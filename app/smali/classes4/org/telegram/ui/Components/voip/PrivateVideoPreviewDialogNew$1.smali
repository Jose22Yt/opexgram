.class Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;-><init>(Landroid/content/Context;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lockDragging:Z

.field private startDragging:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->lambda$onScroll$0(F)V

    return-void
.end method

.method private synthetic lambda$onScroll$0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p1, p1, v0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p1, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I

    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ge p1, v1, :cond_1

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    invoke-static {p1, v1, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$200(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;IZ)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I

    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_1

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 37
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I

    .line 40
    move-result v1

    .line 41
    sub-int/2addr v1, v0

    .line 42
    invoke-static {p1, v1, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$200(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;IZ)V

    .line 45
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->lockDragging:Z

    .line 48
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->startDragging:Z

    .line 4
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    move-result v2

    .line 23
    const v3, 0x3ecccccd

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 30
    move-result v3

    .line 31
    cmpl-float v2, v2, v3

    .line 33
    if-lez v2, :cond_1

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x40400000    # 3.0f

    .line 41
    div-float/2addr v2, v3

    .line 42
    cmpl-float v1, v2, v1

    .line 44
    if-lez v1, :cond_1

    .line 46
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->startDragging:Z

    .line 48
    if-eqz v1, :cond_1

    .line 50
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->lockDragging:Z

    .line 52
    if-nez v1, :cond_1

    .line 54
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->startDragging:Z

    .line 57
    new-instance v1, Lorg/telegram/ui/Components/voip/p;

    .line 59
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/Components/voip/p;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;F)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$000(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/animation/ValueAnimator;

    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 70
    iput-boolean v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->lockDragging:Z

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$000(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/animation/ValueAnimator;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 81
    move-result-wide v2

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 84
    invoke-static {v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->access$000(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/animation/ValueAnimator;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 91
    move-result-wide v4

    .line 92
    sub-long/2addr v2, v4

    .line 93
    const-wide/16 v4, 0x32

    .line 95
    add-long/2addr v2, v4

    .line 96
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/p;->run()V

    .line 103
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 106
    move-result p1

    .line 107
    return p1
.end method
