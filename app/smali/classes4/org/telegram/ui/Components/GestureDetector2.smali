.class public Lorg/telegram/ui/Components/GestureDetector2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;,
        Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;,
        Lorg/telegram/ui/Components/GestureDetector2$GestureHandler;
    }
.end annotation


# static fields
.field public static final DOUBLE_TAP_TIMEOUT:I

.field private static final LONGPRESS_TIMEOUT:I

.field private static final TAP_TIMEOUT:I


# instance fields
.field private mAlwaysInBiggerTapRegion:Z

.field private mAlwaysInTapRegion:Z

.field private mCurrentDownEvent:Landroid/view/MotionEvent;

.field private mCurrentMotionEvent:Landroid/view/MotionEvent;

.field private mDeferConfirmSingleTap:Z

.field private mDoubleTapListener:Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

.field private mDoubleTapSlopSquare:I

.field private mDoubleTapTouchSlopSquare:I

.field private mDownFocusX:F

.field private mDownFocusY:F

.field private final mHandler:Landroid/os/Handler;

.field private mIgnoreNextUpEvent:Z

.field private mInContextClick:Z

.field private mInLongPress:Z

.field private mIsDoubleTapping:Z

.field private mIsLongpressEnabled:Z

.field private mLastFocusX:F

.field private mLastFocusY:F

.field private final mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

.field private mMaximumFlingVelocity:I

.field private mMinimumFlingVelocity:I

.field private mPreviousUpEvent:Landroid/view/MotionEvent;

.field private mStillDown:Z

.field private mTouchSlopSquare:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 4
    move-result v0

    .line 5
    sput v0, Lorg/telegram/ui/Components/GestureDetector2;->LONGPRESS_TIMEOUT:I

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 10
    move-result v0

    .line 11
    sput v0, Lorg/telegram/ui/Components/GestureDetector2;->TAP_TIMEOUT:I

    .line 13
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 16
    move-result v0

    .line 17
    sput v0, Lorg/telegram/ui/Components/GestureDetector2;->DOUBLE_TAP_TIMEOUT:I

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/GestureDetector2;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;Landroid/os/Handler;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/GestureDetector2$GestureHandler;

    invoke-direct {v0, p0, p3}, Lorg/telegram/ui/Components/GestureDetector2$GestureHandler;-><init>(Lorg/telegram/ui/Components/GestureDetector2;Landroid/os/Handler;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Lorg/telegram/ui/Components/GestureDetector2$GestureHandler;

    invoke-direct {p3, p0}, Lorg/telegram/ui/Components/GestureDetector2$GestureHandler;-><init>(Lorg/telegram/ui/Components/GestureDetector2;)V

    iput-object p3, p0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 6
    :goto_0
    iput-object p2, p0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 7
    instance-of p3, p2, Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    if-eqz p3, :cond_1

    .line 8
    check-cast p2, Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/GestureDetector2;->setOnDoubleTapListener(Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;)V

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/GestureDetector2;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, v0}, Lorg/telegram/ui/Components/GestureDetector2;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/GestureDetector2;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/GestureDetector2;)Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/GestureDetector2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/GestureDetector2;->dispatchLongPress()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/GestureDetector2;)Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapListener:Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/GestureDetector2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mStillDown:Z

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Components/GestureDetector2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/GestureDetector2;->mDeferConfirmSingleTap:Z

    .line 3
    return p1
.end method

.method private cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 21
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mIsDoubleTapping:Z

    .line 30
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mStillDown:Z

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInTapRegion:Z

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInBiggerTapRegion:Z

    .line 36
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mDeferConfirmSingleTap:Z

    .line 38
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mInLongPress:Z

    .line 40
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mInContextClick:Z

    .line 42
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mIgnoreNextUpEvent:Z

    .line 44
    return-void
.end method

.method private cancelTaps()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mIsDoubleTapping:Z

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInTapRegion:Z

    .line 24
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInBiggerTapRegion:Z

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mDeferConfirmSingleTap:Z

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mInLongPress:Z

    .line 30
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mInContextClick:Z

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mIgnoreNextUpEvent:Z

    .line 34
    return-void
.end method

.method private dispatchLongPress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mDeferConfirmSingleTap:Z

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mInLongPress:Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 17
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 20
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mIsLongpressEnabled:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 13
    move-result p1

    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mMinimumFlingVelocity:I

    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mMaximumFlingVelocity:I

    .line 26
    const/16 v0, 0x64

    .line 28
    move v1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 49
    move-result v3

    .line 50
    iput v3, p0, Lorg/telegram/ui/Components/GestureDetector2;->mMinimumFlingVelocity:I

    .line 52
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lorg/telegram/ui/Components/GestureDetector2;->mMaximumFlingVelocity:I

    .line 58
    move p1, v0

    .line 59
    move v0, v2

    .line 60
    :goto_0
    mul-int/2addr p1, p1

    .line 61
    iput p1, p0, Lorg/telegram/ui/Components/GestureDetector2;->mTouchSlopSquare:I

    .line 63
    mul-int/2addr v1, v1

    .line 64
    iput v1, p0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapTouchSlopSquare:I

    .line 66
    mul-int/2addr v0, v0

    .line 67
    iput v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapSlopSquare:I

    .line 69
    return-void

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 72
    const-string v0, "OnGestureListener must not be null"

    .line 74
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1
.end method

.method private isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInBiggerTapRegion:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 14
    move-result-wide v4

    .line 15
    sub-long/2addr v2, v4

    .line 16
    sget p2, Lorg/telegram/ui/Components/GestureDetector2;->DOUBLE_TAP_TIMEOUT:I

    .line 18
    int-to-long v4, p2

    .line 19
    cmp-long p2, v2, v4

    .line 21
    if-gtz p2, :cond_2

    .line 23
    const-wide/16 v4, 0x28

    .line 25
    cmp-long p2, v2, v4

    .line 27
    if-gez p2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    move-result p2

    .line 34
    float-to-int p2, p2

    .line 35
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 38
    move-result v0

    .line 39
    float-to-int v0, v0

    .line 40
    sub-int/2addr p2, v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    move-result p1

    .line 45
    float-to-int p1, p1

    .line 46
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result p3

    .line 50
    float-to-int p3, p3

    .line 51
    sub-int/2addr p1, p3

    .line 52
    iget p3, p0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapSlopSquare:I

    .line 54
    mul-int/2addr p2, p2

    .line 55
    mul-int/2addr p1, p1

    .line 56
    add-int/2addr p1, p2

    .line 57
    if-ge p1, p3, :cond_2

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentMotionEvent:Landroid/view/MotionEvent;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 16
    :cond_0
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 19
    move-result-object v3

    .line 20
    iput-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentMotionEvent:Landroid/view/MotionEvent;

    .line 22
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 24
    if-nez v3, :cond_1

    .line 26
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 32
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 34
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 37
    and-int/lit16 v2, v2, 0xff

    .line 39
    const/4 v3, 0x6

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-ne v2, v3, :cond_2

    .line 44
    move v6, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v6, v5

    .line 47
    :goto_0
    if-eqz v6, :cond_3

    .line 49
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52
    move-result v7

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v7, -0x1

    .line 55
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x0

    .line 60
    move v10, v5

    .line 61
    move v11, v9

    .line 62
    move v12, v11

    .line 63
    :goto_2
    if-ge v10, v8, :cond_5

    .line 65
    if-ne v7, v10, :cond_4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 71
    move-result v13

    .line 72
    add-float/2addr v11, v13

    .line 73
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    move-result v13

    .line 77
    add-float/2addr v12, v13

    .line 78
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    if-eqz v6, :cond_6

    .line 83
    add-int/lit8 v6, v8, -0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v6, v8

    .line 87
    :goto_4
    int-to-float v6, v6

    .line 88
    div-float/2addr v11, v6

    .line 89
    div-float/2addr v12, v6

    .line 90
    const/4 v6, 0x3

    .line 91
    const/4 v7, 0x2

    .line 92
    if-eqz v2, :cond_24

    .line 94
    const/16 v10, 0x3e8

    .line 96
    if-eq v2, v4, :cond_1b

    .line 98
    if-eq v2, v7, :cond_c

    .line 100
    if-eq v2, v6, :cond_b

    .line 102
    const/4 v4, 0x5

    .line 103
    if-eq v2, v4, :cond_a

    .line 105
    if-eq v2, v3, :cond_7

    .line 107
    goto/16 :goto_10

    .line 109
    :cond_7
    iput v11, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusX:F

    .line 111
    iput v11, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDownFocusX:F

    .line 113
    iput v12, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusY:F

    .line 115
    iput v12, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDownFocusY:F

    .line 117
    iget-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 119
    iget v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mMaximumFlingVelocity:I

    .line 121
    int-to-float v3, v3

    .line 122
    invoke-virtual {v2, v10, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 125
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 128
    move-result v2

    .line 129
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 132
    move-result v3

    .line 133
    iget-object v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 135
    invoke-virtual {v4, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 138
    move-result v4

    .line 139
    iget-object v6, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 141
    invoke-virtual {v6, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 144
    move-result v3

    .line 145
    move v6, v5

    .line 146
    :goto_5
    if-ge v6, v8, :cond_1a

    .line 148
    if-ne v6, v2, :cond_8

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 154
    move-result v7

    .line 155
    iget-object v10, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 157
    invoke-virtual {v10, v7}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 160
    move-result v10

    .line 161
    mul-float/2addr v10, v4

    .line 162
    iget-object v11, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 164
    invoke-virtual {v11, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 167
    move-result v7

    .line 168
    mul-float/2addr v7, v3

    .line 169
    add-float/2addr v7, v10

    .line 170
    cmpg-float v7, v7, v9

    .line 172
    if-gez v7, :cond_9

    .line 174
    iget-object v1, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 176
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 179
    return v5

    .line 180
    :cond_9
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    iput v11, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusX:F

    .line 185
    iput v11, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDownFocusX:F

    .line 187
    iput v12, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusY:F

    .line 189
    iput v12, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDownFocusY:F

    .line 191
    invoke-direct {v0}, Lorg/telegram/ui/Components/GestureDetector2;->cancelTaps()V

    .line 194
    return v5

    .line 195
    :cond_b
    invoke-direct {v0}, Lorg/telegram/ui/Components/GestureDetector2;->cancel()V

    .line 198
    return v5

    .line 199
    :cond_c
    iget-boolean v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mInLongPress:Z

    .line 201
    if-nez v2, :cond_1a

    .line 203
    iget-boolean v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mInContextClick:Z

    .line 205
    if-eqz v2, :cond_d

    .line 207
    goto/16 :goto_10

    .line 209
    :cond_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    const/16 v3, 0x1d

    .line 213
    if-lt v2, v3, :cond_e

    .line 215
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 218
    move-result v8

    .line 219
    goto :goto_7

    .line 220
    :cond_e
    move v8, v5

    .line 221
    :goto_7
    iget-object v9, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 223
    invoke-virtual {v9, v7}, Landroid/os/Handler;->hasMessages(I)Z

    .line 226
    move-result v9

    .line 227
    iget v10, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusX:F

    .line 229
    sub-float/2addr v10, v11

    .line 230
    iget v13, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusY:F

    .line 232
    sub-float/2addr v13, v12

    .line 233
    iget-boolean v14, v0, Lorg/telegram/ui/Components/GestureDetector2;->mIsDoubleTapping:Z

    .line 235
    if-eqz v14, :cond_10

    .line 237
    iget-object v6, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapListener:Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    .line 239
    if-eqz v6, :cond_f

    .line 241
    invoke-interface {v6, v1}, Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_f

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move v4, v5

    .line 249
    :goto_8
    move v1, v3

    .line 250
    move/from16 v17, v8

    .line 252
    move/from16 v18, v9

    .line 254
    goto/16 :goto_f

    .line 256
    :cond_10
    iget-boolean v14, v0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInTapRegion:Z

    .line 258
    if-eqz v14, :cond_16

    .line 260
    iget v14, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDownFocusX:F

    .line 262
    sub-float v14, v11, v14

    .line 264
    float-to-int v14, v14

    .line 265
    iget v15, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDownFocusY:F

    .line 267
    sub-float v15, v12, v15

    .line 269
    float-to-int v15, v15

    .line 270
    mul-int/2addr v14, v14

    .line 271
    mul-int/2addr v15, v15

    .line 272
    add-int/2addr v15, v14

    .line 273
    iget v14, v0, Lorg/telegram/ui/Components/GestureDetector2;->mTouchSlopSquare:I

    .line 275
    if-lt v2, v3, :cond_11

    .line 277
    if-ne v8, v4, :cond_11

    .line 279
    move/from16 v16, v4

    .line 281
    goto :goto_9

    .line 282
    :cond_11
    move/from16 v16, v5

    .line 284
    :goto_9
    if-eqz v9, :cond_13

    .line 286
    if-eqz v16, :cond_13

    .line 288
    if-le v15, v14, :cond_12

    .line 290
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 292
    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 295
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 298
    move-result v3

    .line 299
    move/from16 v17, v8

    .line 301
    move/from16 v18, v9

    .line 303
    int-to-long v8, v3

    .line 304
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 306
    invoke-virtual {v3, v7, v5, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 309
    move-result-object v4

    .line 310
    long-to-float v8, v8

    .line 311
    const/high16 v9, 0x40000000    # 2.0f

    .line 313
    mul-float/2addr v8, v9

    .line 314
    float-to-long v8, v8

    .line 315
    invoke-virtual {v3, v4, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 318
    goto :goto_a

    .line 319
    :cond_12
    move/from16 v17, v8

    .line 321
    move/from16 v18, v9

    .line 323
    :goto_a
    int-to-float v3, v14

    .line 324
    const/high16 v4, 0x40800000    # 4.0f

    .line 326
    mul-float/2addr v3, v4

    .line 327
    float-to-int v14, v3

    .line 328
    goto :goto_b

    .line 329
    :cond_13
    move/from16 v17, v8

    .line 331
    move/from16 v18, v9

    .line 333
    :goto_b
    if-le v15, v14, :cond_14

    .line 335
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 337
    iget-object v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 339
    invoke-interface {v3, v4, v1, v10, v13}, Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 342
    move-result v1

    .line 343
    iput v11, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusX:F

    .line 345
    iput v12, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusY:F

    .line 347
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInTapRegion:Z

    .line 349
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 351
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 354
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 356
    const/4 v4, 0x1

    .line 357
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 360
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 362
    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 365
    move v4, v1

    .line 366
    goto :goto_c

    .line 367
    :cond_14
    move v4, v5

    .line 368
    :goto_c
    iget v1, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapTouchSlopSquare:I

    .line 370
    if-le v15, v1, :cond_15

    .line 372
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInBiggerTapRegion:Z

    .line 374
    :cond_15
    :goto_d
    const/16 v1, 0x1d

    .line 376
    goto :goto_f

    .line 377
    :cond_16
    move/from16 v17, v8

    .line 379
    move/from16 v18, v9

    .line 381
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 384
    move-result v3

    .line 385
    const/high16 v4, 0x3f800000    # 1.0f

    .line 387
    cmpl-float v3, v3, v4

    .line 389
    if-gez v3, :cond_18

    .line 391
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 394
    move-result v3

    .line 395
    cmpl-float v3, v3, v4

    .line 397
    if-ltz v3, :cond_17

    .line 399
    goto :goto_e

    .line 400
    :cond_17
    move v4, v5

    .line 401
    goto :goto_d

    .line 402
    :cond_18
    :goto_e
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 404
    iget-object v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 406
    invoke-interface {v3, v4, v1, v10, v13}, Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 409
    move-result v4

    .line 410
    iput v11, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusX:F

    .line 412
    iput v12, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusY:F

    .line 414
    goto :goto_d

    .line 415
    :goto_f
    if-lt v2, v1, :cond_19

    .line 417
    move/from16 v8, v17

    .line 419
    if-ne v8, v7, :cond_19

    .line 421
    if-eqz v18, :cond_19

    .line 423
    iget-object v1, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 425
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 428
    iget-object v1, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 430
    invoke-virtual {v1, v7, v5, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 437
    :cond_19
    return v4

    .line 438
    :cond_1a
    :goto_10
    return v5

    .line 439
    :cond_1b
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GestureDetector2;->mStillDown:Z

    .line 441
    iget-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 443
    invoke-interface {v2, v1}, Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;->onUp(Landroid/view/MotionEvent;)V

    .line 446
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 449
    move-result-object v2

    .line 450
    iget-boolean v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mIsDoubleTapping:Z

    .line 452
    if-eqz v3, :cond_1c

    .line 454
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapListener:Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    .line 456
    if-eqz v3, :cond_21

    .line 458
    invoke-interface {v3, v1}, Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_21

    .line 464
    const/4 v1, 0x1

    .line 465
    goto :goto_12

    .line 466
    :cond_1c
    iget-boolean v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mInLongPress:Z

    .line 468
    if-eqz v3, :cond_1d

    .line 470
    iget-object v1, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 472
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 475
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GestureDetector2;->mInLongPress:Z

    .line 477
    goto :goto_11

    .line 478
    :cond_1d
    iget-boolean v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInTapRegion:Z

    .line 480
    if-eqz v3, :cond_1f

    .line 482
    iget-boolean v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mIgnoreNextUpEvent:Z

    .line 484
    if-nez v3, :cond_1f

    .line 486
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 488
    invoke-interface {v3, v1}, Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 491
    move-result v3

    .line 492
    iget-boolean v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDeferConfirmSingleTap:Z

    .line 494
    if-eqz v4, :cond_1e

    .line 496
    iget-object v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapListener:Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    .line 498
    if-eqz v4, :cond_1e

    .line 500
    invoke-interface {v4, v1}, Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 503
    :cond_1e
    move v1, v3

    .line 504
    goto :goto_12

    .line 505
    :cond_1f
    iget-boolean v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mIgnoreNextUpEvent:Z

    .line 507
    if-nez v3, :cond_21

    .line 509
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 511
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 514
    move-result v4

    .line 515
    iget v6, v0, Lorg/telegram/ui/Components/GestureDetector2;->mMaximumFlingVelocity:I

    .line 517
    int-to-float v6, v6

    .line 518
    invoke-virtual {v3, v10, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 521
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 524
    move-result v6

    .line 525
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 528
    move-result v3

    .line 529
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 532
    move-result v4

    .line 533
    iget v8, v0, Lorg/telegram/ui/Components/GestureDetector2;->mMinimumFlingVelocity:I

    .line 535
    int-to-float v8, v8

    .line 536
    cmpl-float v4, v4, v8

    .line 538
    if-gtz v4, :cond_20

    .line 540
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 543
    move-result v4

    .line 544
    iget v8, v0, Lorg/telegram/ui/Components/GestureDetector2;->mMinimumFlingVelocity:I

    .line 546
    int-to-float v8, v8

    .line 547
    cmpl-float v4, v4, v8

    .line 549
    if-lez v4, :cond_21

    .line 551
    :cond_20
    iget-object v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 553
    iget-object v8, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 555
    invoke-interface {v4, v8, v1, v3, v6}, Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 558
    move-result v1

    .line 559
    goto :goto_12

    .line 560
    :cond_21
    :goto_11
    move v1, v5

    .line 561
    :goto_12
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 563
    if-eqz v3, :cond_22

    .line 565
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 568
    :cond_22
    iput-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 570
    iget-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 572
    if-eqz v2, :cond_23

    .line 574
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 577
    const/4 v2, 0x0

    .line 578
    iput-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 580
    :cond_23
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GestureDetector2;->mIsDoubleTapping:Z

    .line 582
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDeferConfirmSingleTap:Z

    .line 584
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GestureDetector2;->mIgnoreNextUpEvent:Z

    .line 586
    iget-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 588
    const/4 v4, 0x1

    .line 589
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 592
    iget-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 594
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 597
    return v1

    .line 598
    :cond_24
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDeferConfirmSingleTap:Z

    .line 600
    iget-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapListener:Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    .line 602
    if-eqz v2, :cond_28

    .line 604
    invoke-interface {v2, v1}, Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;->canDoubleTap(Landroid/view/MotionEvent;)Z

    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_27

    .line 610
    iget-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 612
    invoke-virtual {v2, v6}, Landroid/os/Handler;->hasMessages(I)Z

    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_25

    .line 618
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 620
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 623
    :cond_25
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 625
    if-eqz v3, :cond_26

    .line 627
    iget-object v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mPreviousUpEvent:Landroid/view/MotionEvent;

    .line 629
    if-eqz v4, :cond_26

    .line 631
    if-eqz v2, :cond_26

    .line 633
    invoke-direct {v0, v3, v4, v1}, Lorg/telegram/ui/Components/GestureDetector2;->isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_26

    .line 639
    const/4 v4, 0x1

    .line 640
    iput-boolean v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mIsDoubleTapping:Z

    .line 642
    iget-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapListener:Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    .line 644
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 646
    invoke-interface {v2, v3}, Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 649
    move-result v2

    .line 650
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapListener:Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    .line 652
    invoke-interface {v3, v1}, Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 655
    move-result v3

    .line 656
    or-int/2addr v2, v3

    .line 657
    goto :goto_14

    .line 658
    :cond_26
    iget-object v2, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 660
    sget v3, Lorg/telegram/ui/Components/GestureDetector2;->DOUBLE_TAP_TIMEOUT:I

    .line 662
    int-to-long v3, v3

    .line 663
    invoke-virtual {v2, v6, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 666
    goto :goto_13

    .line 667
    :cond_27
    const/4 v4, 0x1

    .line 668
    iput-boolean v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDeferConfirmSingleTap:Z

    .line 670
    :cond_28
    :goto_13
    move v2, v5

    .line 671
    :goto_14
    iput v11, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusX:F

    .line 673
    iput v11, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDownFocusX:F

    .line 675
    iput v12, v0, Lorg/telegram/ui/Components/GestureDetector2;->mLastFocusY:F

    .line 677
    iput v12, v0, Lorg/telegram/ui/Components/GestureDetector2;->mDownFocusY:F

    .line 679
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 681
    if-eqz v3, :cond_29

    .line 683
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 686
    :cond_29
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 689
    move-result-object v3

    .line 690
    iput-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 692
    const/4 v4, 0x1

    .line 693
    iput-boolean v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInTapRegion:Z

    .line 695
    iput-boolean v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mAlwaysInBiggerTapRegion:Z

    .line 697
    iput-boolean v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mStillDown:Z

    .line 699
    iput-boolean v5, v0, Lorg/telegram/ui/Components/GestureDetector2;->mInLongPress:Z

    .line 701
    iget-boolean v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mIsLongpressEnabled:Z

    .line 703
    if-eqz v3, :cond_2a

    .line 705
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 707
    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 710
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 712
    invoke-virtual {v3, v7, v5, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 715
    move-result-object v4

    .line 716
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 719
    move-result v5

    .line 720
    int-to-long v5, v5

    .line 721
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 724
    :cond_2a
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mHandler:Landroid/os/Handler;

    .line 726
    iget-object v4, v0, Lorg/telegram/ui/Components/GestureDetector2;->mCurrentDownEvent:Landroid/view/MotionEvent;

    .line 728
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getDownTime()J

    .line 731
    move-result-wide v4

    .line 732
    sget v6, Lorg/telegram/ui/Components/GestureDetector2;->TAP_TIMEOUT:I

    .line 734
    int-to-long v6, v6

    .line 735
    add-long/2addr v4, v6

    .line 736
    const/4 v6, 0x1

    .line 737
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 740
    iget-object v3, v0, Lorg/telegram/ui/Components/GestureDetector2;->mListener:Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;

    .line 742
    invoke-interface {v3, v1}, Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 745
    move-result v1

    .line 746
    or-int/2addr v1, v2

    .line 747
    return v1
.end method

.method public setIsLongpressEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/GestureDetector2;->mIsLongpressEnabled:Z

    .line 3
    return-void
.end method

.method public setOnDoubleTapListener(Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GestureDetector2;->mDoubleTapListener:Lorg/telegram/ui/Components/GestureDetector2$OnDoubleTapListener;

    .line 3
    return-void
.end method
