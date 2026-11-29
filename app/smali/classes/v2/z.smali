.class public final Lv2/z;
.super Lv2/x;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$VsyncCallback;


# instance fields
.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lv2/x;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lv2/z;->e:Landroid/os/Handler;

    .line 11
    return-void
.end method

.method public static synthetic c(Lv2/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/x;->a:Landroid/view/Choreographer;

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lv2/x;->b:Landroid/hardware/display/DisplayManager;

    .line 8
    invoke-virtual {v1, p0, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 11
    iget-object v0, p0, Lv2/x;->a:Landroid/view/Choreographer;

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    .line 16
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/x;->b:Landroid/hardware/display/DisplayManager;

    .line 3
    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 6
    iget-object v0, p0, Lv2/z;->e:Landroid/os/Handler;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lv2/x;->a:Landroid/view/Choreographer;

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    .line 17
    const-wide v0, -0x7fffffffffffffffL

    .line 22
    iput-wide v0, p0, Lv2/x;->c:J

    .line 24
    iput-wide v0, p0, Lv2/x;->d:J

    .line 26
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lv2/x;->a:Landroid/view/Choreographer;

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onVsync(Landroid/view/Choreographer$FrameData;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/Choreographer$FrameData;->getFrameTimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lv2/x;->c:J

    .line 7
    invoke-virtual {p1}, Landroid/view/Choreographer$FrameData;->getFrameTimelines()[Landroid/view/Choreographer$FrameTimeline;

    .line 10
    move-result-object p1

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x2

    .line 13
    const-wide v2, -0x7fffffffffffffffL

    .line 18
    if-lt v0, v1, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    aget-object v0, p1, v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Choreographer$FrameTimeline;->getExpectedPresentationTimeNanos()J

    .line 26
    move-result-wide v0

    .line 27
    const/4 v4, 0x0

    .line 28
    aget-object p1, p1, v4

    .line 30
    invoke-virtual {p1}, Landroid/view/Choreographer$FrameTimeline;->getExpectedPresentationTimeNanos()J

    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v0, v4

    .line 35
    const-wide/16 v4, 0x0

    .line 37
    cmp-long p1, v0, v4

    .line 39
    if-nez p1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v2, v0

    .line 43
    :goto_0
    iput-wide v2, p0, Lv2/x;->d:J

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iput-wide v2, p0, Lv2/x;->d:J

    .line 48
    :goto_1
    iget-object p1, p0, Lv2/z;->e:Landroid/os/Handler;

    .line 50
    new-instance v0, Lrg/i4;

    .line 52
    const/16 v1, 0x14

    .line 54
    invoke-direct {v0, p0, v1}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 57
    const-wide/16 v1, 0x1f4

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    return-void
.end method
