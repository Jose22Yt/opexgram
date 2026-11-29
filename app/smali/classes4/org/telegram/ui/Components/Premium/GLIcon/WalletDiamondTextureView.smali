.class public abstract Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;,
        Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;,
        Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;
    }
.end annotation


# static fields
.field private static final engines:[Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;


# instance fields
.field private attached:Z

.field private final bufferSize:I

.field private custom:Z

.field private final engine:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

.field private enlarged:Z

.field private paused:Z

.field private pitch:F

.field private ready:Z

.field private target:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

.field private final updatePose:Ljava/lang/Runnable;

.field private final visibleRect:Landroid/graphics/Rect;

.field private yaw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    .line 4
    sput-object v0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->engines:[Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;-><init>(Landroid/content/Context;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->visibleRect:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->paused:Z

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->updatePose:Ljava/lang/Runnable;

    .line 6
    sget-object p2, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->engines:[Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    aget-object v0, p2, p3

    if-nez v0, :cond_0

    new-instance v0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;-><init>(Landroid/content/Context;I)V

    aput-object v0, p2, p3

    .line 7
    :cond_0
    aget-object p1, p2, p3

    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->engine:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    .line 8
    iget p1, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->expandedSize:I

    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->bufferSize:I

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 10
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;)Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->target:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->ready:Z

    .line 3
    return p1
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->attached:Z

    .line 3
    if-eqz p1, :cond_4

    .line 5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->paused:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->updatePose:Ljava/lang/Runnable;

    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->target:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 17
    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->visibleRect:Landroid/graphics/Rect;

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->target:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    new-instance v0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;

    .line 48
    iget v1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->yaw:F

    .line 50
    iget v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->pitch:F

    .line 52
    iget-boolean v4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->custom:Z

    .line 54
    iget-boolean v5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->enlarged:Z

    .line 56
    const/high16 v3, 0x3f800000

    .line 58
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;-><init>(FFFZZ)V

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_1
    iput-object v0, p2, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->pose:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->engine:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->requestFrame()V

    .line 70
    :cond_3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 77
    :cond_4
    :goto_2
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->ready:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->attached:Z

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->paused:Z

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 12
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->ready:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->attached:Z

    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 13
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 16
    return-void
.end method

.method public abstract onRenderError()V
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->ready:Z

    .line 4
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->bufferSize:I

    .line 6
    invoke-virtual {p1, p2, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 9
    new-instance p2, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 11
    new-instance p3, Landroid/view/Surface;

    .line 13
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    iget p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->bufferSize:I

    .line 18
    invoke-direct {p2, p0, p3, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;-><init>(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;Landroid/view/Surface;I)V

    .line 21
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->target:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->engine:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    .line 25
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->add(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V

    .line 28
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->paused:Z

    .line 30
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 33
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->ready:Z

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->target:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->target:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->engine:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->remove(Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;)V

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->bufferSize:I

    .line 3
    invoke-virtual {p1, p2, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 6
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->bufferSize:I

    .line 3
    invoke-virtual {p1, v0, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->ready:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->target:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->hasContent:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->ready:Z

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Landroid/view/View;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/View;

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 38
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setPaused(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->paused:Z

    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->attached:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    if-nez p1, :cond_0

    .line 16
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->target:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;

    .line 26
    if-eqz p1, :cond_1

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p1, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Target;->pose:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Pose;

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->engine:Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView$Engine;->requestFrame()V

    .line 36
    :cond_1
    return-void
.end method

.method public setPose(FFZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->yaw:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->pitch:F

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->custom:Z

    .line 7
    iput-boolean p4, p0, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->enlarged:Z

    .line 9
    return-void
.end method
