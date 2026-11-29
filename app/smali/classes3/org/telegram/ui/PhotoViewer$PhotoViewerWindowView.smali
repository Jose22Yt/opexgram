.class Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PhotoViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoViewerWindowView"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->lambda$onLayout$0()V

    return-void
.end method

.method private synthetic lambda$onLayout$0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$29600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CheckBox;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 15
    const-string v2, "window"

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/WindowManager;

    .line 23
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 30
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 33
    move-result v1

    .line 34
    const/high16 v2, 0x42080000

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v1, v3}, Lj2/t;->z(FII)I

    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$8000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 50
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v4

    .line 54
    :goto_0
    add-int/2addr v1, v2

    .line 55
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 57
    if-eq v1, v2, :cond_1

    .line 59
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$29600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CheckBox;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 72
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$29700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 85
    move-result v1

    .line 86
    const/high16 v2, 0x42200000    # 40.0f

    .line 88
    invoke-static {v2, v1, v3}, Lj2/t;->z(FII)I

    .line 91
    move-result v1

    .line 92
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 94
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$8000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 100
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 102
    :cond_2
    add-int/2addr v1, v4

    .line 103
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 105
    if-eq v2, v1, :cond_3

    .line 107
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 111
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$29700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    :cond_3
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$14200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ChatActivity;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/View;

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 50
    move-result v4

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    add-float/2addr v4, v5

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    add-float/2addr v5, v1

    .line 67
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 77
    move-result v2

    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$2900(Lorg/telegram/ui/PhotoViewer;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x18

    .line 55
    if-eq v0, v1, :cond_0

    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x19

    .line 63
    if-ne v0, v1, :cond_1

    .line 65
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 67
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoPlayer;

    .line 70
    move-result-object v0

    .line 71
    const/high16 v1, 0x3f800000

    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/VideoPlayer;->setVolume(F)V

    .line 76
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_3

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$8400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$8400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->clear()V

    .line 38
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$13800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 49
    invoke-static {p1, v1}, Lorg/telegram/ui/PhotoViewer;->access$13900(Lorg/telegram/ui/PhotoViewer;Z)V

    .line 52
    return v0

    .line 53
    :cond_1
    invoke-static {}, Lorg/telegram/ui/ContentPreviewViewer;->getInstance()Lorg/telegram/ui/ContentPreviewViewer;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lorg/telegram/ui/ContentPreviewViewer;->isVisible()Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 63
    invoke-static {}, Lorg/telegram/ui/ContentPreviewViewer;->getInstance()Lorg/telegram/ui/ContentPreviewViewer;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/ContentPreviewViewer;->closeWithMenu()V

    .line 70
    return v0

    .line 71
    :cond_2
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/PhotoViewer;->closePhoto(ZZ)V

    .line 78
    return v1

    .line 79
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$200(Lorg/telegram/ui/PhotoViewer;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$300(Lorg/telegram/ui/PhotoViewer;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    const/4 v1, 0x5

    .line 30
    if-eq v0, v1, :cond_2

    .line 32
    const/4 v1, 0x6

    .line 33
    if-eq v0, v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/MessageObject;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isSponsored()Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 56
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$19000(Lorg/telegram/ui/PhotoViewer;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$18900(Lorg/telegram/ui/PhotoViewer;)Ljava/lang/Runnable;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 71
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$38400(Lorg/telegram/ui/PhotoViewer;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 13
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p1

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    .line 6
    :catchall_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$13300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageReceiver;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$38200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageReceiver;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->access$38302(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 35
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$13300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageReceiver;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$38200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/messenger/ImageReceiver;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->access$38302(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 37
    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->access$37902(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 40
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerBackgroundView;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerBackgroundView;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerBackgroundView;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/View;

    .line 35
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 37
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$11800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerBackgroundView;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 44
    move-result v2

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    cmpl-float v2, v1, v2

    .line 61
    if-lez v2, :cond_1

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    move-result v2

    .line 67
    int-to-float v6, v2

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    move-result v2

    .line 72
    int-to-float v7, v2

    .line 73
    const/high16 v2, 0x437f0000    # 255.0f

    .line 75
    mul-float/2addr v1, v2

    .line 76
    float-to-int v8, v1

    .line 77
    const/16 v9, 0x1f

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object/from16 v3, p1

    .line 83
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 86
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 88
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerBackgroundView;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 95
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object/from16 v3, p1

    .line 101
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 103
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$7300(Lorg/telegram/ui/PhotoViewer;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 109
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 111
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$22300(Lorg/telegram/ui/PhotoViewer;)Landroid/graphics/Paint;

    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 117
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$6800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$BackgroundDrawable;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    move-result v1

    .line 132
    int-to-float v12, v1

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    move-result v1

    .line 137
    int-to-float v13, v1

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    move-result v1

    .line 142
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 144
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$21400(Lorg/telegram/ui/PhotoViewer;)Landroid/graphics/Rect;

    .line 147
    move-result-object v2

    .line 148
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 150
    add-int/2addr v1, v2

    .line 151
    int-to-float v14, v1

    .line 152
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 154
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$22300(Lorg/telegram/ui/PhotoViewer;)Landroid/graphics/Paint;

    .line 157
    move-result-object v15

    .line 158
    const/4 v11, 0x0

    .line 159
    move-object v10, v3

    .line 160
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 163
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$7300(Lorg/telegram/ui/PhotoViewer;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    move-result p4

    .line 15
    iget-object p5, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 17
    invoke-static {p5}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 20
    move-result-object p5

    .line 21
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result p5

    .line 25
    add-int/2addr p5, p4

    .line 26
    iget-object p4, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 28
    invoke-static {p4}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result p4

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p2, p3, v0, p5, p4}, Landroid/view/View;->layout(IIII)V

    .line 40
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 42
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    move-result p3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    move-result p4

    .line 54
    iget-object p5, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 56
    invoke-static {p5}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 59
    move-result-object p5

    .line 60
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result p5

    .line 64
    add-int/2addr p5, p4

    .line 65
    iget-object p4, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 67
    invoke-static {p4}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result p4

    .line 75
    invoke-virtual {p2, p3, v0, p5, p4}, Landroid/view/View;->layout(IIII)V

    .line 78
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 80
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$29900(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 87
    move-result p3

    .line 88
    iget-object p4, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 90
    invoke-static {p4}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    move-result p4

    .line 98
    iget-object p5, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 100
    invoke-static {p5}, Lorg/telegram/ui/PhotoViewer;->access$29900(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    .line 103
    move-result-object p5

    .line 104
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    move-result p5

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 110
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    move-result v1

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 120
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$29900(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    move-result v2

    .line 128
    add-int/2addr v2, v1

    .line 129
    invoke-virtual {p2, p3, p4, p5, v2}, Landroid/view/View;->layout(IIII)V

    .line 132
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 134
    const/4 p3, 0x1

    .line 135
    invoke-static {p2, p3}, Lorg/telegram/ui/PhotoViewer;->access$37902(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 138
    if-eqz p1, :cond_1

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 142
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$38000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_0

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 150
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$33100(Lorg/telegram/ui/PhotoViewer;)F

    .line 153
    move-result p2

    .line 154
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoViewer;->access$11502(Lorg/telegram/ui/PhotoViewer;F)F

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 159
    const/4 p2, 0x0

    .line 160
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoViewer;->access$30802(Lorg/telegram/ui/PhotoViewer;F)F

    .line 163
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 165
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoViewer;->access$11602(Lorg/telegram/ui/PhotoViewer;F)F

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 170
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$11500(Lorg/telegram/ui/PhotoViewer;)F

    .line 173
    move-result p2

    .line 174
    invoke-static {p1, p2}, Lorg/telegram/ui/PhotoViewer;->access$29300(Lorg/telegram/ui/PhotoViewer;F)V

    .line 177
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 179
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$29600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CheckBox;

    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_1

    .line 185
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 187
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$29600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CheckBox;

    .line 190
    move-result-object p1

    .line 191
    new-instance p2, Lorg/telegram/ui/zl;

    .line 193
    const/16 p3, 0x1b

    .line 195
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/zl;-><init>(Ljava/lang/Object;I)V

    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 201
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 203
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$38000(Lorg/telegram/ui/PhotoViewer;)Z

    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_2

    .line 209
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 211
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$38100(Lorg/telegram/ui/PhotoViewer;)V

    .line 214
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 216
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$38002(Lorg/telegram/ui/PhotoViewer;Z)Z

    .line 219
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$9500(Lorg/telegram/ui/PhotoViewer;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    sget-boolean v0, Lorg/telegram/messenger/AndroidUtilities;->incorrectDisplaySizeFix:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 23
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 25
    if-le p2, v0, :cond_0

    .line 27
    move p2, v0

    .line 28
    :cond_0
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 30
    add-int/2addr p2, v0

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$21400(Lorg/telegram/ui/PhotoViewer;)Landroid/graphics/Rect;

    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 42
    sub-int/2addr p2, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    sub-int/2addr p1, v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    move-result v0

    .line 57
    sub-int/2addr p2, v0

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 70
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$7700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/ClippingImageView;

    .line 73
    move-result-object v1

    .line 74
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    const/high16 v3, -0x80000000

    .line 78
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    move-result v2

    .line 82
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 93
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;

    .line 96
    move-result-object v0

    .line 97
    const/high16 v1, 0x40000000

    .line 99
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102
    move-result v2

    .line 103
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    move-result p2

    .line 107
    invoke-virtual {v0, v2, p2}, Landroid/view/View;->measure(II)V

    .line 110
    iget-object p2, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 112
    invoke-static {p2}, Lorg/telegram/ui/PhotoViewer;->access$29900(Lorg/telegram/ui/PhotoViewer;)Landroid/view/View;

    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 119
    move-result p1

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 122
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$37800(Lorg/telegram/ui/PhotoViewer;)I

    .line 125
    move-result v0

    .line 126
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    move-result v0

    .line 130
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 133
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$7300(Lorg/telegram/ui/PhotoViewer;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$PhotoViewerWindowView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 11
    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->access$1000(Lorg/telegram/ui/PhotoViewer;Landroid/view/MotionEvent;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
