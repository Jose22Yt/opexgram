.class public final Lorg/telegram/messenger/utils/FrameMetricsOverlayView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;
    }
.end annotation


# instance fields
.field private final attachedToWindowManager:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final bgPaint:Landroid/graphics/Paint;

.field private choreographerCallback:Landroid/view/Choreographer$FrameCallback;

.field private hostWindow:Landroid/view/Window;

.field private listener:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field private lp:Landroid/view/WindowManager$LayoutParams;

.field private metricsHandler:Landroid/os/Handler;

.field private metricsThread:Landroid/os/HandlerThread;

.field private observedView:Landroid/view/View;

.field private final onDrawCountAccum:Ljava/util/concurrent/atomic/AtomicInteger;

.field private onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

.field private onDrawPerSecond:I

.field private final redraw:Ljava/lang/Runnable;

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final textPaint:Landroid/graphics/Paint;

.field private final uiHandler:Landroid/os/Handler;

.field private vsyncCountAccum:I

.field private vsyncPerSecond:I

.field private vsyncWindowStartNs:J

.field private wm:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncCountAccum:I

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncWindowStartNs:J

    .line 15
    iput p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncPerSecond:I

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawCountAccum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    iput p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawPerSecond:I

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->bgPaint:Landroid/graphics/Paint;

    .line 34
    new-instance v2, Landroid/graphics/Paint;

    .line 36
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    iput-object v2, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->textPaint:Landroid/graphics/Paint;

    .line 41
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    iput-object v3, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    iput-object v3, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->attachedToWindowManager:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    new-instance v3, Landroid/os/Handler;

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    iput-object v3, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->uiHandler:Landroid/os/Handler;

    .line 66
    new-instance v3, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$1;

    .line 68
    invoke-direct {v3, p0}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$1;-><init>(Lorg/telegram/messenger/utils/FrameMetricsOverlayView;)V

    .line 71
    iput-object v3, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->redraw:Ljava/lang/Runnable;

    .line 73
    const/high16 v3, -0x50000000

    .line 75
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    const/4 v0, -0x1

    .line 79
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    const/high16 v0, 0x41100000    # 9.0f

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 95
    const-string v0, "fonts/rmono.ttf"

    .line 97
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 107
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/utils/FrameMetricsOverlayView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->lambda$start$1(J)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/utils/FrameMetricsOverlayView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/messenger/utils/FrameMetricsOverlayView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->uiHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method private attachInternal(Landroid/app/Activity;II)V
    .locals 6

    .line 1
    const-string v0, "window"

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager;

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->wm:Landroid/view/WindowManager;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->hostWindow:Landroid/view/Window;

    .line 17
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 19
    const/16 v4, 0x318

    .line 21
    const/4 v5, -0x3

    .line 22
    const/4 v1, -0x2

    .line 23
    const/4 v2, -0x2

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 28
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->lp:Landroid/view/WindowManager$LayoutParams;

    .line 30
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 32
    int-to-float p1, p3

    .line 33
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->lp:Landroid/view/WindowManager$LayoutParams;

    .line 39
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 41
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 43
    const/high16 p1, 0x43820000    # 260.0f

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result p1

    .line 49
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 51
    iget-object p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->wm:Landroid/view/WindowManager;

    .line 53
    iget-object p2, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->lp:Landroid/view/WindowManager$LayoutParams;

    .line 55
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    iget-object p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->attachedToWindowManager:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    invoke-direct {p0}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->start()V

    .line 67
    return-void
.end method

.method private attachOnDrawListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->observedView:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcf/d;

    .line 8
    invoke-direct {v1, p0}, Lcf/d;-><init>(Lorg/telegram/messenger/utils/FrameMetricsOverlayView;)V

    .line 11
    iput-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public static attachToActivityCorner(Landroid/app/Activity;IILandroid/view/View;)Lorg/telegram/messenger/utils/FrameMetricsOverlayView;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p3}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->setObservedView(Landroid/view/View;)V

    .line 9
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->attachInternal(Landroid/app/Activity;II)V

    .line 12
    return-object v0
.end method

.method public static synthetic b(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->lambda$start$0(Landroid/view/Window;Landroid/view/FrameMetrics;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/utils/FrameMetricsOverlayView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->lambda$attachOnDrawListener$2()V

    return-void
.end method

.method private detachOnDrawListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->observedView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$attachOnDrawListener$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawCountAccum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    return-void
.end method

.method private static synthetic lambda$start$0(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 8

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->values()[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 4
    move-result-object p0

    .line 5
    array-length p2, p0

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge v0, p2, :cond_3

    .line 9
    aget-object v1, p0, v0

    .line 11
    invoke-virtual {v1}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->isAvailable()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 19
    iput-wide v2, v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->last:J

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget v2, v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->key:I

    .line 24
    invoke-virtual {p1, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->last:J

    .line 30
    iget-boolean v4, v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->isDuration:Z

    .line 32
    if-eqz v4, :cond_2

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    cmp-long v4, v2, v4

    .line 38
    if-ltz v4, :cond_2

    .line 40
    long-to-double v2, v2

    .line 41
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 46
    div-double/2addr v2, v4

    .line 47
    iget-wide v4, v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->avgMs:D

    .line 49
    const-wide/16 v6, 0x0

    .line 51
    cmpl-double v6, v4, v6

    .line 53
    if-nez v6, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-wide v6, 0x3fa999999999999aL

    .line 61
    sub-double/2addr v2, v4

    .line 62
    mul-double/2addr v2, v6

    .line 63
    add-double/2addr v2, v4

    .line 64
    :goto_1
    iput-wide v2, v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->avgMs:D

    .line 66
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
.end method

.method private synthetic lambda$start$1(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncWindowStartNs:J

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long v2, v0, v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    iput-wide p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncWindowStartNs:J

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sub-long v0, p1, v0

    .line 23
    const-wide/32 v2, 0x3b9aca00

    .line 26
    cmp-long v0, v0, v2

    .line 28
    if-ltz v0, :cond_2

    .line 30
    iget v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncCountAccum:I

    .line 32
    iput v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncPerSecond:I

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawCountAccum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawPerSecond:I

    .line 43
    iput v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncCountAccum:I

    .line 45
    iput-wide p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncWindowStartNs:J

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncCountAccum:I

    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 52
    iput p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncCountAccum:I

    .line 54
    :goto_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->choreographerCallback:Landroid/view/Choreographer$FrameCallback;

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 63
    return-void
.end method

.method private start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 13
    const-string v1, "FrameMetrics"

    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->metricsThread:Landroid/os/HandlerThread;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 25
    iget-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->metricsThread:Landroid/os/HandlerThread;

    .line 27
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->metricsHandler:Landroid/os/Handler;

    .line 36
    new-instance v1, Lcf/b;

    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->listener:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 43
    iget-object v2, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->hostWindow:Landroid/view/Window;

    .line 45
    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 48
    new-instance v0, Lcf/c;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p0, v1}, Lcf/c;-><init>(Ljava/lang/Object;I)V

    .line 54
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->choreographerCallback:Landroid/view/Choreographer$FrameCallback;

    .line 56
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->choreographerCallback:Landroid/view/Choreographer$FrameCallback;

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65
    invoke-direct {p0}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->attachOnDrawListener()V

    .line 68
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->uiHandler:Landroid/os/Handler;

    .line 70
    iget-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->redraw:Ljava/lang/Runnable;

    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    return-void
.end method

.method private stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->uiHandler:Landroid/os/Handler;

    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->redraw:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->hostWindow:Landroid/view/Window;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->listener:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->choreographerCallback:Landroid/view/Choreographer$FrameCallback;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->choreographerCallback:Landroid/view/Choreographer$FrameCallback;

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->choreographerCallback:Landroid/view/Choreographer$FrameCallback;

    .line 41
    :cond_1
    invoke-direct {p0}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->detachOnDrawListener()V

    .line 44
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->metricsThread:Landroid/os/HandlerThread;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public detach()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->stop()V

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->wm:Landroid/view/WindowManager;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->attachedToWindowManager:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->wm:Landroid/view/WindowManager;

    .line 19
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->wm:Landroid/view/WindowManager;

    .line 25
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->lp:Landroid/view/WindowManager$LayoutParams;

    .line 27
    iput-object v0, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->hostWindow:Landroid/view/Window;

    .line 29
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v9, v1

    .line 10
    const/high16 v1, 0x41300000    # 11.0f

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    int-to-float v10, v1

    .line 17
    invoke-static {}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->values()[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 20
    move-result-object v1

    .line 21
    array-length v1, v1

    .line 22
    add-int/lit8 v1, v1, 0x9

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v2

    .line 34
    :goto_0
    int-to-float v2, v2

    .line 35
    move v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/high16 v2, 0x43820000    # 260.0f

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    mul-float/2addr v2, v9

    .line 47
    int-to-float v1, v1

    .line 48
    mul-float/2addr v1, v10

    .line 49
    add-float v5, v1, v2

    .line 51
    const/high16 v1, 0x41200000    # 10.0f

    .line 53
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v2

    .line 57
    int-to-float v6, v2

    .line 58
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v1

    .line 62
    int-to-float v7, v1

    .line 63
    iget-object v8, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->bgPaint:Landroid/graphics/Paint;

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object/from16 v1, p1

    .line 69
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 72
    add-float v2, v9, v10

    .line 74
    invoke-static {}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->values()[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 77
    move-result-object v3

    .line 78
    array-length v4, v3

    .line 79
    const-wide/16 v6, 0x0

    .line 81
    move-object/from16 v16, v3

    .line 83
    move-wide/from16 v17, v6

    .line 85
    move-wide/from16 v20, v17

    .line 87
    move-wide/from16 v22, v20

    .line 89
    move-wide/from16 v24, v22

    .line 91
    move v7, v10

    .line 92
    const-wide/16 v5, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const-wide/16 v10, 0x0

    .line 97
    const-wide/16 v12, 0x0

    .line 99
    const-wide/16 v14, 0x0

    .line 101
    const/16 v19, 0x0

    .line 103
    const-wide/16 v26, 0x0

    .line 105
    :goto_2
    const/16 v28, 0x2

    .line 107
    const-wide v29, 0x412e848000000000L

    .line 112
    const/16 v31, 0x1

    .line 114
    const-string v3, "%-16s : %5.2f / %5.2f ms"

    .line 116
    if-ge v8, v4, :cond_4

    .line 118
    move/from16 v32, v4

    .line 120
    aget-object v4, v16, v8

    .line 122
    invoke-virtual {v4}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->isAvailable()Z

    .line 125
    move-result v33

    .line 126
    move/from16 v34, v7

    .line 128
    if-eqz v33, :cond_3

    .line 130
    move/from16 v33, v8

    .line 132
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->last:J

    .line 134
    cmp-long v35, v7, v26

    .line 136
    if-gez v35, :cond_1

    .line 138
    :goto_3
    move-wide/from16 v35, v14

    .line 140
    goto/16 :goto_6

    .line 142
    :cond_1
    move-wide/from16 v35, v14

    .line 144
    iget-boolean v14, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->isDuration:Z

    .line 146
    if-eqz v14, :cond_2

    .line 148
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 150
    iget-object v15, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->label:Ljava/lang/String;

    .line 152
    long-to-double v7, v7

    .line 153
    div-double v7, v7, v29

    .line 155
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    move-result-object v7

    .line 159
    move-object/from16 v29, v7

    .line 161
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->avgMs:D

    .line 163
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    move-result-object v7

    .line 167
    const/4 v8, 0x3

    .line 168
    new-array v8, v8, [Ljava/lang/Object;

    .line 170
    aput-object v15, v8, v19

    .line 172
    aput-object v29, v8, v31

    .line 174
    aput-object v7, v8, v28

    .line 176
    invoke-static {v14, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    sget-object v7, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 182
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 185
    move-result v8

    .line 186
    aget v7, v7, v8

    .line 188
    packed-switch v7, :pswitch_data_0

    .line 191
    goto :goto_5

    .line 192
    :pswitch_0    # 0x9 0x8
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->last:J

    .line 194
    add-long v14, v35, v7

    .line 196
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->avgMs:D

    .line 198
    add-double v17, v17, v7

    .line 200
    goto :goto_7

    .line 201
    :pswitch_1    # 0x7
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->last:J

    .line 203
    add-long/2addr v12, v7

    .line 204
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->avgMs:D

    .line 206
    add-double v7, v22, v7

    .line 208
    move-wide/from16 v22, v7

    .line 210
    goto :goto_5

    .line 211
    :pswitch_2    # 0x6
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->last:J

    .line 213
    add-long/2addr v10, v7

    .line 214
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->avgMs:D

    .line 216
    add-double v7, v24, v7

    .line 218
    :goto_4
    move-wide/from16 v24, v7

    .line 220
    goto :goto_5

    .line 221
    :pswitch_3    # 0x5
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->last:J

    .line 223
    add-long/2addr v5, v7

    .line 224
    iget-wide v14, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->avgMs:D

    .line 226
    add-double v20, v20, v14

    .line 228
    add-long/2addr v10, v7

    .line 229
    add-double v7, v24, v14

    .line 231
    goto :goto_4

    .line 232
    :pswitch_4    # 0x2 0x3 0x4 0x1
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->last:J

    .line 234
    add-long/2addr v5, v7

    .line 235
    iget-wide v7, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->avgMs:D

    .line 237
    add-double v7, v20, v7

    .line 239
    move-wide/from16 v20, v7

    .line 241
    goto :goto_5

    .line 242
    :cond_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 244
    iget-object v4, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->label:Ljava/lang/String;

    .line 246
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    move-result-object v7

    .line 250
    move/from16 v8, v28

    .line 252
    new-array v8, v8, [Ljava/lang/Object;

    .line 254
    aput-object v4, v8, v19

    .line 256
    aput-object v7, v8, v31

    .line 258
    const-string v4, "%-16s : %d"

    .line 260
    invoke-static {v3, v4, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    move-result-object v3

    .line 264
    :goto_5
    move-wide/from16 v14, v35

    .line 266
    goto :goto_7

    .line 267
    :cond_3
    move/from16 v33, v8

    .line 269
    goto/16 :goto_3

    .line 271
    :goto_6
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 273
    iget-object v4, v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->label:Ljava/lang/String;

    .line 275
    move/from16 v7, v31

    .line 277
    new-array v7, v7, [Ljava/lang/Object;

    .line 279
    aput-object v4, v7, v19

    .line 281
    const-string v4, "%-16s : n/a"

    .line 283
    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    move-result-object v3

    .line 287
    goto :goto_5

    .line 288
    :goto_7
    iget-object v4, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->textPaint:Landroid/graphics/Paint;

    .line 290
    invoke-virtual {v1, v3, v9, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 293
    add-float v2, v2, v34

    .line 295
    add-int/lit8 v8, v33, 0x1

    .line 297
    move/from16 v4, v32

    .line 299
    move/from16 v7, v34

    .line 301
    goto/16 :goto_2

    .line 303
    :cond_4
    move/from16 v34, v7

    .line 305
    move-wide/from16 v35, v14

    .line 307
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 310
    move-result-wide v7

    .line 311
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 314
    move-result-wide v7

    .line 315
    move-wide/from16 v14, v22

    .line 317
    move-wide/from16 v22, v7

    .line 319
    move-wide v7, v14

    .line 320
    move-wide/from16 v14, v24

    .line 322
    move-wide/from16 v24, v12

    .line 324
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 327
    move-result-wide v12

    .line 328
    move-wide/from16 v26, v7

    .line 330
    move-wide/from16 v7, v20

    .line 332
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 335
    move-result-wide v12

    .line 336
    add-float v2, v2, v34

    .line 338
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 340
    long-to-double v5, v5

    .line 341
    div-double v5, v5, v29

    .line 343
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 346
    move-result-object v5

    .line 347
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 350
    move-result-object v6

    .line 351
    const/4 v8, 0x3

    .line 352
    new-array v7, v8, [Ljava/lang/Object;

    .line 354
    const-string v8, "ui"

    .line 356
    aput-object v8, v7, v19

    .line 358
    const/16 v31, 0x1

    .line 360
    aput-object v5, v7, v31

    .line 362
    const/16 v28, 0x2

    .line 364
    aput-object v6, v7, v28

    .line 366
    invoke-static {v4, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    move-result-object v5

    .line 370
    iget-object v6, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->textPaint:Landroid/graphics/Paint;

    .line 372
    invoke-virtual {v1, v5, v9, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 375
    add-float v2, v2, v34

    .line 377
    long-to-double v5, v10

    .line 378
    div-double v5, v5, v29

    .line 380
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 383
    move-result-object v5

    .line 384
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 387
    move-result-object v6

    .line 388
    const/4 v8, 0x3

    .line 389
    new-array v7, v8, [Ljava/lang/Object;

    .line 391
    const-string v8, "rt"

    .line 393
    aput-object v8, v7, v19

    .line 395
    const/16 v31, 0x1

    .line 397
    aput-object v5, v7, v31

    .line 399
    const/16 v28, 0x2

    .line 401
    aput-object v6, v7, v28

    .line 403
    invoke-static {v4, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    move-result-object v5

    .line 407
    iget-object v6, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->textPaint:Landroid/graphics/Paint;

    .line 409
    invoke-virtual {v1, v5, v9, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 412
    add-float v2, v2, v34

    .line 414
    move-wide/from16 v5, v24

    .line 416
    long-to-double v5, v5

    .line 417
    div-double v5, v5, v29

    .line 419
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 422
    move-result-object v5

    .line 423
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 426
    move-result-object v6

    .line 427
    const/4 v8, 0x3

    .line 428
    new-array v7, v8, [Ljava/lang/Object;

    .line 430
    const-string v8, "gpu"

    .line 432
    aput-object v8, v7, v19

    .line 434
    const/16 v31, 0x1

    .line 436
    aput-object v5, v7, v31

    .line 438
    const/16 v28, 0x2

    .line 440
    aput-object v6, v7, v28

    .line 442
    invoke-static {v4, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    move-result-object v5

    .line 446
    iget-object v6, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->textPaint:Landroid/graphics/Paint;

    .line 448
    invoke-virtual {v1, v5, v9, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 451
    add-float v2, v2, v34

    .line 453
    move-wide/from16 v14, v35

    .line 455
    long-to-double v5, v14

    .line 456
    div-double v5, v5, v29

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 461
    move-result-object v5

    .line 462
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 465
    move-result-object v6

    .line 466
    const/4 v8, 0x3

    .line 467
    new-array v7, v8, [Ljava/lang/Object;

    .line 469
    const-string v8, "other"

    .line 471
    aput-object v8, v7, v19

    .line 473
    const/16 v31, 0x1

    .line 475
    aput-object v5, v7, v31

    .line 477
    const/16 v28, 0x2

    .line 479
    aput-object v6, v7, v28

    .line 481
    invoke-static {v4, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    move-result-object v5

    .line 485
    iget-object v6, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->textPaint:Landroid/graphics/Paint;

    .line 487
    invoke-virtual {v1, v5, v9, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 490
    add-float v2, v2, v34

    .line 492
    move-wide/from16 v5, v22

    .line 494
    long-to-double v5, v5

    .line 495
    div-double v5, v5, v29

    .line 497
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 500
    move-result-object v5

    .line 501
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 504
    move-result-object v6

    .line 505
    const/4 v8, 0x3

    .line 506
    new-array v7, v8, [Ljava/lang/Object;

    .line 508
    const-string v8, "frame"

    .line 510
    aput-object v8, v7, v19

    .line 512
    const/16 v31, 0x1

    .line 514
    aput-object v5, v7, v31

    .line 516
    const/4 v8, 0x2

    .line 517
    aput-object v6, v7, v8

    .line 519
    invoke-static {v4, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    move-result-object v3

    .line 523
    iget-object v5, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->textPaint:Landroid/graphics/Paint;

    .line 525
    invoke-virtual {v1, v3, v9, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 528
    add-float v2, v2, v34

    .line 530
    add-float v2, v2, v34

    .line 532
    iget v3, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->vsyncPerSecond:I

    .line 534
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    move-result-object v3

    .line 538
    new-array v5, v8, [Ljava/lang/Object;

    .line 540
    const-string v6, "vsync"

    .line 542
    aput-object v6, v5, v19

    .line 544
    const/16 v31, 0x1

    .line 546
    aput-object v3, v5, v31

    .line 548
    const-string v3, "%-16s : %d /s"

    .line 550
    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    move-result-object v5

    .line 554
    iget-object v6, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->textPaint:Landroid/graphics/Paint;

    .line 556
    invoke-virtual {v1, v5, v9, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 559
    add-float v2, v2, v34

    .line 561
    iget-object v5, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->observedView:Landroid/view/View;

    .line 563
    if-eqz v5, :cond_5

    .line 565
    const-string v5, "onDraw"

    .line 567
    goto :goto_8

    .line 568
    :cond_5
    const-string v5, "onDraw (none)"

    .line 570
    :goto_8
    iget v6, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->onDrawPerSecond:I

    .line 572
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    move-result-object v6

    .line 576
    const/4 v8, 0x2

    .line 577
    new-array v7, v8, [Ljava/lang/Object;

    .line 579
    aput-object v5, v7, v19

    .line 581
    const/16 v31, 0x1

    .line 583
    aput-object v6, v7, v31

    .line 585
    invoke-static {v4, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    move-result-object v3

    .line 589
    iget-object v4, v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->textPaint:Landroid/graphics/Paint;

    .line 591
    invoke-virtual {v1, v3, v9, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 594
    return-void

    .line 595
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4    # 0x1
        :pswitch_4    # 0x2
        :pswitch_4    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    const/high16 p1, 0x43520000    # 210.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x41000000    # 8.0f

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result p2

    .line 13
    mul-int/lit8 p2, p2, 0x2

    .line 15
    const/high16 v0, 0x41300000    # 11.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->values()[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 24
    move-result-object v1

    .line 25
    array-length v1, v1

    .line 26
    add-int/lit8 v1, v1, 0x9

    .line 28
    mul-int/2addr v1, v0

    .line 29
    add-int/2addr v1, p2

    .line 30
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    return-void
.end method

.method public setObservedView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->detachOnDrawListener()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->observedView:Landroid/view/View;

    .line 6
    iget-object p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView;->attachOnDrawListener()V

    .line 17
    :cond_0
    return-void
.end method
