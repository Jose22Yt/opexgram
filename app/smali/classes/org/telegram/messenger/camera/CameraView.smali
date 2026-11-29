.class public Lorg/telegram/messenger/camera/CameraView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lorg/telegram/messenger/camera/CameraController$ICameraView;
.implements Lorg/telegram/messenger/camera/CameraController$ErrorCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/camera/CameraView$CameraGLThread;,
        Lorg/telegram/messenger/camera/CameraView$VideoRecorder;,
        Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;,
        Lorg/telegram/messenger/camera/CameraView$EncoderHandler;
    }
.end annotation


# static fields
.field private static final MSG_AUDIOFRAME_AVAILABLE:I = 0x3

.field private static final MSG_START_RECORDING:I = 0x0

.field private static final MSG_STOP_RECORDING:I = 0x1

.field private static final MSG_VIDEOFRAME_AVAILABLE:I = 0x2

.field private static final audioSampleRate:I = 0xac44


# instance fields
.field public WRITE_TO_FILE_IN_BACKGROUND:Z

.field private blurRenderNode:Ljava/lang/Object;

.field private blurTextureView:Landroid/view/TextureView;

.field public blurredStubView:Landroid/widget/ImageView;

.field bounds:Landroid/graphics/Rect;

.field private cameraFile:Ljava/io/File;

.field private cameraMatrix:[[F

.field private final cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

.field private cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

.field private final cameraTexture:[[I

.field protected cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

.field private clipBottom:I

.field private clipTop:I

.field private closingDualCamera:Z

.field private cx:I

.field private cy:I

.field private delegate:Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;

.field protected dual:Z

.field private dualCameraAppeared:Z

.field private dualMatrix:Landroid/graphics/Matrix;

.field firstFrame2Rendered:Z

.field firstFrameRendered:Z

.field public fit:Z

.field flipAnimator:Landroid/animation/ValueAnimator;

.field flipHalfReached:Z

.field flipping:Z

.field private focusAreaSize:I

.field private focusProgress:F

.field private fpsLimit:I

.field info:[Lorg/telegram/messenger/camera/CameraInfo;

.field private initFirstCameraAfterSecond:Z

.field private inited:Z

.field private initialFrontface:Z

.field private innerAlpha:F

.field private innerPaint:Landroid/graphics/Paint;

.field private interpolator:Landroid/view/animation/DecelerateInterpolator;

.field private final invalidateListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private isFrontface:Z

.field public isStory:Z

.field private volatile lastCrossfadeValue:F

.field private lastDrawTime:J

.field private lastDualSwitchTime:J

.field private lastHeight:I

.field private volatile lastShapeTo:F

.field private lastWidth:I

.field private final layoutLock:Ljava/lang/Object;

.field private lazy:Z

.field private mMVPMatrix:[[F

.field private mSTMatrix:[[F

.field private matrix:Landroid/graphics/Matrix;

.field private measurementsCount:I

.field private mirror:Z

.field private moldSTMatrix:[[F

.field nextFrameTimeNs:J

.field onRecordingFinishRunnable:Ljava/lang/Runnable;

.field private optimizeForBarcode:Z

.field private outerAlpha:F

.field private outerPaint:Landroid/graphics/Paint;

.field private pictureSize:[Lorg/telegram/messenger/camera/Size;

.field private volatile pixelDualH:F

.field private volatile pixelDualW:F

.field private volatile pixelH:F

.field private volatile pixelW:F

.field private previewSize:[Lorg/telegram/messenger/camera/Size;

.field recordFile:Ljava/io/File;

.field public recordHevc:Z

.field private renderNode:Ljava/lang/Object;

.field private scaleX:F

.field private scaleY:F

.field private shape:Ljava/lang/Integer;

.field private volatile shapeValue:F

.field private volatile surfaceHeight:I

.field private volatile surfaceWidth:I

.field private takePictureProgress:F

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private textureInited:Z

.field private textureView:Landroid/view/TextureView;

.field private textureViewAnimator:Landroid/animation/ValueAnimator;

.field private thumbDrawable:Landroid/graphics/drawable/Drawable;

.field private toggleDualUntil:J

.field public toggledDualAsSave:Z

.field private txform:Landroid/graphics/Matrix;

.field private final updateRotationMatrix:Ljava/lang/Runnable;

.field private final useCamera2:Z

.field private useMaxPreview:Z

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private videoEncoder:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

.field private videoHeight:I

.field private videoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/messenger/camera/CameraView;-><init>(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 7

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->WRITE_TO_FILE_IN_BACKGROUND:Z

    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lorg/telegram/messenger/camera/Size;

    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 5
    new-array v2, v1, [Lorg/telegram/messenger/camera/Size;

    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->pictureSize:[Lorg/telegram/messenger/camera/Size;

    .line 6
    new-array v2, v1, [Lorg/telegram/messenger/camera/CameraInfo;

    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 7
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->txform:Landroid/graphics/Matrix;

    .line 8
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->matrix:Landroid/graphics/Matrix;

    .line 9
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->useCamera2:Z

    .line 10
    new-array v2, v1, [Lorg/telegram/messenger/camera/CameraSessionWrapper;

    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView;->focusProgress:F

    .line 12
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->outerPaint:Landroid/graphics/Paint;

    .line 13
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->innerPaint:Landroid/graphics/Paint;

    .line 14
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 15
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->layoutLock:Ljava/lang/Object;

    .line 16
    new-array v3, v1, [I

    const/16 v5, 0x10

    aput v5, v3, v4

    aput v1, v3, v0

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->mMVPMatrix:[[F

    .line 17
    new-array v3, v1, [I

    aput v5, v3, v4

    aput v1, v3, v0

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->mSTMatrix:[[F

    .line 18
    new-array v3, v1, [I

    aput v5, v3, v4

    aput v1, v3, v0

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->moldSTMatrix:[[F

    .line 19
    new-array v3, v1, [I

    aput v5, v3, v4

    aput v1, v3, v0

    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->cameraMatrix:[[F

    const/4 v3, 0x0

    .line 20
    iput v3, p0, Lorg/telegram/messenger/camera/CameraView;->lastCrossfadeValue:F

    .line 21
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipping:Z

    const/4 v3, -0x1

    .line 22
    iput v3, p0, Lorg/telegram/messenger/camera/CameraView;->fpsLimit:I

    .line 23
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lorg/telegram/messenger/camera/CameraView;->dualMatrix:Landroid/graphics/Matrix;

    .line 24
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureInited:Z

    .line 25
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lorg/telegram/messenger/camera/CameraView;->bounds:Landroid/graphics/Rect;

    .line 26
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView;->measurementsCount:I

    .line 27
    iput v3, p0, Lorg/telegram/messenger/camera/CameraView;->lastWidth:I

    iput v3, p0, Lorg/telegram/messenger/camera/CameraView;->lastHeight:I

    .line 28
    new-instance v5, Lorg/telegram/messenger/camera/m;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lorg/telegram/messenger/camera/m;-><init>(Lorg/telegram/messenger/camera/CameraView;I)V

    iput-object v5, p0, Lorg/telegram/messenger/camera/CameraView;->updateRotationMatrix:Ljava/lang/Runnable;

    .line 29
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView;->takePictureProgress:F

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->invalidateListeners:Ljava/util/ArrayList;

    .line 31
    new-array v2, v1, [I

    aput v4, v2, v4

    aput v1, v2, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraTexture:[[I

    .line 32
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/telegram/messenger/camera/CameraController;->addOnErrorListener(Lorg/telegram/messenger/camera/CameraController$ErrorCallback;)V

    .line 33
    iput-boolean p2, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    iput-boolean p2, p0, Lorg/telegram/messenger/camera/CameraView;->initialFrontface:Z

    .line 34
    new-instance p2, Landroid/view/TextureView;

    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 35
    iput-boolean p3, p0, Lorg/telegram/messenger/camera/CameraView;->lazy:Z

    if-nez p3, :cond_0

    .line 36
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->initTexture()V

    :cond_0
    xor-int/lit8 p2, p3, 0x1

    .line 37
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 38
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    const/16 p1, 0x11

    .line 39
    invoke-static {v3, v3, p1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 p1, 0x42c00000    # 96.0f

    .line 41
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->focusAreaSize:I

    .line 42
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->outerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->outerPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->outerPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->innerPaint:Landroid/graphics/Paint;

    const p2, 0x7fffffff

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->lambda$toggleDual$2()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/camera/CameraView;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lorg/telegram/messenger/camera/CameraView;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lorg/telegram/messenger/camera/CameraView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->textureViewAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lorg/telegram/messenger/camera/CameraView;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1200(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->createCamera(Landroid/graphics/SurfaceTexture;I)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/messenger/camera/CameraView;)[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraMatrix:[[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/messenger/camera/CameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->lastShapeTo:F

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/messenger/camera/CameraView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->lastShapeTo:F

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->layoutLock:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1602(Lorg/telegram/messenger/camera/CameraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->dualCameraAppeared:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1700(Lorg/telegram/messenger/camera/CameraView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->addToDualWait(J)V

    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lorg/telegram/messenger/camera/CameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->fpsLimit:I

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->videoEncoder:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1902(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->videoEncoder:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/camera/CameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/messenger/camera/CameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->shapeValue:F

    .line 3
    return p0
.end method

.method public static synthetic access$2002(Lorg/telegram/messenger/camera/CameraView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->shapeValue:F

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/messenger/camera/CameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->lastCrossfadeValue:F

    .line 3
    return p0
.end method

.method public static synthetic access$2102(Lorg/telegram/messenger/camera/CameraView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->lastCrossfadeValue:F

    .line 3
    return p1
.end method

.method public static synthetic access$2200(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/messenger/camera/CameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->pixelW:F

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/messenger/camera/CameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->pixelH:F

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/messenger/camera/CameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->pixelDualW:F

    .line 3
    return p0
.end method

.method public static synthetic access$2600(Lorg/telegram/messenger/camera/CameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->pixelDualH:F

    .line 3
    return p0
.end method

.method public static synthetic access$2700(Lorg/telegram/messenger/camera/CameraView;)[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->moldSTMatrix:[[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/messenger/camera/CameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->surfaceWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/messenger/camera/CameraView;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->dualMatrix:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/messenger/camera/CameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->surfaceHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$3100(Lorg/telegram/messenger/camera/CameraView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->onFirstFrameRendered(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$3700(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/messenger/camera/CameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->videoWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$3802(Lorg/telegram/messenger/camera/CameraView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->videoWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$3900(Lorg/telegram/messenger/camera/CameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->videoHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$3902(Lorg/telegram/messenger/camera/CameraView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->videoHeight:I

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/messenger/camera/CameraView;)[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->mSTMatrix:[[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->loadShader(ILjava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/messenger/camera/CameraView;)[[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraTexture:[[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/messenger/camera/CameraView;)[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->mMVPMatrix:[[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/messenger/camera/CameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->scaleX:F

    .line 3
    return p0
.end method

.method public static synthetic access$802(Lorg/telegram/messenger/camera/CameraView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->scaleX:F

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/messenger/camera/CameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView;->scaleY:F

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/messenger/camera/CameraView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->scaleY:F

    .line 3
    return p1
.end method

.method private addToDualWait(J)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/messenger/camera/CameraView;->toggleDualUntil:J

    .line 7
    cmp-long v4, v2, v0

    .line 9
    if-gez v4, :cond_0

    .line 11
    add-long/2addr v0, p1

    .line 12
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView;->toggleDualUntil:J

    .line 14
    return-void

    .line 15
    :cond_0
    add-long/2addr v2, p1

    .line 16
    iput-wide v2, p0, Lorg/telegram/messenger/camera/CameraView;->toggleDualUntil:J

    .line 18
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->lambda$new$7()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->lambda$createCamera$8(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    return-void
.end method

.method private calculateTapArea(FFF)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView;->focusAreaSize:I

    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p3

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/lang/Float;->intValue()I

    .line 12
    move-result p3

    .line 13
    float-to-int p1, p1

    .line 14
    div-int/lit8 v0, p3, 0x2

    .line 16
    sub-int/2addr p1, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    move-result v1

    .line 21
    sub-int/2addr v1, p3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p0, p1, v2, v1}, Lorg/telegram/messenger/camera/CameraView;->clamp(III)I

    .line 26
    move-result p1

    .line 27
    float-to-int p2, p2

    .line 28
    sub-int/2addr p2, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    move-result v0

    .line 33
    sub-int/2addr v0, p3

    .line 34
    invoke-direct {p0, p2, v2, v0}, Lorg/telegram/messenger/camera/CameraView;->clamp(III)I

    .line 37
    move-result p2

    .line 38
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    int-to-float v1, p1

    .line 41
    int-to-float v2, p2

    .line 42
    add-int/2addr p1, p3

    .line 43
    int-to-float p1, p1

    .line 44
    add-int/2addr p2, p3

    .line 45
    int-to-float p2, p2

    .line 46
    invoke-direct {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 49
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->matrix:Landroid/graphics/Matrix;

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 54
    new-instance p1, Landroid/graphics/Rect;

    .line 56
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 58
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 61
    move-result p2

    .line 62
    iget p3, v0, Landroid/graphics/RectF;->top:F

    .line 64
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result p3

    .line 68
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 73
    move-result v1

    .line 74
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 76
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 79
    move-result v0

    .line 80
    invoke-direct {p1, p2, p3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 83
    return-object p1
.end method

.method private checkPreviewMatrix()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v2

    .line 23
    new-instance v3, Landroid/graphics/Matrix;

    .line 25
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 30
    aget-object v1, v4, v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getDisplayOrientation()I

    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 42
    :cond_1
    int-to-float v0, v0

    .line 43
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 45
    div-float v4, v0, v1

    .line 47
    int-to-float v2, v2

    .line 48
    div-float v1, v2, v1

    .line 50
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 53
    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    div-float/2addr v0, v1

    .line 56
    div-float/2addr v2, v1

    .line 57
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 60
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->matrix:Landroid/graphics/Matrix;

    .line 62
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 65
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->isReady()Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 75
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->updateRotationMatrix:Ljava/lang/Runnable;

    .line 77
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 83
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->updateRotationMatrix:Ljava/lang/Runnable;

    .line 85
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method private clamp(III)I
    .locals 0

    if-le p1, p3, :cond_0

    return p3

    :cond_0
    if-ge p1, p2, :cond_1

    return p2

    :cond_1
    return p1
.end method

.method private createCamera(Landroid/graphics/SurfaceTexture;I)V
    .locals 2

    .line 1
    new-instance v0, Lac/c0;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, p0, p2, p1, v1}, Lac/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->lambda$createCamera$10(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->lambda$onSurfaceTextureDestroyed$5()V

    return-void
.end method

.method private enableDualInternal()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-boolean v4, p0, Lorg/telegram/messenger/camera/CameraView;->closingDualCamera:Z

    .line 12
    if-eqz v4, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView;->closingDualCamera:Z

    .line 17
    new-instance v4, Lorg/telegram/messenger/camera/m;

    .line 19
    const/4 v5, 0x6

    .line 20
    invoke-direct {v4, p0, v5}, Lorg/telegram/messenger/camera/m;-><init>(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 23
    invoke-virtual {v0, v3, v2, v4}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->destroy(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 28
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 30
    aget-object v4, v3, v1

    .line 32
    if-ne v0, v4, :cond_1

    .line 34
    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 36
    :cond_1
    aput-object v2, v3, v1

    .line 38
    const-wide/16 v0, 0x190

    .line 40
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/camera/CameraView;->addToDualWait(J)V

    .line 43
    return-void

    .line 44
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    .line 46
    if-nez v0, :cond_4

    .line 48
    const-string/jumbo v0, "samsung"

    .line 51
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 59
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->toggledDualAsSave:Z

    .line 61
    if-nez v0, :cond_4

    .line 63
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 65
    aget-object v0, v0, v3

    .line 67
    if-eqz v0, :cond_4

    .line 69
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 71
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 77
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 79
    const/16 v4, 0xb

    .line 81
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v4, v3}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 88
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 90
    aget-object v1, v1, v3

    .line 92
    new-instance v4, Lorg/telegram/messenger/camera/s;

    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-direct {v4, p0, v0, v5}, Lorg/telegram/messenger/camera/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->destroy(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 101
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 103
    aput-object v2, v0, v3

    .line 105
    return-void

    .line 106
    :cond_4
    invoke-direct {p0, v1}, Lorg/telegram/messenger/camera/CameraView;->updateCameraInfoSize(I)V

    .line 109
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 111
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 117
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 119
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 121
    aget-object v1, v4, v1

    .line 123
    iget v1, v1, Lorg/telegram/messenger/camera/CameraInfo;->cameraId:I

    .line 125
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->dualMatrix:Landroid/graphics/Matrix;

    .line 127
    const/4 v5, 0x6

    .line 128
    invoke-virtual {v0, v5, v1, v3, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0, v3}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 135
    :cond_5
    const-wide/16 v0, 0x320

    .line 137
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/camera/CameraView;->addToDualWait(J)V

    .line 140
    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/camera/CameraView;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->lambda$enableDualInternal$1(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->lambda$enableDualInternal$0()V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/messenger/camera/CameraView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->lambda$showTexture$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/camera/CameraView;ILorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/camera/CameraView;->lambda$createCamera$12(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    return-void
.end method

.method public static isCameraAllowed()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->hasVideoCapturer()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v0, Lorg/telegram/ui/Stories/LivePlayer;->recording:Lorg/telegram/ui/Stories/LivePlayer;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public static synthetic j(Lorg/telegram/messenger/camera/CameraView;ILorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->lambda$createCamera$9(ILorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->lambda$resetCamera$4()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/camera/CameraView;->lambda$createCamera$13(ILandroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private synthetic lambda$createCamera$10(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->updateCameraInfoSize(I)V

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->reinitForNewCamera()V

    .line 8
    const-wide/16 v0, 0x15e

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/camera/CameraView;->addToDualWait(J)V

    .line 13
    return-void
.end method

.method private synthetic lambda$createCamera$11(ILorg/telegram/messenger/camera/CameraSession;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 3
    aget-object v0, v0, p1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "CameraView camera initied "

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 28
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/messenger/camera/CameraSession;->setInitied()V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 34
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 36
    if-eqz p2, :cond_2

    .line 38
    const/4 p2, 0x1

    .line 39
    if-ne p1, p2, :cond_2

    .line 41
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->initFirstCameraAfterSecond:Z

    .line 43
    if-eqz p1, :cond_2

    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->initFirstCameraAfterSecond:Z

    .line 48
    new-instance p1, Lorg/telegram/messenger/camera/n;

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p0, p3, p2}, Lorg/telegram/messenger/camera/n;-><init>(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 57
    :cond_2
    return-void
.end method

.method private synthetic lambda$createCamera$12(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 3
    aget-object v0, v0, p2

    .line 5
    invoke-virtual {p1, v0, p2}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->setCurrentSession(Lorg/telegram/messenger/camera/CameraSessionWrapper;I)V

    .line 8
    return-void
.end method

.method private synthetic lambda$createCamera$13(ILandroid/graphics/SurfaceTexture;)V
    .locals 11

    .line 1
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 3
    if-nez v4, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 9
    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "CameraView create camera"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView;->useCamera2:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    const-string v1, "2"

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v1, ""

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, " session "

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 45
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->useCamera2:Z

    .line 47
    if-eqz v0, :cond_6

    .line 49
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    .line 51
    if-nez p1, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-nez v0, :cond_4

    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v0, 0x0

    .line 59
    :goto_1
    iget v1, p0, Lorg/telegram/messenger/camera/CameraView;->surfaceWidth:I

    .line 61
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView;->surfaceHeight:I

    .line 63
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/camera/Camera2Session;->create(ZII)Lorg/telegram/messenger/camera/Camera2Session;

    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_5

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->of(Lorg/telegram/messenger/camera/Camera2Session;)Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v1, p1

    .line 78
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 80
    new-instance v2, Lorg/telegram/messenger/camera/Size;

    .line 82
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewWidth()I

    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewHeight()I

    .line 89
    move-result v5

    .line 90
    invoke-direct {v2, v3, v5}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 93
    aput-object v2, v1, p1

    .line 95
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 97
    aget-object v1, v1, p1

    .line 99
    invoke-virtual {v4, v1, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->setCurrentSession(Lorg/telegram/messenger/camera/CameraSessionWrapper;I)V

    .line 102
    new-instance v1, Lorg/telegram/messenger/camera/l;

    .line 104
    invoke-direct {v1, p0, p1, v4}, Lorg/telegram/messenger/camera/l;-><init>(Lorg/telegram/messenger/camera/CameraView;ILorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 107
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/Camera2Session;->whenDone(Ljava/lang/Runnable;)V

    .line 110
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/camera/Camera2Session;->open(Landroid/graphics/SurfaceTexture;)V

    .line 113
    return-void

    .line 114
    :cond_6
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 116
    aget-object v0, v0, p1

    .line 118
    if-nez v0, :cond_7

    .line 120
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->updateCameraInfoSize(I)V

    .line 123
    :cond_7
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 125
    aget-object v0, v0, p1

    .line 127
    if-nez v0, :cond_8

    .line 129
    :goto_2
    return-void

    .line 130
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 136
    aget-object v1, v1, p1

    .line 138
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 141
    move-result v1

    .line 142
    invoke-virtual {p2, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 145
    new-instance v3, Lorg/telegram/messenger/camera/CameraSession;

    .line 147
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 149
    aget-object v6, v0, p1

    .line 151
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 153
    aget-object v7, v0, p1

    .line 155
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->pictureSize:[Lorg/telegram/messenger/camera/Size;

    .line 157
    aget-object v8, v0, p1

    .line 159
    const/16 v9, 0x100

    .line 161
    const/4 v10, 0x0

    .line 162
    move-object v5, v3

    .line 163
    invoke-direct/range {v5 .. v10}, Lorg/telegram/messenger/camera/CameraSession;-><init>(Lorg/telegram/messenger/camera/CameraInfo;Lorg/telegram/messenger/camera/Size;Lorg/telegram/messenger/camera/Size;IZ)V

    .line 166
    const-string/jumbo v0, "off"

    .line 169
    invoke-virtual {v3, v0}, Lorg/telegram/messenger/camera/CameraSession;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 174
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->of(Lorg/telegram/messenger/camera/CameraSession;)Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 177
    move-result-object v1

    .line 178
    aput-object v1, v0, p1

    .line 180
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 182
    aget-object v0, v0, p1

    .line 184
    invoke-virtual {v4, v0, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->setCurrentSession(Lorg/telegram/messenger/camera/CameraSessionWrapper;I)V

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 190
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 193
    move-result-object v6

    .line 194
    new-instance v0, Lef/g;

    .line 196
    const/16 v5, 0xe

    .line 198
    move-object v1, p0

    .line 199
    move v2, p1

    .line 200
    invoke-direct/range {v0 .. v5}, Lef/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    new-instance p1, Lorg/telegram/messenger/camera/l;

    .line 205
    invoke-direct {p1, p0, v4, v2}, Lorg/telegram/messenger/camera/l;-><init>(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 208
    invoke-virtual {v6, v3, p2, v0, p1}, Lorg/telegram/messenger/camera/CameraController;->open(Lorg/telegram/messenger/camera/CameraSession;Landroid/graphics/SurfaceTexture;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 211
    return-void
.end method

.method private synthetic lambda$createCamera$8(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->updateCameraInfoSize(I)V

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->reinitForNewCamera()V

    .line 8
    const-wide/16 v0, 0x15e

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/camera/CameraView;->addToDualWait(J)V

    .line 13
    return-void
.end method

.method private synthetic lambda$createCamera$9(ILorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->initFirstCameraAfterSecond:Z

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->initFirstCameraAfterSecond:Z

    .line 18
    new-instance p1, Lorg/telegram/messenger/camera/n;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, p2, v0}, Lorg/telegram/messenger/camera/n;-><init>(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;I)V

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    :cond_0
    return-void
.end method

.method private synthetic lambda$enableDualInternal$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->closingDualCamera:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->enableDualInternal()V

    .line 7
    return-void
.end method

.method private synthetic lambda$enableDualInternal$1(Landroid/os/Handler;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->initFirstCameraAfterSecond:Z

    .line 4
    invoke-direct {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->updateCameraInfoSize(I)V

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 13
    aget-object v0, v2, v0

    .line 15
    iget v0, v0, Lorg/telegram/messenger/camera/CameraInfo;->cameraId:I

    .line 17
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->dualMatrix:Landroid/graphics/Matrix;

    .line 19
    const/4 v3, 0x6

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {p1, v3, v0, v4, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1, v4}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 28
    :cond_0
    const-wide/16 v0, 0x4b0

    .line 30
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/camera/CameraView;->addToDualWait(J)V

    .line 33
    return-void
.end method

.method private synthetic lambda$new$7()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x2

    .line 8
    if-ge v2, v3, :cond_1

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->access$4400(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 13
    move-result-object v3

    .line 14
    aget-object v3, v3, v2

    .line 16
    if-eqz v3, :cond_0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->access$4400(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 21
    move-result-object v3

    .line 22
    aget-object v3, v3, v2

    .line 24
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->mMVPMatrix:[[F

    .line 30
    aget-object v4, v4, v2

    .line 32
    invoke-static {v4, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 35
    if-eqz v3, :cond_0

    .line 37
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->mMVPMatrix:[[F

    .line 39
    aget-object v5, v4, v2

    .line 41
    int-to-float v7, v3

    .line 42
    const/4 v9, 0x0

    .line 43
    const/high16 v10, 0x3f800000

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method private synthetic lambda$onSurfaceTextureDestroyed$5()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 4
    return-void
.end method

.method private synthetic lambda$resetCamera$4()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->inited:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->layoutLock:Ljava/lang/Object;

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->firstFrameRendered:Z

    .line 9
    monitor-exit v1

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->updateCameraInfoSize(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->reinitForNewCamera()V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit v1

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$showTexture$6(Landroid/animation/ValueAnimator;)V
    .locals 1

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
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    return-void
.end method

.method private synthetic lambda$switchCamera$3()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->inited:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->layoutLock:Ljava/lang/Object;

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->firstFrameRendered:Z

    .line 9
    monitor-exit v1

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->updateCameraInfoSize(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->reinitForNewCamera()V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit v1

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$toggleDual$2()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->closingDualCamera:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dualCameraAppeared:Z

    .line 6
    const-wide/16 v1, 0x190

    .line 8
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/camera/CameraView;->addToDualWait(J)V

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 13
    invoke-virtual {v1}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 21
    const/16 v3, 0xa

    .line 23
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1, v0}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 30
    :cond_0
    return-void
.end method

.method private loadShader(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    const/4 p2, 0x1

    .line 12
    new-array p2, p2, [I

    .line 14
    const v0, 0x8b81

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, p2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    aget p2, p2, v1

    .line 23
    if-nez p2, :cond_1

    .line 25
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 27
    if-eqz p2, :cond_0

    .line 29
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 36
    :cond_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 39
    return v1

    .line 40
    :cond_1
    return p1
.end method

.method public static synthetic m(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->lambda$switchCamera$3()V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/messenger/camera/CameraView;ILorg/telegram/messenger/camera/CameraSession;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/camera/CameraView;->lambda$createCamera$11(ILorg/telegram/messenger/camera/CameraSession;Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->onSurfaceTextureUpdatedInternal()V

    return-void
.end method

.method private onFirstFrameRendered(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->flipping:Z

    .line 6
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lorg/telegram/messenger/camera/CameraView$5;

    .line 27
    invoke-direct {v0, p0}, Lorg/telegram/messenger/camera/CameraView$5;-><init>(Lorg/telegram/messenger/camera/CameraView;)V

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object p1

    .line 34
    const-wide/16 v0, 0x78

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->onDualCameraSuccess()V

    .line 47
    return-void
.end method

.method private onSurfaceTextureUpdatedInternal()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->inited:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->isInitiated()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->delegate:Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0}, Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;->onCameraInit()V

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->inited:Z

    .line 28
    iget-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView;->lazy:Z

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/camera/CameraView;->showTexture(ZZ)V

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->renderNode:Ljava/lang/Object;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 55
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 58
    :cond_2
    return-void
.end method

.method private updateCameraInfoSize(I)V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraController;->getCameras()Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ge v2, v3, :cond_4

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/telegram/messenger/camera/CameraInfo;

    .line 27
    iget v5, v3, Lorg/telegram/messenger/camera/CameraInfo;->frontCamera:I

    .line 29
    if-eqz v5, :cond_1

    .line 31
    move v5, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v1

    .line 34
    :goto_1
    iget-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    .line 36
    if-ne p1, v4, :cond_2

    .line 38
    xor-int/lit8 v6, v6, 0x1

    .line 40
    :cond_2
    if-ne v5, v6, :cond_3

    .line 42
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 44
    aput-object v3, v0, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    :goto_2
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 52
    aget-object v0, v0, p1

    .line 54
    if-nez v0, :cond_5

    .line 56
    :goto_3
    return-void

    .line 57
    :cond_5
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 59
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 61
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 63
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 70
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 72
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 74
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr v0, v2

    .line 80
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->square()Z

    .line 83
    move-result v2

    .line 84
    const/16 v3, 0x2d0

    .line 86
    if-eqz v2, :cond_6

    .line 88
    new-instance v0, Lorg/telegram/messenger/camera/Size;

    .line 90
    invoke-direct {v0, v4, v4}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 93
    move v4, v3

    .line 94
    move v6, v4

    .line 95
    move v7, v6

    .line 96
    goto/16 :goto_7

    .line 98
    :cond_6
    iget-boolean v2, p0, Lorg/telegram/messenger/camera/CameraView;->initialFrontface:Z

    .line 100
    const/16 v4, 0x9

    .line 102
    const/16 v5, 0x10

    .line 104
    const/16 v6, 0x500

    .line 106
    if-eqz v2, :cond_7

    .line 108
    new-instance v0, Lorg/telegram/messenger/camera/Size;

    .line 110
    invoke-direct {v0, v5, v4}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 113
    move v4, v3

    .line 114
    move v7, v4

    .line 115
    :goto_4
    move v3, v6

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const v2, 0x3faaaaab    # 1.3333334f

    .line 120
    sub-float/2addr v0, v2

    .line 121
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result v0

    .line 125
    const v2, 0x3dcccccd    # 0.1f

    .line 128
    cmpg-float v0, v0, v2

    .line 130
    const/16 v2, 0x780

    .line 132
    const/16 v7, 0x3c0

    .line 134
    if-gez v0, :cond_9

    .line 136
    new-instance v0, Lorg/telegram/messenger/camera/Size;

    .line 138
    const/4 v3, 0x4

    .line 139
    const/4 v4, 0x3

    .line 140
    invoke-direct {v0, v3, v4}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 143
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_8

    .line 149
    move v3, v6

    .line 150
    move v4, v7

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    const/16 v3, 0x5a0

    .line 154
    move v4, v3

    .line 155
    :goto_5
    move v3, v6

    .line 156
    move v6, v2

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    new-instance v0, Lorg/telegram/messenger/camera/Size;

    .line 160
    invoke-direct {v0, v5, v4}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 163
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_a

    .line 169
    move v4, v7

    .line 170
    move v7, v3

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    iget-boolean v4, p0, Lorg/telegram/messenger/camera/CameraView;->isStory:Z

    .line 174
    if-eqz v4, :cond_b

    .line 176
    move v2, v6

    .line 177
    :cond_b
    if-eqz v4, :cond_c

    .line 179
    move v4, v3

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    const/16 v4, 0x438

    .line 183
    :goto_6
    move v7, v3

    .line 184
    goto :goto_5

    .line 185
    :goto_7
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 187
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 189
    aget-object v5, v5, p1

    .line 191
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/CameraInfo;->getPreviewSizes()Ljava/util/ArrayList;

    .line 194
    move-result-object v5

    .line 195
    iget-boolean v8, p0, Lorg/telegram/messenger/camera/CameraView;->isStory:Z

    .line 197
    invoke-static {v5, v3, v7, v0, v8}, Lorg/telegram/messenger/camera/CameraController;->chooseOptimalSize(Ljava/util/List;IILorg/telegram/messenger/camera/Size;Z)Lorg/telegram/messenger/camera/Size;

    .line 200
    move-result-object v3

    .line 201
    aput-object v3, v2, p1

    .line 203
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->pictureSize:[Lorg/telegram/messenger/camera/Size;

    .line 205
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 207
    aget-object v3, v3, p1

    .line 209
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraInfo;->getPictureSizes()Ljava/util/ArrayList;

    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3, v6, v4, v0, v1}, Lorg/telegram/messenger/camera/CameraController;->chooseOptimalSize(Ljava/util/List;IILorg/telegram/messenger/camera/Size;Z)Lorg/telegram/messenger/camera/Size;

    .line 216
    move-result-object v0

    .line 217
    aput-object v0, v2, p1

    .line 219
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 221
    if-eqz p1, :cond_d

    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    const-string v0, "camera preview "

    .line 227
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 232
    aget-object v0, v0, v1

    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 244
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 247
    return-void
.end method


# virtual methods
.method public destroy(ZLjava/lang/Runnable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 7
    aget-object v1, v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, p1, p2, v2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->destroy(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/camera/CameraController;->removeOnErrorListener(Lorg/telegram/messenger/camera/CameraController$ErrorCallback;)V

    .line 25
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 3
    const/high16 v1, -0x1000000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 13
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView;->takePictureProgress:F

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    cmpl-float v3, v0, v2

    .line 19
    if-eqz v3, :cond_2

    .line 21
    const v3, 0x3d83126f    # 0.064f

    .line 24
    add-float/2addr v0, v3

    .line 25
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView;->takePictureProgress:F

    .line 27
    cmpl-float v0, v0, v2

    .line 29
    if-lez v0, :cond_1

    .line 31
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView;->takePictureProgress:F

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 37
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView;->takePictureProgress:F

    .line 39
    sub-float/2addr v2, v0

    .line 40
    const/high16 v0, 0x43160000    # 150.0f

    .line 42
    mul-float/2addr v2, v0

    .line 43
    float-to-int v0, v2

    .line 44
    invoke-static {v1, v0}, Lh0/a;->o(II)I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 51
    :cond_2
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->renderNode:Ljava/lang/Object;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 31
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, p1

    .line 37
    :goto_0
    invoke-super {p0, v0, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 40
    move-result p3

    .line 41
    iget-object p4, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 43
    if-ne p2, p4, :cond_1

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 51
    iget-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->renderNode:Ljava/lang/Object;

    .line 53
    if-eqz p2, :cond_1

    .line 55
    invoke-static {p2}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 65
    iget-object p4, p0, Lorg/telegram/messenger/camera/CameraView;->blurRenderNode:Ljava/lang/Object;

    .line 67
    if-eqz p4, :cond_1

    .line 69
    invoke-static {p4}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    move-result v2

    .line 81
    invoke-virtual {p4, v1, v1, v0, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 84
    invoke-virtual {p4}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 91
    invoke-virtual {p4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 94
    :cond_1
    iget p2, p0, Lorg/telegram/messenger/camera/CameraView;->focusProgress:F

    .line 96
    const/high16 p4, 0x3f800000    # 1.0f

    .line 98
    cmpl-float p2, p2, p4

    .line 100
    const/4 v0, 0x0

    .line 101
    if-nez p2, :cond_2

    .line 103
    iget p2, p0, Lorg/telegram/messenger/camera/CameraView;->innerAlpha:F

    .line 105
    cmpl-float p2, p2, v0

    .line 107
    if-nez p2, :cond_2

    .line 109
    iget p2, p0, Lorg/telegram/messenger/camera/CameraView;->outerAlpha:F

    .line 111
    cmpl-float p2, p2, v0

    .line 113
    if-eqz p2, :cond_a

    .line 115
    :cond_2
    const/high16 p2, 0x41f00000    # 30.0f

    .line 117
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result p2

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    move-result-wide v1

    .line 125
    iget-wide v3, p0, Lorg/telegram/messenger/camera/CameraView;->lastDrawTime:J

    .line 127
    sub-long v3, v1, v3

    .line 129
    const-wide/16 v5, 0x0

    .line 131
    cmp-long v5, v3, v5

    .line 133
    const-wide/16 v6, 0x11

    .line 135
    if-ltz v5, :cond_3

    .line 137
    cmp-long v5, v3, v6

    .line 139
    if-lez v5, :cond_4

    .line 141
    :cond_3
    move-wide v3, v6

    .line 142
    :cond_4
    iput-wide v1, p0, Lorg/telegram/messenger/camera/CameraView;->lastDrawTime:J

    .line 144
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->outerPaint:Landroid/graphics/Paint;

    .line 146
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 148
    iget v5, p0, Lorg/telegram/messenger/camera/CameraView;->outerAlpha:F

    .line 150
    invoke-virtual {v2, v5}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 153
    move-result v2

    .line 154
    const/high16 v5, 0x437f0000    # 255.0f

    .line 156
    mul-float/2addr v2, v5

    .line 157
    float-to-int v2, v2

    .line 158
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 161
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->innerPaint:Landroid/graphics/Paint;

    .line 163
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 165
    iget v5, p0, Lorg/telegram/messenger/camera/CameraView;->innerAlpha:F

    .line 167
    invoke-virtual {v2, v5}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 170
    move-result v2

    .line 171
    const/high16 v5, 0x42fe0000    # 127.0f

    .line 173
    mul-float/2addr v2, v5

    .line 174
    float-to-int v2, v2

    .line 175
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 178
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 180
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView;->focusProgress:F

    .line 182
    invoke-virtual {v1, v2}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 185
    move-result v1

    .line 186
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView;->cx:I

    .line 188
    int-to-float v2, v2

    .line 189
    iget v5, p0, Lorg/telegram/messenger/camera/CameraView;->cy:I

    .line 191
    int-to-float v5, v5

    .line 192
    int-to-float p2, p2

    .line 193
    invoke-static {p4, v1, p2, p2}, Ld2/o0;->y(FFFF)F

    .line 196
    move-result v6

    .line 197
    iget-object v7, p0, Lorg/telegram/messenger/camera/CameraView;->outerPaint:Landroid/graphics/Paint;

    .line 199
    invoke-virtual {p1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 202
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView;->cx:I

    .line 204
    int-to-float v2, v2

    .line 205
    iget v5, p0, Lorg/telegram/messenger/camera/CameraView;->cy:I

    .line 207
    int-to-float v5, v5

    .line 208
    mul-float/2addr p2, v1

    .line 209
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->innerPaint:Landroid/graphics/Paint;

    .line 211
    invoke-virtual {p1, v2, v5, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 214
    iget p1, p0, Lorg/telegram/messenger/camera/CameraView;->focusProgress:F

    .line 216
    cmpg-float p2, p1, p4

    .line 218
    if-gez p2, :cond_6

    .line 220
    long-to-float p2, v3

    .line 221
    const/high16 v0, 0x43480000    # 200.0f

    .line 223
    div-float/2addr p2, v0

    .line 224
    add-float/2addr p2, p1

    .line 225
    iput p2, p0, Lorg/telegram/messenger/camera/CameraView;->focusProgress:F

    .line 227
    cmpl-float p1, p2, p4

    .line 229
    if-lez p1, :cond_5

    .line 231
    iput p4, p0, Lorg/telegram/messenger/camera/CameraView;->focusProgress:F

    .line 233
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 236
    return p3

    .line 237
    :cond_6
    iget p1, p0, Lorg/telegram/messenger/camera/CameraView;->innerAlpha:F

    .line 239
    cmpl-float p2, p1, v0

    .line 241
    const/high16 p4, 0x43160000

    .line 243
    if-eqz p2, :cond_8

    .line 245
    long-to-float p2, v3

    .line 246
    div-float/2addr p2, p4

    .line 247
    sub-float/2addr p1, p2

    .line 248
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->innerAlpha:F

    .line 250
    cmpg-float p1, p1, v0

    .line 252
    if-gez p1, :cond_7

    .line 254
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView;->innerAlpha:F

    .line 256
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 259
    return p3

    .line 260
    :cond_8
    iget p1, p0, Lorg/telegram/messenger/camera/CameraView;->outerAlpha:F

    .line 262
    cmpl-float p2, p1, v0

    .line 264
    if-eqz p2, :cond_a

    .line 266
    long-to-float p2, v3

    .line 267
    div-float/2addr p2, p4

    .line 268
    sub-float/2addr p1, p2

    .line 269
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->outerAlpha:F

    .line 271
    cmpg-float p1, p1, v0

    .line 273
    if-gez p1, :cond_9

    .line 275
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView;->outerAlpha:F

    .line 277
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 280
    :cond_a
    return p3
.end method

.method public dualToggleShape()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipping:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->shape:Ljava/lang/Integer;

    .line 18
    const-string v2, "dualshape"

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->shape:Ljava/lang/Integer;

    .line 37
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->shape:Ljava/lang/Integer;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->shape:Ljava/lang/Integer;

    .line 51
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->shape:Ljava/lang/Integer;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v3

    .line 65
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    if-eqz v0, :cond_2

    .line 74
    const/16 v1, 0x9

    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public focusToPoint(II)V
    .locals 1

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/messenger/camera/CameraView;->focusToPoint(IIZ)V

    return-void
.end method

.method public focusToPoint(IIIIIZ)V
    .locals 3

    int-to-float p2, p2

    int-to-float p3, p3

    const/high16 v0, 0x3f800000

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lorg/telegram/messenger/camera/CameraView;->calculateTapArea(FFF)Landroid/graphics/Rect;

    move-result-object v1

    const/high16 v2, 0x3fc00000

    .line 3
    invoke-direct {p0, p2, p3, v2}, Lorg/telegram/messenger/camera/CameraView;->calculateTapArea(FFF)Landroid/graphics/Rect;

    move-result-object p2

    .line 4
    iget-object p3, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    aget-object p1, p3, p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v1, p2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->focusToRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_0
    if-eqz p6, :cond_1

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->focusProgress:F

    .line 7
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView;->innerAlpha:F

    .line 8
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView;->outerAlpha:F

    .line 9
    iput p4, p0, Lorg/telegram/messenger/camera/CameraView;->cx:I

    .line 10
    iput p5, p0, Lorg/telegram/messenger/camera/CameraView;->cy:I

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/telegram/messenger/camera/CameraView;->lastDrawTime:J

    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    :cond_1
    return-void
.end method

.method public focusToPoint(IIZ)V
    .locals 7

    const/4 v1, 0x0

    move v4, p1

    move v5, p2

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v6, p3

    .line 1
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/camera/CameraView;->focusToPoint(IIIIIZ)V

    return-void
.end method

.method public getBlurRenderNode()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->renderNode:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1f

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    new-instance v0, Landroid/graphics/RenderNode;

    .line 13
    const-string v1, "CameraViewRenderNode"

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->renderNode:Ljava/lang/Object;

    .line 20
    new-instance v0, Landroid/graphics/RenderNode;

    .line 22
    const-string v1, "CameraViewRenderNodeBlur"

    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 27
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurRenderNode:Ljava/lang/Object;

    .line 29
    const/high16 v1, 0x42000000    # 32.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-static {}, Li2/s;->b()Landroid/graphics/Shader$TileMode;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v1, v3}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 52
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurRenderNode:Ljava/lang/Object;

    .line 54
    return-object v0
.end method

.method public getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession(I)Lorg/telegram/messenger/camera/CameraSessionWrapper;

    move-result-object v0

    return-object v0
.end method

.method public getCameraSession(I)Lorg/telegram/messenger/camera/CameraSessionWrapper;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getCameraSessionObject()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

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
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getObject()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getCameraSessionRecording()Lorg/telegram/messenger/camera/CameraSessionWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 3
    return-object v0
.end method

.method public getDualPosition()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->dualMatrix:Landroid/graphics/Matrix;

    .line 3
    return-object v0
.end method

.method public getDualShape()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->shape:Ljava/lang/Integer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "dualshape"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->shape:Ljava/lang/Integer;

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->shape:Ljava/lang/Integer;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->txform:Landroid/graphics/Matrix;

    .line 3
    return-object v0
.end method

.method public getPreviewSize()Lorg/telegram/messenger/camera/Size;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    return-object v0
.end method

.method public getTextureHeight(FF)F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 10
    aget-object v0, v0, v1

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 18
    move-result v0

    .line 19
    const/16 v2, 0x5a

    .line 21
    if-eq v0, v2, :cond_2

    .line 23
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 25
    aget-object v0, v0, v1

    .line 27
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 30
    move-result v0

    .line 31
    const/16 v2, 0x10e

    .line 33
    if-ne v0, v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 38
    aget-object v0, v0, v1

    .line 40
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 46
    aget-object v1, v2, v1

    .line 48
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 51
    move-result v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 55
    aget-object v0, v0, v1

    .line 57
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 63
    aget-object v1, v2, v1

    .line 65
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 68
    move-result v1

    .line 69
    :goto_1
    int-to-float v0, v0

    .line 70
    div-float/2addr p1, v0

    .line 71
    int-to-float v0, v1

    .line 72
    div-float/2addr p2, v0

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 76
    move-result p1

    .line 77
    mul-float/2addr p1, v0

    .line 78
    float-to-int p1, p1

    .line 79
    int-to-float p1, p1

    .line 80
    return p1

    .line 81
    :cond_3
    :goto_2
    return p2
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 3
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView;->videoHeight:I

    .line 3
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView;->videoWidth:I

    .line 3
    return v0
.end method

.method public hasFrontFaceCamera()Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraController;->getCameras()Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lorg/telegram/messenger/camera/CameraInfo;

    .line 23
    iget v3, v3, Lorg/telegram/messenger/camera/CameraInfo;->frontCamera:I

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public initTexture()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureInited:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 13
    const/16 v1, 0x11

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureInited:Z

    .line 27
    return-void
.end method

.method public invalidate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->invalidateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    .line 3
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public invalidate(IIII)V
    .locals 0

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->invalidate(IIII)V

    .line 8
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->invalidateListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p3, p3, 0x1

    check-cast p4, Ljava/lang/Runnable;

    .line 9
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 3

    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->invalidate(Landroid/graphics/Rect;)V

    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->invalidateListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Runnable;

    .line 6
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public isDual()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 3
    return v0
.end method

.method public isFrontface()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    .line 3
    return v0
.end method

.method public isInited()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->inited:Z

    .line 3
    return v0
.end method

.method public listenDraw(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->invalidateListeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public makeBlurTextureView()Landroid/view/TextureView;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurTextureView:Landroid/view/TextureView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/view/TextureView;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurTextureView:Landroid/view/TextureView;

    .line 16
    new-instance v1, Lorg/telegram/messenger/camera/CameraView$4;

    .line 18
    invoke-direct {v1, p0}, Lorg/telegram/messenger/camera/CameraView$4;-><init>(Lorg/telegram/messenger/camera/CameraView;)V

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurTextureView:Landroid/view/TextureView;

    .line 26
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView;->measurementsCount:I

    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->bounds:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    move-result v1

    .line 31
    int-to-float v0, v0

    .line 32
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->bounds:Landroid/graphics/Rect;

    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    div-float v2, v0, v2

    .line 46
    int-to-float v1, v1

    .line 47
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->bounds:Landroid/graphics/Rect;

    .line 49
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    div-float v3, v1, v3

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v2

    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    div-float/2addr v3, v2

    .line 67
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->bounds:Landroid/graphics/Rect;

    .line 71
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    mul-float/2addr v0, v3

    .line 77
    const/high16 v5, 0x40000000    # 2.0f

    .line 79
    div-float/2addr v0, v5

    .line 80
    sub-float/2addr v4, v0

    .line 81
    float-to-int v4, v4

    .line 82
    iget-object v6, p0, Lorg/telegram/messenger/camera/CameraView;->bounds:Landroid/graphics/Rect;

    .line 84
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    mul-float/2addr v1, v3

    .line 90
    div-float/2addr v1, v5

    .line 91
    sub-float/2addr v6, v1

    .line 92
    float-to-int v3, v6

    .line 93
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView;->bounds:Landroid/graphics/Rect;

    .line 95
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    add-float/2addr v5, v0

    .line 101
    float-to-int v0, v5

    .line 102
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView;->bounds:Landroid/graphics/Rect;

    .line 104
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    add-float/2addr v5, v1

    .line 110
    float-to-int v1, v5

    .line 111
    invoke-virtual {v2, v4, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 114
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 116
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 122
    return-void
.end method

.method public onDualCameraSuccess()V
    .locals 0

    return-void
.end method

.method public onError(ILandroid/hardware/Camera;Lorg/telegram/messenger/camera/CameraSessionWrapper;)V
    .locals 0

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->checkPreviewMatrix()V

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v2, v2, v3

    .line 14
    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 18
    aget-object v2, v2, v3

    .line 20
    if-eqz v2, :cond_5

    .line 22
    iget v4, p0, Lorg/telegram/messenger/camera/CameraView;->lastWidth:I

    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne v4, v0, :cond_0

    .line 27
    iget v4, p0, Lorg/telegram/messenger/camera/CameraView;->lastHeight:I

    .line 29
    if-eq v4, v1, :cond_1

    .line 31
    :cond_0
    iget v4, p0, Lorg/telegram/messenger/camera/CameraView;->measurementsCount:I

    .line 33
    if-le v4, v5, :cond_1

    .line 35
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->updateRotation()V

    .line 38
    :cond_1
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView;->measurementsCount:I

    .line 40
    add-int/2addr v2, v5

    .line 41
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView;->measurementsCount:I

    .line 43
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 45
    aget-object v2, v2, v3

    .line 47
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 50
    move-result v2

    .line 51
    const/16 v4, 0x5a

    .line 53
    if-eq v2, v4, :cond_3

    .line 55
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 57
    aget-object v2, v2, v3

    .line 59
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 62
    move-result v2

    .line 63
    const/16 v4, 0x10e

    .line 65
    if-ne v2, v4, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 70
    aget-object v2, v2, v3

    .line 72
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 75
    move-result v2

    .line 76
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 78
    aget-object v3, v4, v3

    .line 80
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 83
    move-result v3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 87
    aget-object v2, v2, v3

    .line 89
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 92
    move-result v2

    .line 93
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 95
    aget-object v3, v4, v3

    .line 97
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 100
    move-result v3

    .line 101
    :goto_1
    iget-boolean v4, p0, Lorg/telegram/messenger/camera/CameraView;->fit:Z

    .line 103
    if-eqz v4, :cond_4

    .line 105
    int-to-float v4, v0

    .line 106
    int-to-float v5, v2

    .line 107
    div-float/2addr v4, v5

    .line 108
    int-to-float v5, v1

    .line 109
    int-to-float v6, v3

    .line 110
    div-float/2addr v5, v6

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 114
    move-result v4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    int-to-float v4, v0

    .line 117
    int-to-float v5, v2

    .line 118
    div-float/2addr v4, v5

    .line 119
    int-to-float v5, v1

    .line 120
    int-to-float v6, v3

    .line 121
    div-float/2addr v5, v6

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 125
    move-result v4

    .line 126
    :goto_2
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 128
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    move-result-object v5

    .line 132
    iget-object v6, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 134
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    move-result-object v6

    .line 138
    int-to-float v2, v2

    .line 139
    mul-float/2addr v2, v4

    .line 140
    float-to-int v2, v2

    .line 141
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 143
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 145
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    move-result-object v2

    .line 151
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 153
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    move-result-object v5

    .line 157
    int-to-float v3, v3

    .line 158
    mul-float/2addr v4, v3

    .line 159
    float-to-int v3, v4

    .line 160
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 162
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 164
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 167
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->checkPreviewMatrix()V

    .line 170
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView;->lastWidth:I

    .line 172
    iput v1, p0, Lorg/telegram/messenger/camera/CameraView;->lastHeight:I

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    move-result p1

    .line 178
    int-to-float p1, p1

    .line 179
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->pixelW:F

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    move-result p1

    .line 185
    int-to-float p1, p1

    .line 186
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->pixelH:F

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    move-result p1

    .line 192
    int-to-float p1, p1

    .line 193
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->pixelDualW:F

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    move-result p1

    .line 199
    int-to-float p1, p1

    .line 200
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->pixelDualH:F

    .line 202
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->updateCameraInfoSize(I)V

    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->updateCameraInfoSize(I)V

    .line 13
    :cond_0
    iput p3, p0, Lorg/telegram/messenger/camera/CameraView;->surfaceHeight:I

    .line 15
    iput p2, p0, Lorg/telegram/messenger/camera/CameraView;->surfaceWidth:I

    .line 17
    iget-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 19
    if-nez p2, :cond_3

    .line 21
    if-eqz p1, :cond_3

    .line 23
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 25
    if-eqz p2, :cond_1

    .line 27
    const-string p2, "CameraView start create thread"

    .line 29
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 32
    :cond_1
    new-instance p2, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 34
    invoke-direct {p2, p0, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;-><init>(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;)V

    .line 37
    iput-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 39
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->blurTextureView:Landroid/view/TextureView;

    .line 41
    if-eqz p1, :cond_2

    .line 43
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->setBlurSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 50
    :cond_2
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->checkPreviewMatrix()V

    .line 53
    :cond_3
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shutdown(I)V

    .line 9
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 11
    new-instance v1, Lorg/telegram/messenger/camera/m;

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/camera/m;-><init>(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 17
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 22
    aget-object p1, p1, v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1, v1, v2, v2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->destroy(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 31
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 33
    aget-object p1, p1, v1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    invoke-virtual {p1, v1, v2, v2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->destroy(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 40
    :cond_2
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/camera/CameraView;->surfaceHeight:I

    .line 3
    iput p2, p0, Lorg/telegram/messenger/camera/CameraView;->surfaceWidth:I

    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->checkPreviewMatrix()V

    .line 8
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->inited:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p1, p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->isInitiated()Z

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->renderNode:Ljava/lang/Object;

    .line 20
    if-eqz p1, :cond_3

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    move-result-object v0

    .line 41
    if-eq p1, v0, :cond_2

    .line 43
    new-instance p1, Lorg/telegram/messenger/camera/m;

    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-direct {p1, p0, v0}, Lorg/telegram/messenger/camera/m;-><init>(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 52
    return-void

    .line 53
    :cond_2
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->onSurfaceTextureUpdatedInternal()V

    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public pauseAsTakingPicture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/16 v1, 0x258

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pause(J)V

    .line 10
    :cond_0
    return-void
.end method

.method public receivedAmplitude(D)V
    .locals 0

    return-void
.end method

.method public resetCamera()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v2, v0, :cond_0

    .line 13
    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 25
    const/16 v4, 0xb

    .line 27
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 36
    aget-object v0, v0, v1

    .line 38
    new-instance v2, Lorg/telegram/messenger/camera/m;

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v2, p0, v4}, Lorg/telegram/messenger/camera/m;-><init>(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 44
    invoke-virtual {v0, v1, v3, v2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->destroy(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 47
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 49
    aput-object v3, v0, v1

    .line 51
    :cond_2
    return-void
.end method

.method public runHaptic()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [J

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v3, 0x1a

    .line 11
    if-lt v2, v3, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "vibrator"

    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/os/Vibrator;

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-static {v1, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v1, 0x3

    .line 39
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 42
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 43
    :array_0
    .array-data 8
        0x0
        0x1
    .end array-data
.end method

.method public setClipBottom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->clipBottom:I

    .line 3
    return-void
.end method

.method public setClipTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->clipTop:I

    .line 3
    return-void
.end method

.method public setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->delegate:Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;

    .line 3
    return-void
.end method

.method public setFpsLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView;->fpsLimit:I

    .line 3
    return-void
.end method

.method public setMirror(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->mirror:Z

    .line 3
    return-void
.end method

.method public setOptimizeForBarcode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->optimizeForBarcode:Z

    .line 3
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p1, p1, v0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setOptimizeForBarcode(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public setRecordFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->recordFile:Ljava/io/File;

    .line 3
    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    :cond_0
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->firstFrameRendered:Z

    .line 18
    if-nez p1, :cond_2

    .line 20
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 33
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 35
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 42
    const/high16 v0, 0x3f800000

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    :cond_2
    return-void
.end method

.method public setUseMaxPreview(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->useMaxPreview:Z

    .line 3
    return-void
.end method

.method public setZoom(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setZoom(F)V

    .line 11
    :cond_0
    return-void
.end method

.method public showTexture(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureViewAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureViewAnimator:Landroid/animation/ValueAnimator;

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    const/high16 v1, 0x3f800000

    .line 19
    if-eqz p2, :cond_3

    .line 21
    iget-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 26
    move-result p2

    .line 27
    if-eqz p1, :cond_2

    .line 29
    move v0, v1

    .line 30
    :cond_2
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [F

    .line 33
    const/4 v2, 0x0

    .line 34
    aput p2, v1, v2

    .line 36
    const/4 p2, 0x1

    .line 37
    aput v0, v1, p2

    .line 39
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->textureViewAnimator:Landroid/animation/ValueAnimator;

    .line 45
    new-instance v0, Lorg/telegram/messenger/camera/o;

    .line 47
    invoke-direct {v0, p0}, Lorg/telegram/messenger/camera/o;-><init>(Lorg/telegram/messenger/camera/CameraView;)V

    .line 50
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    iget-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->textureViewAnimator:Landroid/animation/ValueAnimator;

    .line 55
    new-instance v0, Lorg/telegram/messenger/camera/CameraView$3;

    .line 57
    invoke-direct {v0, p0, p1}, Lorg/telegram/messenger/camera/CameraView$3;-><init>(Lorg/telegram/messenger/camera/CameraView;Z)V

    .line 60
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->textureViewAnimator:Landroid/animation/ValueAnimator;

    .line 65
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 71
    if-eqz p1, :cond_4

    .line 73
    move v0, v1

    .line 74
    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    return-void
.end method

.method public square()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public startRecording(Ljava/io/File;Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 10
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->startRecording(Ljava/io/File;)Z

    .line 13
    iput-object p2, p0, Lorg/telegram/messenger/camera/CameraView;->onRecordingFinishRunnable:Ljava/lang/Runnable;

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public startSwitchingAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 22
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->firstFrameRendered:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 28
    const/16 v1, 0x64

    .line 30
    invoke-virtual {v0, v1, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 40
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 52
    const/high16 v1, 0x3f800000

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 57
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    iput-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView;->flipHalfReached:Z

    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipping:Z

    .line 68
    const/4 v0, 0x2

    .line 69
    new-array v0, v0, [F

    .line 71
    fill-array-data v0, :array_0

    .line 74
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 80
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->textureView:Landroid/view/TextureView;

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    const/high16 v2, 0x40800000    # 4.0f

    .line 89
    mul-float/2addr v1, v2

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 93
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    mul-float/2addr v1, v2

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 104
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 106
    new-instance v1, Lorg/telegram/messenger/camera/CameraView$1;

    .line 108
    invoke-direct {v1, p0}, Lorg/telegram/messenger/camera/CameraView$1;-><init>(Lorg/telegram/messenger/camera/CameraView;)V

    .line 111
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 114
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 116
    new-instance v1, Lorg/telegram/messenger/camera/CameraView$2;

    .line 118
    invoke-direct {v1, p0}, Lorg/telegram/messenger/camera/CameraView$2;-><init>(Lorg/telegram/messenger/camera/CameraView;)V

    .line 121
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 126
    const-wide/16 v1, 0x1f4

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 133
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 135
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 138
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipAnimator:Landroid/animation/ValueAnimator;

    .line 140
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 143
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 146
    return-void

    .line 147
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public startTakePictureAnimation(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView;->takePictureProgress:F

    .line 4
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->invalidate()V

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->runHaptic()V

    .line 12
    :cond_0
    return-void
.end method

.method public stopRecording()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->stopRecording()V

    .line 6
    return-void
.end method

.method public switchCamera()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->flipping:Z

    .line 3
    if-nez v0, :cond_5

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lorg/telegram/messenger/camera/CameraView;->toggleDualUntil:J

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-gez v0, :cond_0

    .line 15
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dualCameraAppeared:Z

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dualCameraAppeared:Z

    .line 29
    if-eqz v0, :cond_5

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v3

    .line 35
    iget-wide v5, p0, Lorg/telegram/messenger/camera/CameraView;->lastDualSwitchTime:J

    .line 37
    sub-long/2addr v3, v5

    .line 38
    const-wide/16 v5, 0x1a4

    .line 40
    cmp-long v0, v3, v5

    .line 42
    if-gez v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, p0, Lorg/telegram/messenger/camera/CameraView;->lastDualSwitchTime:J

    .line 51
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 53
    aget-object v3, v0, v2

    .line 55
    aget-object v4, v0, v1

    .line 57
    aput-object v4, v0, v2

    .line 59
    aput-object v3, v0, v1

    .line 61
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 63
    aget-object v3, v0, v2

    .line 65
    aget-object v4, v0, v1

    .line 67
    aput-object v4, v0, v2

    .line 69
    aput-object v3, v0, v1

    .line 71
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->pictureSize:[Lorg/telegram/messenger/camera/Size;

    .line 73
    aget-object v3, v0, v2

    .line 75
    aget-object v4, v0, v1

    .line 77
    aput-object v4, v0, v2

    .line 79
    aput-object v3, v0, v1

    .line 81
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 83
    aget-object v3, v0, v2

    .line 85
    aget-object v4, v0, v1

    .line 87
    aput-object v4, v0, v2

    .line 89
    aput-object v3, v0, v1

    .line 91
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    .line 93
    xor-int/2addr v0, v1

    .line 94
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    .line 96
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 98
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 104
    const/16 v1, 0x8

    .line 106
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->startSwitchingAnimation()V

    .line 117
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 119
    aget-object v0, v0, v2

    .line 121
    if-eqz v0, :cond_4

    .line 123
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 125
    const/4 v4, 0x0

    .line 126
    if-ne v3, v0, :cond_3

    .line 128
    iput-object v4, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 130
    :cond_3
    new-instance v3, Lorg/telegram/messenger/camera/m;

    .line 132
    const/4 v5, 0x3

    .line 133
    invoke-direct {v3, p0, v5}, Lorg/telegram/messenger/camera/m;-><init>(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 136
    invoke-virtual {v0, v2, v4, v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->destroy(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 139
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 141
    aput-object v4, v0, v2

    .line 143
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    .line 145
    xor-int/2addr v0, v1

    .line 146
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->isFrontface:Z

    .line 148
    :cond_5
    :goto_0
    return-void
.end method

.method public toggleDual()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->toggleDual(Z)V

    return-void
.end method

.method public toggleDual(Z)V
    .locals 5

    if-nez p1, :cond_2

    .line 2
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->flipping:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->closingDualCamera:Z

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/telegram/messenger/camera/CameraView;->toggleDualUntil:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dualCameraAppeared:Z

    if-eq p1, v0, :cond_2

    :cond_0
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0xc8

    .line 3
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/camera/CameraView;->addToDualWait(J)V

    .line 4
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    aget-object p1, p1, v0

    if-eqz p1, :cond_3

    .line 6
    const-string/jumbo v1, "off"

    invoke-virtual {p1, v1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 7
    :cond_3
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView;->enableDualInternal()V

    goto :goto_1

    .line 8
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->isInitiated()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    aget-object p1, p1, v1

    if-eqz p1, :cond_7

    .line 10
    iput-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView;->closingDualCamera:Z

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    const/4 v3, 0x0

    if-ne v2, p1, :cond_6

    .line 12
    iput-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSessionRecording:Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 13
    :cond_6
    new-instance v2, Lorg/telegram/messenger/camera/m;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lorg/telegram/messenger/camera/m;-><init>(Lorg/telegram/messenger/camera/CameraView;I)V

    invoke-virtual {p1, v0, v3, v2}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->destroy(ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 14
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    aput-object v3, p1, v1

    .line 15
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    aput-object v3, p1, v1

    .line 16
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->pictureSize:[Lorg/telegram/messenger/camera/Size;

    aput-object v3, p1, v1

    .line 17
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    aput-object v3, p1, v1

    goto :goto_0

    .line 18
    :cond_7
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->dualCameraAppeared:Z

    .line 19
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->closingDualCamera:Z

    if-nez p1, :cond_8

    .line 20
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    invoke-virtual {p1}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 21
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 22
    :cond_8
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView;->toggledDualAsSave:Z

    return-void

    .line 23
    :cond_9
    :goto_2
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    return-void
.end method

.method public unlistenDraw(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->invalidateListeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public updateDualPosition()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->getHandler()Landroid/os/Handler;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView;->cameraThread:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 14
    const/4 v2, 0x7

    .line 15
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView;->dualMatrix:Landroid/graphics/Matrix;

    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/DispatchQueue;->sendMessage(Landroid/os/Message;I)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView;->thumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
