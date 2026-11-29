.class public Lorg/telegram/ui/CameraScanActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;,
        Lorg/telegram/ui/CameraScanActivity$QrResult;
    }
.end annotation


# instance fields
.field private averageProcessTime:F

.field private backShadowAlpha:F

.field private backgroundHandlerThread:Landroid/os/HandlerThread;

.field private final bounds:Landroid/graphics/RectF;

.field private final boundsUpdateDuration:J

.field private cameraView:Lorg/telegram/messenger/camera/CameraView;

.field private cornerPaint:Landroid/graphics/Paint;

.field private currentType:I

.field private delegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

.field private descriptionText:Landroid/widget/TextView;

.field private flashAnimator:Landroid/animation/AnimatorSet;

.field private flashButton:Landroid/widget/ImageView;

.field private final fromBounds:Landroid/graphics/RectF;

.field private final fromPoints:[Landroid/graphics/PointF;

.field private galleryButton:Landroid/widget/ImageView;

.field private handler:Landroid/os/Handler;

.field private lastBoundsUpdate:J

.field private needGalleryButton:Z

.field private newRecognizedT:F

.field private normalBounds:Landroid/graphics/RectF;

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private final points:[Landroid/graphics/PointF;

.field private portraitRequest:Lorg/telegram/ui/OrientationController$Request;

.field private processTimesCount:J

.field private qrAppearing:Lj1/k;

.field private qrAppearingValue:F

.field private qrLoaded:Z

.field private qrLoading:Z

.field private qrReader:Lhb/a;

.field private recognizeFailed:I

.field private recognizeIndex:I

.field private recognized:Z

.field private recognizedAnimator:Landroid/animation/ValueAnimator;

.field private recognizedMrzView:Landroid/widget/TextView;

.field private recognizedStart:J

.field private recognizedT:F

.field private recognizedText:Ljava/lang/String;

.field private final requestShot:Ljava/lang/Runnable;

.field protected shownAsBottomSheet:Z

.field private sps:I

.field private titleTextView:Landroid/widget/TextView;

.field private final tmp2Points:[Landroid/graphics/PointF;

.field private final tmpPoints:[Landroid/graphics/PointF;

.field private useRecognizedBounds:F

.field private useRecognizedBoundsAnimator:Lj1/k;

.field private visionQrReader:Ln8/n;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    .line 6
    const-string v1, "ScanCamera"

    .line 8
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->backgroundHandlerThread:Landroid/os/HandlerThread;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->paint:Landroid/graphics/Paint;

    .line 20
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->cornerPaint:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Path;

    .line 30
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->path:Landroid/graphics/Path;

    .line 35
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37
    iput v0, p0, Lorg/telegram/ui/CameraScanActivity;->backShadowAlpha:F

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lorg/telegram/ui/CameraScanActivity;->shownAsBottomSheet:Z

    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 45
    const/4 v3, 0x0

    .line 46
    iput v3, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearingValue:F

    .line 48
    const/4 v4, 0x4

    .line 49
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 51
    iput-object v5, p0, Lorg/telegram/ui/CameraScanActivity;->fromPoints:[Landroid/graphics/PointF;

    .line 53
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 55
    iput-object v5, p0, Lorg/telegram/ui/CameraScanActivity;->points:[Landroid/graphics/PointF;

    .line 57
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 59
    iput-object v5, p0, Lorg/telegram/ui/CameraScanActivity;->tmpPoints:[Landroid/graphics/PointF;

    .line 61
    new-array v5, v4, [Landroid/graphics/PointF;

    .line 63
    iput-object v5, p0, Lorg/telegram/ui/CameraScanActivity;->tmp2Points:[Landroid/graphics/PointF;

    .line 65
    move v5, v0

    .line 66
    :goto_0
    if-ge v5, v4, :cond_0

    .line 68
    iget-object v6, p0, Lorg/telegram/ui/CameraScanActivity;->fromPoints:[Landroid/graphics/PointF;

    .line 70
    new-instance v7, Landroid/graphics/PointF;

    .line 72
    const/high16 v8, -0x40800000    # -1.0f

    .line 74
    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 77
    aput-object v7, v6, v5

    .line 79
    iget-object v6, p0, Lorg/telegram/ui/CameraScanActivity;->points:[Landroid/graphics/PointF;

    .line 81
    new-instance v7, Landroid/graphics/PointF;

    .line 83
    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 86
    aput-object v7, v6, v5

    .line 88
    iget-object v6, p0, Lorg/telegram/ui/CameraScanActivity;->tmpPoints:[Landroid/graphics/PointF;

    .line 90
    new-instance v7, Landroid/graphics/PointF;

    .line 92
    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 95
    aput-object v7, v6, v5

    .line 97
    iget-object v6, p0, Lorg/telegram/ui/CameraScanActivity;->tmp2Points:[Landroid/graphics/PointF;

    .line 99
    new-instance v7, Landroid/graphics/PointF;

    .line 101
    invoke-direct {v7, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 104
    aput-object v7, v6, v5

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    .line 111
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 114
    iput-object v4, p0, Lorg/telegram/ui/CameraScanActivity;->fromBounds:Landroid/graphics/RectF;

    .line 116
    new-instance v4, Landroid/graphics/RectF;

    .line 118
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 121
    iput-object v4, p0, Lorg/telegram/ui/CameraScanActivity;->bounds:Landroid/graphics/RectF;

    .line 123
    const-wide/16 v4, 0x0

    .line 125
    iput-wide v4, p0, Lorg/telegram/ui/CameraScanActivity;->lastBoundsUpdate:J

    .line 127
    const-wide/16 v6, 0x4b

    .line 129
    iput-wide v6, p0, Lorg/telegram/ui/CameraScanActivity;->boundsUpdateDuration:J

    .line 131
    iput v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizeFailed:I

    .line 133
    iput v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizeIndex:I

    .line 135
    iput-boolean v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrLoading:Z

    .line 137
    iput-boolean v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrLoaded:Z

    .line 139
    iput-object v2, p0, Lorg/telegram/ui/CameraScanActivity;->qrReader:Lhb/a;

    .line 141
    iput-object v2, p0, Lorg/telegram/ui/CameraScanActivity;->visionQrReader:Ln8/n;

    .line 143
    iput v3, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedT:F

    .line 145
    iput v3, p0, Lorg/telegram/ui/CameraScanActivity;->newRecognizedT:F

    .line 147
    iput v3, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBounds:F

    .line 149
    new-instance v0, Lorg/telegram/ui/CameraScanActivity$7;

    .line 151
    invoke-direct {v0, p0}, Lorg/telegram/ui/CameraScanActivity$7;-><init>(Lorg/telegram/ui/CameraScanActivity;)V

    .line 154
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->requestShot:Ljava/lang/Runnable;

    .line 156
    iput v3, p0, Lorg/telegram/ui/CameraScanActivity;->averageProcessTime:F

    .line 158
    iput-wide v4, p0, Lorg/telegram/ui/CameraScanActivity;->processTimesCount:J

    .line 160
    iput p1, p0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 162
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->isQr()Z

    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_1

    .line 168
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 170
    new-instance v0, Lorg/telegram/ui/l2;

    .line 172
    const/4 v2, 0x6

    .line 173
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 176
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 179
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 185
    if-eq p1, v1, :cond_2

    .line 187
    const/16 p1, 0x28

    .line 189
    iput p1, p0, Lorg/telegram/ui/CameraScanActivity;->sps:I

    .line 191
    return-void

    .line 192
    :cond_2
    const/16 p1, 0x18

    .line 194
    iput p1, p0, Lorg/telegram/ui/CameraScanActivity;->sps:I

    .line 196
    return-void

    .line 197
    :cond_3
    const/16 p1, 0x8

    .line 199
    iput p1, p0, Lorg/telegram/ui/CameraScanActivity;->sps:I

    .line 201
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/CameraScanActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/CameraScanActivity;->needGalleryButton:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/CameraScanActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/CameraScanActivity;->needGalleryButton:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->descriptionText:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->updateNormalBounds()V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/CameraScanActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->isQr()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->getBounds()Landroid/graphics/RectF;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/CameraScanActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearingValue:F

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/CameraScanActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/CameraScanActivity;->backShadowAlpha:F

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->paint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/CameraScanActivity;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->cornerPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/CameraScanActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/CameraScanActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->handler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/CameraScanActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->flashAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/CameraScanActivity;[BLorg/telegram/messenger/camera/Size;IIILandroid/graphics/Bitmap;)Lorg/telegram/ui/CameraScanActivity$QrResult;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/CameraScanActivity;->tryReadQr([BLorg/telegram/messenger/camera/Size;IIILandroid/graphics/Bitmap;)Lorg/telegram/ui/CameraScanActivity$QrResult;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->delegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/CameraScanActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/messenger/camera/CameraView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->galleryButton:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/CameraScanActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/CameraScanActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/CameraScanActivity;Lorg/telegram/ui/CameraScanActivity$QrResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CameraScanActivity;->lambda$processShot$14(Lorg/telegram/ui/CameraScanActivity$QrResult;)V

    return-void
.end method

.method public static createThresholdMatrix(I)Landroid/graphics/ColorMatrix;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 3
    const/high16 v1, -0x3c810000

    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr p0, v1

    .line 7
    const/16 v1, 0x14

    .line 9
    new-array v1, v1, [F

    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x42aa0000

    .line 14
    aput v3, v1, v2

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v3, v1, v2

    .line 19
    const/4 v2, 0x2

    .line 20
    aput v3, v1, v2

    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput v4, v1, v2

    .line 26
    const/4 v2, 0x4

    .line 27
    aput p0, v1, v2

    .line 29
    const/4 v2, 0x5

    .line 30
    aput v3, v1, v2

    .line 32
    const/4 v2, 0x6

    .line 33
    aput v3, v1, v2

    .line 35
    const/4 v2, 0x7

    .line 36
    aput v3, v1, v2

    .line 38
    const/16 v2, 0x8

    .line 40
    aput v4, v1, v2

    .line 42
    const/16 v2, 0x9

    .line 44
    aput p0, v1, v2

    .line 46
    const/16 v2, 0xa

    .line 48
    aput v3, v1, v2

    .line 50
    const/16 v2, 0xb

    .line 52
    aput v3, v1, v2

    .line 54
    const/16 v2, 0xc

    .line 56
    aput v3, v1, v2

    .line 58
    const/16 v2, 0xd

    .line 60
    aput v4, v1, v2

    .line 62
    const/16 v2, 0xe

    .line 64
    aput p0, v1, v2

    .line 66
    const/16 p0, 0xf

    .line 68
    aput v4, v1, p0

    .line 70
    const/16 p0, 0x10

    .line 72
    aput v4, v1, p0

    .line 74
    const/16 p0, 0x11

    .line 76
    aput v4, v1, p0

    .line 78
    const/high16 p0, 0x3f800000

    .line 80
    const/16 v2, 0x12

    .line 82
    aput p0, v1, v2

    .line 84
    const/16 p0, 0x13

    .line 86
    aput v4, v1, p0

    .line 88
    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 91
    return-object v0
.end method

.method public static synthetic d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/CameraScanActivity;->lambda$createView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lorg/telegram/ui/CameraScanActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CameraScanActivity;->lambda$createView$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/CameraScanActivity;Lorg/telegram/messenger/MrzRecognizer$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CameraScanActivity;->lambda$processShot$11(Lorg/telegram/messenger/MrzRecognizer$Result;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/CameraScanActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CameraScanActivity;->lambda$createView$4(Landroid/view/View;)V

    return-void
.end method

.method private getBounds()Landroid/graphics/RectF;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->getRecognizedBounds()Landroid/graphics/RectF;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBounds:F

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    cmpg-float v1, v1, v2

    .line 11
    if-gez v1, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->normalBounds:Landroid/graphics/RectF;

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->updateNormalBounds()V

    .line 20
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->normalBounds:Landroid/graphics/RectF;

    .line 22
    iget v2, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBounds:F

    .line 24
    invoke-static {v1, v0, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 27
    :cond_1
    return-object v0
.end method

.method private getRecognizedBounds()Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/CameraScanActivity;->lastBoundsUpdate:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x42960000    # 75.0f

    .line 11
    div-float/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result v0

    .line 23
    cmpg-float v1, v0, v1

    .line 25
    if-gez v1, :cond_0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 32
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->fromBounds:Landroid/graphics/RectF;

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity;->bounds:Landroid/graphics/RectF;

    .line 36
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 38
    invoke-static {v1, v2, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 41
    return-object v3
.end method

.method public static synthetic h(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->lambda$processShot$16()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/CameraScanActivity;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/CameraScanActivity;->lambda$initCameraView$7(Lj1/h;FF)V

    return-void
.end method

.method private initCameraView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lorg/telegram/messenger/camera/CameraView;->isCameraAllowed()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraController;->initCamera(Ljava/lang/Runnable;)V

    .line 20
    new-instance v0, Lorg/telegram/messenger/camera/CameraView;

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/camera/CameraView;-><init>(Landroid/content/Context;Z)V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setUseMaxPreview(Z)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setOptimizeForBarcode(Z)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 45
    new-instance v1, Lorg/telegram/ui/m0;

    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 60
    const/4 v3, -0x1

    .line 61
    const/high16 v4, -0x40800000    # -1.0f

    .line 63
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 70
    iget v0, p0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 72
    if-nez v0, :cond_1

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 76
    if-eqz v0, :cond_1

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 80
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method private invert(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 25
    new-instance v3, Landroid/graphics/ColorMatrix;

    .line 27
    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v4}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 34
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 36
    invoke-direct {v5}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 39
    const/16 v6, 0x14

    .line 41
    new-array v6, v6, [F

    .line 43
    fill-array-data v6, :array_0

    .line 46
    invoke-virtual {v5, v6}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 49
    invoke-virtual {v5, v3}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    .line 52
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 54
    invoke-direct {v3, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 57
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 60
    invoke-virtual {v1, p1, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private isQr()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->lambda$onNoQrFound$10()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->lambda$processShot$13()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/CameraScanActivity;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/CameraScanActivity;->lambda$updateRecognized$6(Lj1/h;FF)V

    return-void
.end method

.method private static synthetic lambda$createView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createView$2(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 11
    move-result-object p1

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x21

    .line 16
    const/4 v2, 0x4

    .line 17
    if-lt v0, v1, :cond_1

    .line 19
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    filled-new-array {v0}, [Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Lorg/telegram/ui/PhotoAlbumPickerActivity;

    .line 55
    sget v0, Lorg/telegram/ui/PhotoAlbumPickerActivity;->SELECT_TYPE_QR:I

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p1, v0, v2, v2, v1}, Lorg/telegram/ui/PhotoAlbumPickerActivity;-><init>(IZZLorg/telegram/ui/ChatActivity;)V

    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/PhotoAlbumPickerActivity;->setMaxSelectedPhotos(IZ)V

    .line 66
    invoke-virtual {p1, v2}, Lorg/telegram/ui/PhotoAlbumPickerActivity;->setAllowSearchImages(Z)V

    .line 69
    new-instance v0, Lorg/telegram/ui/CameraScanActivity$5;

    .line 71
    invoke-direct {v0, p0}, Lorg/telegram/ui/CameraScanActivity$5;-><init>(Lorg/telegram/ui/CameraScanActivity;)V

    .line 74
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PhotoAlbumPickerActivity;->setDelegate(Lorg/telegram/ui/PhotoAlbumPickerActivity$PhotoAlbumPickerActivityDelegate;)V

    .line 77
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 80
    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$4(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_4

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->flashAnimator:Landroid/animation/AnimatorSet;

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 29
    iput-object v2, p0, Lorg/telegram/ui/CameraScanActivity;->flashAnimator:Landroid/animation/AnimatorSet;

    .line 31
    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 33
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->flashAnimator:Landroid/animation/AnimatorSet;

    .line 38
    sget-object v1, Lorg/telegram/ui/Components/AnimationProperties;->SHAPE_DRAWABLE_ALPHA:Landroid/util/Property;

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_2

    .line 48
    const/16 v3, 0x44

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v3, 0x22

    .line 53
    :goto_0
    filled-new-array {v3}, [I

    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lorg/telegram/ui/n2;

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/n2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->flashAnimator:Landroid/animation/AnimatorSet;

    .line 72
    new-array v4, v3, [Landroid/animation/Animator;

    .line 74
    const/4 v5, 0x0

    .line 75
    aput-object v0, v4, v5

    .line 77
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->flashAnimator:Landroid/animation/AnimatorSet;

    .line 82
    const-wide/16 v4, 0xc8

    .line 84
    invoke-virtual {v0, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->flashAnimator:Landroid/animation/AnimatorSet;

    .line 89
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 91
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->flashAnimator:Landroid/animation/AnimatorSet;

    .line 96
    new-instance v1, Lorg/telegram/ui/CameraScanActivity$6;

    .line 98
    invoke-direct {v1, p0}, Lorg/telegram/ui/CameraScanActivity$6;-><init>(Lorg/telegram/ui/CameraScanActivity;)V

    .line 101
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->flashAnimator:Landroid/animation/AnimatorSet;

    .line 106
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_3

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    const-string v0, "torch"

    .line 128
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 131
    return-void

    .line 132
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 137
    const-string v0, "off"

    .line 139
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->setCurrentFlashMode(Ljava/lang/String;)V

    .line 142
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$initCameraView$7(Lj1/h;FF)V
    .locals 0

    .line 1
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 3
    div-float/2addr p2, p1

    .line 4
    iput p2, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearingValue:F

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method private synthetic lambda$initCameraView$8(Lj1/h;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lj1/h;->c()V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 11
    :cond_0
    return-void
.end method

.method private lambda$initCameraView$9()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->startRecognizing()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->isQr()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 20
    :cond_0
    new-instance v0, Lj1/k;

    .line 22
    new-instance v1, Lj1/j;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lj1/j;-><init>(F)V

    .line 28
    invoke-direct {v0, v1}, Lj1/k;-><init>(Lj1/j;)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 33
    new-instance v1, Lorg/telegram/ui/m2;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/m2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 39
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 44
    new-instance v1, Lorg/telegram/ui/ns;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ns;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {v0, v1}, Lj1/h;->a(Lj1/f;)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 55
    new-instance v1, Lj1/l;

    .line 57
    const/high16 v2, 0x43fa0000

    .line 59
    invoke-direct {v1, v2}, Lj1/l;-><init>(F)V

    .line 62
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 66
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 68
    const v1, 0x3f4ccccd

    .line 71
    invoke-virtual {v0, v1}, Lj1/l;->a(F)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 76
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 78
    const/high16 v1, 0x437a0000

    .line 80
    invoke-virtual {v0, v1}, Lj1/l;->b(F)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrAppearing:Lj1/k;

    .line 85
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 88
    :cond_1
    return-void
.end method

.method private lambda$new$0()V
    .locals 3

    .line 1
    new-instance v0, Lhb/a;

    .line 3
    invoke-direct {v0}, Lhb/a;-><init>()V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->qrReader:Lhb/a;

    .line 8
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    new-instance v1, Lcom/google/android/gms/internal/vision/y1;

    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    const/16 v2, 0x100

    .line 17
    iput v2, v1, Lcom/google/android/gms/internal/vision/y1;->a:I

    .line 19
    new-instance v2, Lcom/google/android/gms/internal/vision/u2;

    .line 21
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/vision/u2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/vision/y1;)V

    .line 24
    new-instance v0, Ln8/n;

    .line 26
    invoke-direct {v0, v2}, Ln8/n;-><init>(Lcom/google/android/gms/internal/vision/u2;)V

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->visionQrReader:Ln8/n;

    .line 31
    return-void
.end method

.method private synthetic lambda$onNoQrFound$10()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0xc8

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    :cond_0
    return-void
.end method

.method private synthetic lambda$processShot$11(Lorg/telegram/messenger/MrzRecognizer$Result;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 3
    iget-object v1, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->rawMRZ:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0xc8

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x3f800000

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->delegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0, p1}, Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;->didFindMrzInfo(Lorg/telegram/messenger/MrzRecognizer$Result;)V

    .line 42
    :cond_0
    new-instance p1, Lorg/telegram/ui/l2;

    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 48
    const-wide/16 v0, 0x4b0

    .line 50
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 53
    return-void
.end method

.method private synthetic lambda$processShot$12()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->delegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedText:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1}, Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;->didFindQr(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 13
    return-void
.end method

.method private synthetic lambda$processShot$13()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 17
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraController;->stopPreview(Ljava/lang/Object;)V

    .line 24
    :cond_0
    new-instance v0, Lorg/telegram/ui/l2;

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 33
    return-void
.end method

.method private synthetic lambda$processShot$14(Lorg/telegram/ui/CameraScanActivity$QrResult;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/CameraScanActivity$QrResult;->bounds:Landroid/graphics/RectF;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/CameraScanActivity$QrResult;->cornerPoints:[Landroid/graphics/PointF;

    .line 5
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/CameraScanActivity;->updateRecognizedBounds(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$processShot$15(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->delegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;->didFindQr(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget p1, p0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 16
    :cond_1
    return-void
.end method

.method private synthetic lambda$processShot$16()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedText:Ljava/lang/String;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->requestShot:Ljava/lang/Runnable;

    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    new-instance v0, Lorg/telegram/ui/l2;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 29
    const-wide/16 v1, 0x1f4

    .line 31
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$processShot$17()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/CameraScanActivity;->processShot(Landroid/graphics/Bitmap;)V

    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateRecognized$5(Landroid/animation/ValueAnimator;)V
    .locals 2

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
    iput p1, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedT:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    sub-float p1, v1, p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget p1, p0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne p1, v0, :cond_0

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->descriptionText:Landroid/widget/TextView;

    .line 29
    iget v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedT:F

    .line 31
    sub-float v0, v1, v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 38
    iget v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedT:F

    .line 40
    sub-float/2addr v1, v0

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 44
    iget p1, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedT:F

    .line 46
    const/high16 v0, 0x3e800000    # 0.25f

    .line 48
    mul-float/2addr p1, v0

    .line 49
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51
    add-float/2addr p1, v0

    .line 52
    iput p1, p0, Lorg/telegram/ui/CameraScanActivity;->backShadowAlpha:F

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    return-void
.end method

.method private synthetic lambda$updateRecognized$6(Lj1/h;FF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 3
    const/high16 p3, 0x43fa0000

    .line 5
    if-eqz p1, :cond_0

    .line 7
    div-float/2addr p2, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x3f800000

    .line 11
    div-float/2addr p2, p3

    .line 12
    sub-float p2, p1, p2

    .line 14
    :goto_0
    iput p2, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBounds:F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->lambda$initCameraView$9()V

    return-void
.end method

.method private monochrome(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 25
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 27
    invoke-static {p2}, Lorg/telegram/ui/CameraScanActivity;->createThresholdMatrix(I)Landroid/graphics/ColorMatrix;

    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v3, p2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 34
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {v1, p1, p2, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 41
    return-object v0
.end method

.method public static synthetic n(Lorg/telegram/ui/CameraScanActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CameraScanActivity;->lambda$updateRecognized$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/CameraScanActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CameraScanActivity;->lambda$processShot$15(Ljava/lang/String;)V

    return-void
.end method

.method private onNoQrFound()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/l2;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->updateRecognized()V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->lambda$processShot$12()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->lambda$new$0()V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->initCameraView()V

    return-void
.end method

.method private setPointsFromBounds(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p2, v0

    .line 4
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 6
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object v0, p2, v0

    .line 14
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 16
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 21
    const/4 v0, 0x2

    .line 22
    aget-object v0, p2, v0

    .line 24
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 26
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 31
    const/4 v0, 0x3

    .line 32
    aget-object p2, p2, v0

    .line 34
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 36
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 38
    invoke-virtual {p2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 41
    return-void
.end method

.method public static showAsSheet(Landroid/app/Activity;ZILorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 10

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/telegram/ui/ActionBar/INavigationLayout$-CC;->x(Landroid/content/Context;Z)Lorg/telegram/ui/ActionBar/INavigationLayout;

    move-result-object v1

    const/4 v2, 0x1

    new-array v6, v2, [Lorg/telegram/ui/ActionBar/INavigationLayout;

    aput-object v1, v6, v0

    .line 3
    new-instance v3, Lorg/telegram/ui/CameraScanActivity$1;

    const/4 v5, 0x0

    move-object v4, p0

    move v8, p1

    move v7, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/CameraScanActivity$1;-><init>(Landroid/content/Context;Z[Lorg/telegram/ui/ActionBar/INavigationLayout;IZLorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)V

    .line 4
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setUseLightStatusBar(Z)V

    .line 5
    invoke-static {v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Dialog;Z)V

    const/high16 p0, -0x1000000

    .line 6
    invoke-static {v3, p0, v0}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Dialog;IZ)V

    .line 7
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setUseLightStatusBar(Z)V

    .line 8
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 9
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    return-object v3
.end method

.method public static showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;ZILorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)Lorg/telegram/ui/ActionBar/BottomSheet;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/CameraScanActivity;->showAsSheet(Landroid/app/Activity;ZILorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)Lorg/telegram/ui/ActionBar/BottomSheet;

    move-result-object p0

    return-object p0
.end method

.method private startRecognizing()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->backgroundHandlerThread:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->backgroundHandlerThread:Landroid/os/HandlerThread;

    .line 10
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->handler:Landroid/os/Handler;

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->requestShot:Ljava/lang/Runnable;

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 26
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/CameraScanActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->lambda$processShot$17()V

    return-void
.end method

.method private static toPointF([Landroid/graphics/Point;II)[Landroid/graphics/PointF;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 8
    new-instance v2, Landroid/graphics/PointF;

    .line 10
    aget-object v3, p0, v1

    .line 12
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 14
    int-to-float v4, v4

    .line 15
    int-to-float v5, p1

    .line 16
    div-float/2addr v4, v5

    .line 17
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 19
    int-to-float v3, v3

    .line 20
    int-to-float v5, p2

    .line 21
    div-float/2addr v3, v5

    .line 22
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    aput-object v2, v0, v1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method private tryReadQr([BLorg/telegram/messenger/camera/Size;IIILandroid/graphics/Bitmap;)Lorg/telegram/ui/CameraScanActivity$QrResult;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p6

    .line 5
    const/4 v9, 0x0

    .line 6
    :try_start_0
    new-instance v10, Landroid/graphics/RectF;

    .line 8
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity;->visionQrReader:Ln8/n;

    .line 13
    const/4 v11, 0x1

    .line 14
    const v12, 0x7f7fffff

    .line 17
    const/4 v13, 0x0

    .line 18
    if-eqz v2, :cond_e

    .line 20
    iget-object v2, v2, Ln8/n;->b:Lcom/google/android/gms/internal/vision/u2;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/h3;->k()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_e

    .line 28
    if-eqz v1, :cond_0

    .line 30
    new-instance v2, Ll5/c;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v3}, Ll5/c;-><init>(I)V

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    move-result v4

    .line 44
    iput-object v1, v2, Ll5/c;->d:Ljava/lang/Object;

    .line 46
    iget-object v5, v2, Ll5/c;->b:Ljava/lang/Object;

    .line 48
    check-cast v5, La2/k;

    .line 50
    iput v3, v5, La2/k;->a:I

    .line 52
    iput v4, v5, La2/k;->b:I

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    move-result v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v2, Ll5/c;

    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-direct {v2, v3}, Ll5/c;-><init>(I)V

    .line 69
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 76
    move-result v4

    .line 77
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 80
    move-result v5

    .line 81
    if-eqz v3, :cond_d

    .line 83
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 86
    move-result v6

    .line 87
    mul-int v7, v4, v5

    .line 89
    if-lt v6, v7, :cond_c

    .line 91
    iput-object v3, v2, Ll5/c;->c:Ljava/lang/Object;

    .line 93
    iget-object v3, v2, Ll5/c;->b:Ljava/lang/Object;

    .line 95
    check-cast v3, La2/k;

    .line 97
    iput v4, v3, La2/k;->a:I

    .line 99
    iput v5, v3, La2/k;->b:I

    .line 101
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 104
    move-result v3

    .line 105
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 108
    move-result v4

    .line 109
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->visionQrReader:Ln8/n;

    .line 111
    invoke-virtual {v5, v2}, Ln8/n;->a1(Ll5/c;)Landroid/util/SparseArray;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 118
    move-result v5

    .line 119
    if-lez v5, :cond_4

    .line 121
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ln8/m;

    .line 127
    iget-object v2, v1, Ln8/m;->b:Ljava/lang/String;

    .line 129
    iget-object v1, v1, Ln8/m;->e:[Landroid/graphics/Point;

    .line 131
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/CameraScanActivity;->toPointF([Landroid/graphics/Point;II)[Landroid/graphics/PointF;

    .line 134
    move-result-object v5

    .line 135
    if-eqz v1, :cond_3

    .line 137
    array-length v6, v1

    .line 138
    if-nez v6, :cond_1

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    array-length v6, v1

    .line 142
    move v7, v11

    .line 143
    move v8, v12

    .line 144
    :goto_1
    if-ge v13, v6, :cond_2

    .line 146
    aget-object v14, v1, v13

    .line 148
    iget v15, v14, Landroid/graphics/Point;->x:I

    .line 150
    int-to-float v15, v15

    .line 151
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 154
    move-result v12

    .line 155
    iget v15, v14, Landroid/graphics/Point;->x:I

    .line 157
    int-to-float v15, v15

    .line 158
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 161
    move-result v11

    .line 162
    iget v15, v14, Landroid/graphics/Point;->y:I

    .line 164
    int-to-float v15, v15

    .line 165
    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    .line 168
    move-result v8

    .line 169
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 171
    int-to-float v14, v14

    .line 172
    invoke-static {v7, v14}, Ljava/lang/Math;->max(FF)F

    .line 175
    move-result v7

    .line 176
    add-int/lit8 v13, v13, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-virtual {v10, v12, v8, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 182
    goto/16 :goto_d

    .line 184
    :cond_3
    :goto_2
    move-object v10, v9

    .line 185
    goto/16 :goto_d

    .line 187
    :cond_4
    if-eqz v1, :cond_16

    .line 189
    invoke-direct {v0, v1}, Lorg/telegram/ui/CameraScanActivity;->invert(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 196
    new-instance v1, Ll5/c;

    .line 198
    const/4 v3, 0x2

    .line 199
    invoke-direct {v1, v3}, Ll5/c;-><init>(I)V

    .line 202
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 205
    move-result v3

    .line 206
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 209
    move-result v4

    .line 210
    iput-object v2, v1, Ll5/c;->d:Ljava/lang/Object;

    .line 212
    iget-object v5, v1, Ll5/c;->b:Ljava/lang/Object;

    .line 214
    check-cast v5, La2/k;

    .line 216
    iput v3, v5, La2/k;->a:I

    .line 218
    iput v4, v5, La2/k;->b:I

    .line 220
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 223
    move-result v3

    .line 224
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 227
    move-result v4

    .line 228
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->visionQrReader:Ln8/n;

    .line 230
    invoke-virtual {v5, v1}, Ln8/n;->a1(Ll5/c;)Landroid/util/SparseArray;

    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 237
    move-result v5

    .line 238
    if-lez v5, :cond_7

    .line 240
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ln8/m;

    .line 246
    iget-object v2, v1, Ln8/m;->b:Ljava/lang/String;

    .line 248
    iget-object v1, v1, Ln8/m;->e:[Landroid/graphics/Point;

    .line 250
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/CameraScanActivity;->toPointF([Landroid/graphics/Point;II)[Landroid/graphics/PointF;

    .line 253
    move-result-object v5

    .line 254
    if-eqz v1, :cond_3

    .line 256
    array-length v6, v1

    .line 257
    if-nez v6, :cond_5

    .line 259
    goto :goto_2

    .line 260
    :cond_5
    array-length v6, v1

    .line 261
    move v7, v11

    .line 262
    move v8, v12

    .line 263
    :goto_3
    if-ge v13, v6, :cond_6

    .line 265
    aget-object v14, v1, v13

    .line 267
    iget v15, v14, Landroid/graphics/Point;->x:I

    .line 269
    int-to-float v15, v15

    .line 270
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 273
    move-result v12

    .line 274
    iget v15, v14, Landroid/graphics/Point;->x:I

    .line 276
    int-to-float v15, v15

    .line 277
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 280
    move-result v11

    .line 281
    iget v15, v14, Landroid/graphics/Point;->y:I

    .line 283
    int-to-float v15, v15

    .line 284
    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    .line 287
    move-result v8

    .line 288
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 290
    int-to-float v14, v14

    .line 291
    invoke-static {v7, v14}, Ljava/lang/Math;->max(FF)F

    .line 294
    move-result v7

    .line 295
    add-int/lit8 v13, v13, 0x1

    .line 297
    goto :goto_3

    .line 298
    :cond_6
    invoke-virtual {v10, v12, v8, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 301
    goto/16 :goto_d

    .line 303
    :cond_7
    const/16 v1, 0x5a

    .line 305
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/CameraScanActivity;->monochrome(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 312
    new-instance v3, Ll5/c;

    .line 314
    const/4 v4, 0x2

    .line 315
    invoke-direct {v3, v4}, Ll5/c;-><init>(I)V

    .line 318
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 321
    move-result v4

    .line 322
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 325
    move-result v5

    .line 326
    iput-object v1, v3, Ll5/c;->d:Ljava/lang/Object;

    .line 328
    iget-object v1, v3, Ll5/c;->b:Ljava/lang/Object;

    .line 330
    check-cast v1, La2/k;

    .line 332
    iput v4, v1, La2/k;->a:I

    .line 334
    iput v5, v1, La2/k;->b:I

    .line 336
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 339
    move-result v1

    .line 340
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 343
    move-result v2

    .line 344
    iget-object v4, v0, Lorg/telegram/ui/CameraScanActivity;->visionQrReader:Ln8/n;

    .line 346
    invoke-virtual {v4, v3}, Ln8/n;->a1(Ll5/c;)Landroid/util/SparseArray;

    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 353
    move-result v4

    .line 354
    if-lez v4, :cond_b

    .line 356
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ln8/m;

    .line 362
    iget-object v4, v3, Ln8/m;->b:Ljava/lang/String;

    .line 364
    iget-object v3, v3, Ln8/m;->e:[Landroid/graphics/Point;

    .line 366
    invoke-static {v3, v1, v2}, Lorg/telegram/ui/CameraScanActivity;->toPointF([Landroid/graphics/Point;II)[Landroid/graphics/PointF;

    .line 369
    move-result-object v5

    .line 370
    if-eqz v3, :cond_a

    .line 372
    array-length v6, v3

    .line 373
    if-nez v6, :cond_8

    .line 375
    goto :goto_5

    .line 376
    :cond_8
    array-length v6, v3

    .line 377
    move v7, v11

    .line 378
    move v8, v12

    .line 379
    :goto_4
    if-ge v13, v6, :cond_9

    .line 381
    aget-object v14, v3, v13

    .line 383
    iget v15, v14, Landroid/graphics/Point;->x:I

    .line 385
    int-to-float v15, v15

    .line 386
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 389
    move-result v12

    .line 390
    iget v15, v14, Landroid/graphics/Point;->x:I

    .line 392
    int-to-float v15, v15

    .line 393
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 396
    move-result v11

    .line 397
    iget v15, v14, Landroid/graphics/Point;->y:I

    .line 399
    int-to-float v15, v15

    .line 400
    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    .line 403
    move-result v8

    .line 404
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 406
    int-to-float v14, v14

    .line 407
    invoke-static {v7, v14}, Ljava/lang/Math;->max(FF)F

    .line 410
    move-result v7

    .line 411
    add-int/lit8 v13, v13, 0x1

    .line 413
    goto :goto_4

    .line 414
    :cond_9
    invoke-virtual {v10, v12, v8, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 417
    goto :goto_6

    .line 418
    :cond_a
    :goto_5
    move-object v10, v9

    .line 419
    :goto_6
    move-object v3, v4

    .line 420
    move v4, v2

    .line 421
    move-object v2, v3

    .line 422
    move v3, v1

    .line 423
    goto/16 :goto_d

    .line 425
    :cond_b
    move v3, v1

    .line 426
    move v4, v2

    .line 427
    goto/16 :goto_c

    .line 429
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 431
    const-string v2, "Invalid image data size."

    .line 433
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 436
    throw v1

    .line 437
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 439
    const-string v2, "Null image data supplied."

    .line 441
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 444
    throw v1

    .line 445
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity;->qrReader:Lhb/a;

    .line 447
    if-eqz v2, :cond_15

    .line 449
    if-eqz v1, :cond_f

    .line 451
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 454
    move-result v2

    .line 455
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 458
    move-result v3

    .line 459
    mul-int/2addr v2, v3

    .line 460
    new-array v2, v2, [I

    .line 462
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 465
    move-result v4

    .line 466
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 469
    move-result v7

    .line 470
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 473
    move-result v8

    .line 474
    const/4 v3, 0x0

    .line 475
    const/4 v5, 0x0

    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 480
    new-instance v1, Ldb/g;

    .line 482
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 485
    move-result v3

    .line 486
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 489
    move-result v4

    .line 490
    invoke-direct {v1, v3, v4, v2}, Ldb/g;-><init>(II[I)V

    .line 493
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 496
    move-result v2

    .line 497
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 500
    move-result v3

    .line 501
    move v4, v3

    .line 502
    move v3, v2

    .line 503
    goto :goto_7

    .line 504
    :cond_f
    new-instance v14, Ldb/f;

    .line 506
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 509
    move-result v16

    .line 510
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 513
    move-result v17

    .line 514
    move/from16 v21, p5

    .line 516
    move-object/from16 v15, p1

    .line 518
    move/from16 v18, p3

    .line 520
    move/from16 v19, p4

    .line 522
    move/from16 v20, p5

    .line 524
    invoke-direct/range {v14 .. v21}, Ldb/f;-><init>([BIIIIII)V

    .line 527
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 530
    move-result v1

    .line 531
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 534
    move-result v2

    .line 535
    move v3, v1

    .line 536
    move v4, v2

    .line 537
    move-object v1, v14

    .line 538
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity;->qrReader:Lhb/a;

    .line 540
    new-instance v5, Li4/s;

    .line 542
    new-instance v6, Leb/f;

    .line 544
    invoke-direct {v6, v1}, Leb/f;-><init>(Ldb/d;)V

    .line 547
    const/16 v1, 0x16

    .line 549
    invoke-direct {v5, v6, v1}, Li4/s;-><init>(Ljava/lang/Object;I)V

    .line 552
    invoke-virtual {v2, v5}, Lhb/a;->a(Li4/s;)Landroidx/biometric/e;

    .line 555
    move-result-object v1

    .line 556
    iget-object v2, v1, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 558
    check-cast v2, [Ldb/j;

    .line 560
    iget-object v1, v1, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 562
    check-cast v1, Ljava/lang/String;

    .line 564
    if-eqz v2, :cond_13

    .line 566
    array-length v5, v2

    .line 567
    if-nez v5, :cond_10

    .line 569
    goto :goto_a

    .line 570
    :cond_10
    array-length v5, v2

    .line 571
    move v6, v11

    .line 572
    move v7, v12

    .line 573
    move v8, v13

    .line 574
    :goto_8
    if-ge v8, v5, :cond_11

    .line 576
    aget-object v14, v2, v8

    .line 578
    iget v15, v14, Ldb/j;->a:F

    .line 580
    iget v13, v14, Ldb/j;->b:F

    .line 582
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 585
    move-result v12

    .line 586
    iget v14, v14, Ldb/j;->a:F

    .line 588
    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    .line 591
    move-result v11

    .line 592
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 595
    move-result v7

    .line 596
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 599
    move-result v6

    .line 600
    add-int/lit8 v8, v8, 0x1

    .line 602
    const/4 v13, 0x0

    .line 603
    goto :goto_8

    .line 604
    :cond_11
    invoke-virtual {v10, v12, v7, v11, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 607
    array-length v5, v2

    .line 608
    const/4 v6, 0x4

    .line 609
    if-ne v5, v6, :cond_12

    .line 611
    new-array v5, v6, [Landroid/graphics/PointF;

    .line 613
    const/4 v13, 0x0

    .line 614
    :goto_9
    if-ge v13, v6, :cond_14

    .line 616
    new-instance v7, Landroid/graphics/PointF;

    .line 618
    aget-object v8, v2, v13

    .line 620
    iget v11, v8, Ldb/j;->a:F

    .line 622
    int-to-float v12, v3

    .line 623
    div-float/2addr v11, v12

    .line 624
    iget v8, v8, Ldb/j;->b:F

    .line 626
    int-to-float v12, v4

    .line 627
    div-float/2addr v8, v12

    .line 628
    invoke-direct {v7, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 631
    aput-object v7, v5, v13

    .line 633
    add-int/lit8 v13, v13, 0x1

    .line 635
    goto :goto_9

    .line 636
    :cond_12
    move-object v5, v9

    .line 637
    goto :goto_b

    .line 638
    :cond_13
    :goto_a
    move-object v5, v9

    .line 639
    move-object v10, v5

    .line 640
    :cond_14
    :goto_b
    move-object v2, v1

    .line 641
    goto :goto_d

    .line 642
    :cond_15
    const/4 v3, 0x1

    .line 643
    move v4, v3

    .line 644
    :cond_16
    :goto_c
    move-object v2, v9

    .line 645
    move-object v5, v2

    .line 646
    :goto_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_17

    .line 652
    invoke-direct {v0}, Lorg/telegram/ui/CameraScanActivity;->onNoQrFound()V

    .line 655
    return-object v9

    .line 656
    :cond_17
    iget-boolean v1, v0, Lorg/telegram/ui/CameraScanActivity;->needGalleryButton:Z

    .line 658
    if-eqz v1, :cond_18

    .line 660
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 667
    move-result-object v1

    .line 668
    const-string v6, "/"

    .line 670
    const-string v7, ""

    .line 672
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 675
    goto :goto_e

    .line 676
    :cond_18
    iget v1, v0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 678
    const/4 v6, 0x2

    .line 679
    if-ne v1, v6, :cond_19

    .line 681
    const-string v1, "tg://login?token="

    .line 683
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 686
    move-result v1

    .line 687
    if-nez v1, :cond_19

    .line 689
    invoke-direct {v0}, Lorg/telegram/ui/CameraScanActivity;->onNoQrFound()V

    .line 692
    return-object v9

    .line 693
    :cond_19
    :goto_e
    new-instance v1, Lorg/telegram/ui/CameraScanActivity$QrResult;

    .line 695
    invoke-direct {v1, v0, v9}, Lorg/telegram/ui/CameraScanActivity$QrResult;-><init>(Lorg/telegram/ui/CameraScanActivity;Lorg/telegram/ui/CameraScanActivity$1;)V

    .line 698
    if-eqz v10, :cond_1a

    .line 700
    const/high16 v6, 0x41c80000    # 25.0f

    .line 702
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 705
    move-result v6

    .line 706
    const/high16 v7, 0x41700000    # 15.0f

    .line 708
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 711
    move-result v7

    .line 712
    iget v8, v10, Landroid/graphics/RectF;->left:F

    .line 714
    int-to-float v6, v6

    .line 715
    sub-float/2addr v8, v6

    .line 716
    iget v11, v10, Landroid/graphics/RectF;->top:F

    .line 718
    int-to-float v7, v7

    .line 719
    sub-float/2addr v11, v7

    .line 720
    iget v12, v10, Landroid/graphics/RectF;->right:F

    .line 722
    add-float/2addr v12, v6

    .line 723
    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    .line 725
    add-float/2addr v6, v7

    .line 726
    invoke-virtual {v10, v8, v11, v12, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 729
    iget v6, v10, Landroid/graphics/RectF;->left:F

    .line 731
    int-to-float v3, v3

    .line 732
    div-float/2addr v6, v3

    .line 733
    iget v7, v10, Landroid/graphics/RectF;->top:F

    .line 735
    int-to-float v4, v4

    .line 736
    div-float/2addr v7, v4

    .line 737
    iget v8, v10, Landroid/graphics/RectF;->right:F

    .line 739
    div-float/2addr v8, v3

    .line 740
    iget v3, v10, Landroid/graphics/RectF;->bottom:F

    .line 742
    div-float/2addr v3, v4

    .line 743
    invoke-virtual {v10, v6, v7, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 746
    :cond_1a
    iput-object v5, v1, Lorg/telegram/ui/CameraScanActivity$QrResult;->cornerPoints:[Landroid/graphics/PointF;

    .line 748
    iput-object v10, v1, Lorg/telegram/ui/CameraScanActivity$QrResult;->bounds:Landroid/graphics/RectF;

    .line 750
    iput-object v2, v1, Lorg/telegram/ui/CameraScanActivity$QrResult;->text:Ljava/lang/String;

    .line 752
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 753
    :catchall_0
    invoke-direct {v0}, Lorg/telegram/ui/CameraScanActivity;->onNoQrFound()V

    .line 756
    return-object v9
.end method

.method public static synthetic u(Lorg/telegram/ui/CameraScanActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CameraScanActivity;->lambda$createView$2(Landroid/view/View;)V

    return-void
.end method

.method private updateNormalBounds()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->normalBounds:Landroid/graphics/RectF;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->normalBounds:Landroid/graphics/RectF;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 31
    div-float/2addr v2, v3

    .line 32
    float-to-int v2, v2

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/CameraScanActivity;->normalBounds:Landroid/graphics/RectF;

    .line 35
    sub-int v4, v0, v2

    .line 37
    int-to-float v4, v4

    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 40
    div-float/2addr v4, v5

    .line 41
    int-to-float v6, v0

    .line 42
    div-float/2addr v4, v6

    .line 43
    sub-int v7, v1, v2

    .line 45
    int-to-float v7, v7

    .line 46
    div-float/2addr v7, v5

    .line 47
    int-to-float v8, v1

    .line 48
    div-float/2addr v7, v8

    .line 49
    add-int/2addr v0, v2

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v0, v5

    .line 52
    div-float/2addr v0, v6

    .line 53
    add-int/2addr v1, v2

    .line 54
    int-to-float v1, v1

    .line 55
    div-float/2addr v1, v5

    .line 56
    div-float/2addr v1, v8

    .line 57
    invoke-virtual {v3, v4, v7, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    return-void
.end method

.method private updateRecognized()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedT:F

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 5
    const/high16 v2, 0x3f800000

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iput v1, p0, Lorg/telegram/ui/CameraScanActivity;->newRecognizedT:F

    .line 14
    cmpl-float v0, v0, v1

    .line 16
    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedAnimator:Landroid/animation/ValueAnimator;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    :cond_1
    iget v0, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedT:F

    .line 27
    iget v1, p0, Lorg/telegram/ui/CameraScanActivity;->newRecognizedT:F

    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [F

    .line 32
    const/4 v4, 0x0

    .line 33
    aput v0, v3, v4

    .line 35
    const/4 v0, 0x1

    .line 36
    aput v1, v3, v0

    .line 38
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedAnimator:Landroid/animation/ValueAnimator;

    .line 44
    new-instance v3, Lorg/telegram/ui/n2;

    .line 46
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/n2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 49
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedAnimator:Landroid/animation/ValueAnimator;

    .line 54
    iget v3, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedT:F

    .line 56
    iget v4, p0, Lorg/telegram/ui/CameraScanActivity;->newRecognizedT:F

    .line 58
    sub-float/2addr v3, v4

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x43960000    # 300.0f

    .line 65
    mul-float/2addr v3, v4

    .line 66
    float-to-long v3, v3

    .line 67
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedAnimator:Landroid/animation/ValueAnimator;

    .line 72
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 74
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->recognizedAnimator:Landroid/animation/ValueAnimator;

    .line 79
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBoundsAnimator:Lj1/k;

    .line 84
    if-eqz v1, :cond_2

    .line 86
    invoke-virtual {v1}, Lj1/h;->c()V

    .line 89
    :cond_2
    new-instance v1, Lj1/k;

    .line 91
    new-instance v3, Lj1/j;

    .line 93
    iget-boolean v4, p0, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 95
    if-eqz v4, :cond_3

    .line 97
    iget v4, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBounds:F

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget v4, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBounds:F

    .line 102
    sub-float v4, v2, v4

    .line 104
    :goto_1
    const/high16 v5, 0x43fa0000    # 500.0f

    .line 106
    mul-float/2addr v4, v5

    .line 107
    invoke-direct {v3, v4}, Lj1/j;-><init>(F)V

    .line 110
    invoke-direct {v1, v3}, Lj1/k;-><init>(Lj1/j;)V

    .line 113
    iput-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBoundsAnimator:Lj1/k;

    .line 115
    new-instance v3, Lorg/telegram/ui/m2;

    .line 117
    invoke-direct {v3, p0, v0}, Lorg/telegram/ui/m2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 120
    invoke-virtual {v1, v3}, Lj1/h;->b(Lj1/g;)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBoundsAnimator:Lj1/k;

    .line 125
    new-instance v1, Lj1/l;

    .line 127
    invoke-direct {v1, v5}, Lj1/l;-><init>(F)V

    .line 130
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBoundsAnimator:Lj1/k;

    .line 134
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 136
    invoke-virtual {v0, v2}, Lj1/l;->a(F)V

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBoundsAnimator:Lj1/k;

    .line 141
    iget-object v0, v0, Lj1/k;->u:Lj1/l;

    .line 143
    invoke-virtual {v0, v5}, Lj1/l;->b(F)V

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->useRecognizedBoundsAnimator:Lj1/k;

    .line 148
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 151
    :cond_4
    return-void
.end method

.method private updateRecognizedBounds(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/CameraScanActivity;->lastBoundsUpdate:J

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    cmp-long v4, v2, v4

    .line 11
    const-wide/16 v5, 0x4b

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x0

    .line 15
    if-nez v4, :cond_1

    .line 17
    sub-long/2addr v0, v5

    .line 18
    iput-wide v0, p0, Lorg/telegram/ui/CameraScanActivity;->lastBoundsUpdate:J

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->bounds:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->fromBounds:Landroid/graphics/RectF;

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 30
    if-nez p2, :cond_0

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/CameraScanActivity;->fromPoints:[Landroid/graphics/PointF;

    .line 34
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CameraScanActivity;->setPointsFromBounds(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/CameraScanActivity;->points:[Landroid/graphics/PointF;

    .line 39
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CameraScanActivity;->setPointsFromBounds(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 42
    goto/16 :goto_5

    .line 44
    :cond_0
    :goto_0
    if-ge v8, v7, :cond_6

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->fromPoints:[Landroid/graphics/PointF;

    .line 48
    aget-object p1, p1, v8

    .line 50
    aget-object v0, p2, v8

    .line 52
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 54
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->points:[Landroid/graphics/PointF;

    .line 61
    aget-object p1, p1, v8

    .line 63
    aget-object v0, p2, v8

    .line 65
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 67
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/CameraScanActivity;->fromBounds:Landroid/graphics/RectF;

    .line 77
    if-eqz v4, :cond_2

    .line 79
    sub-long v9, v0, v2

    .line 81
    cmp-long v5, v9, v5

    .line 83
    if-gez v5, :cond_2

    .line 85
    sub-long v2, v0, v2

    .line 87
    long-to-float v2, v2

    .line 88
    const/high16 v3, 0x42960000    # 75.0f

    .line 90
    div-float/2addr v2, v3

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 95
    move-result v2

    .line 96
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 101
    move-result v2

    .line 102
    iget-object v3, p0, Lorg/telegram/ui/CameraScanActivity;->fromBounds:Landroid/graphics/RectF;

    .line 104
    iget-object v4, p0, Lorg/telegram/ui/CameraScanActivity;->bounds:Landroid/graphics/RectF;

    .line 106
    invoke-static {v3, v4, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 109
    move v3, v8

    .line 110
    :goto_1
    if-ge v3, v7, :cond_3

    .line 112
    iget-object v4, p0, Lorg/telegram/ui/CameraScanActivity;->fromPoints:[Landroid/graphics/PointF;

    .line 114
    aget-object v4, v4, v3

    .line 116
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 118
    iget-object v6, p0, Lorg/telegram/ui/CameraScanActivity;->points:[Landroid/graphics/PointF;

    .line 120
    aget-object v6, v6, v3

    .line 122
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 124
    invoke-static {v5, v6, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 127
    move-result v5

    .line 128
    iget-object v6, p0, Lorg/telegram/ui/CameraScanActivity;->fromPoints:[Landroid/graphics/PointF;

    .line 130
    aget-object v6, v6, v3

    .line 132
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 134
    iget-object v9, p0, Lorg/telegram/ui/CameraScanActivity;->points:[Landroid/graphics/PointF;

    .line 136
    aget-object v9, v9, v3

    .line 138
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 140
    invoke-static {v6, v9, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 143
    move-result v6

    .line 144
    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity;->bounds:Landroid/graphics/RectF;

    .line 152
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 155
    move v2, v8

    .line 156
    :goto_2
    if-ge v2, v7, :cond_3

    .line 158
    iget-object v3, p0, Lorg/telegram/ui/CameraScanActivity;->fromPoints:[Landroid/graphics/PointF;

    .line 160
    aget-object v3, v3, v2

    .line 162
    iget-object v4, p0, Lorg/telegram/ui/CameraScanActivity;->points:[Landroid/graphics/PointF;

    .line 164
    aget-object v4, v4, v2

    .line 166
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 168
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 170
    invoke-virtual {v3, v5, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/CameraScanActivity;->bounds:Landroid/graphics/RectF;

    .line 178
    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 181
    if-nez p2, :cond_4

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->bounds:Landroid/graphics/RectF;

    .line 185
    iget-object p2, p0, Lorg/telegram/ui/CameraScanActivity;->points:[Landroid/graphics/PointF;

    .line 187
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CameraScanActivity;->setPointsFromBounds(Landroid/graphics/RectF;[Landroid/graphics/PointF;)V

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    :goto_3
    if-ge v8, v7, :cond_5

    .line 193
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->points:[Landroid/graphics/PointF;

    .line 195
    aget-object p1, p1, v8

    .line 197
    aget-object v2, p2, v8

    .line 199
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 201
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 203
    invoke-virtual {p1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    :goto_4
    iput-wide v0, p0, Lorg/telegram/ui/CameraScanActivity;->lastBoundsUpdate:J

    .line 211
    :cond_6
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 213
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 216
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/CameraScanActivity;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/CameraScanActivity;->lambda$initCameraView$8(Lj1/h;ZFF)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 9
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 12
    iget-boolean v2, v0, Lorg/telegram/ui/CameraScanActivity;->shownAsBottomSheet:Z

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 23
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 25
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 30
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 36
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 38
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 41
    move-result v5

    .line 42
    invoke-virtual {v2, v5, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 45
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 47
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarWhiteSelector:I

    .line 49
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v2, v5, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 56
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 58
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 60
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 63
    move-result v5

    .line 64
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 67
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 69
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 72
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 78
    invoke-direct {v0}, Lorg/telegram/ui/CameraScanActivity;->isQr()Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 84
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 86
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->showActionModeTop()V

    .line 89
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 91
    new-instance v5, Lorg/telegram/ui/CameraScanActivity$2;

    .line 93
    invoke-direct {v5, v0}, Lorg/telegram/ui/CameraScanActivity$2;-><init>(Lorg/telegram/ui/CameraScanActivity;)V

    .line 96
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 99
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity;->paint:Landroid/graphics/Paint;

    .line 101
    const/high16 v5, 0x7f000000

    .line 103
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity;->cornerPaint:Landroid/graphics/Paint;

    .line 108
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity;->cornerPaint:Landroid/graphics/Paint;

    .line 113
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 115
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    new-instance v2, Lorg/telegram/ui/CameraScanActivity$3;

    .line 120
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/CameraScanActivity$3;-><init>(Lorg/telegram/ui/CameraScanActivity;Landroid/content/Context;)V

    .line 123
    new-instance v5, Lorg/telegram/ui/k2;

    .line 125
    const/4 v6, 0x4

    .line 126
    invoke-direct {v5, v6}, Lorg/telegram/ui/k2;-><init>(I)V

    .line 129
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 134
    invoke-direct {v0}, Lorg/telegram/ui/CameraScanActivity;->isQr()Z

    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_2

    .line 140
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 142
    new-instance v6, Lorg/telegram/ui/l2;

    .line 144
    const/4 v7, 0x5

    .line 145
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 148
    const-wide/16 v7, 0x1c2

    .line 150
    invoke-virtual {v5, v6, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-direct {v0}, Lorg/telegram/ui/CameraScanActivity;->initCameraView()V

    .line 157
    :goto_1
    iget v5, v0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 159
    const v6, 0x22ffffff

    .line 162
    if-nez v5, :cond_3

    .line 164
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 166
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 168
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 171
    move-result v8

    .line 172
    invoke-virtual {v5, v8}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 175
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 177
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 180
    move-result v7

    .line 181
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 193
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 196
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 198
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 201
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 203
    invoke-virtual {v5, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 206
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 208
    invoke-virtual {v5, v6, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 211
    const/high16 v5, -0x1000000

    .line 213
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 216
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 218
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    :goto_2
    iget v5, v0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 223
    const/4 v7, 0x2

    .line 224
    const/4 v8, 0x3

    .line 225
    if-eq v5, v7, :cond_4

    .line 227
    if-ne v5, v8, :cond_5

    .line 229
    :cond_4
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 231
    sget v9, Lorg/telegram/messenger/R$string;->AuthAnotherClientScan:I

    .line 233
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v5, v9}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 240
    :cond_5
    new-instance v5, Landroid/graphics/Paint;

    .line 242
    const/4 v9, 0x1

    .line 243
    invoke-direct {v5, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 246
    invoke-static {}, Lorg/telegram/ui/Components/LinkPath;->getRoundedEffect()Landroid/graphics/CornerPathEffect;

    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 253
    const/16 v10, 0x28

    .line 255
    invoke-static {v3, v10}, Lh0/a;->o(II)I

    .line 258
    move-result v10

    .line 259
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    new-instance v10, Lorg/telegram/ui/CameraScanActivity$4;

    .line 264
    invoke-direct {v10, v0, v1, v5}, Lorg/telegram/ui/CameraScanActivity$4;-><init>(Lorg/telegram/ui/CameraScanActivity;Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 267
    iput-object v10, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 269
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 272
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 274
    const/high16 v10, 0x41c00000

    .line 276
    invoke-virtual {v5, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 279
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 281
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 284
    new-instance v5, Landroid/widget/TextView;

    .line 286
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 289
    iput-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->descriptionText:Landroid/widget/TextView;

    .line 291
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 293
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 296
    move-result v10

    .line 297
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->descriptionText:Landroid/widget/TextView;

    .line 302
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 305
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->descriptionText:Landroid/widget/TextView;

    .line 307
    const/high16 v10, 0x41800000

    .line 309
    invoke-virtual {v5, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 312
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->descriptionText:Landroid/widget/TextView;

    .line 314
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 317
    new-instance v5, Landroid/widget/TextView;

    .line 319
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 322
    iput-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 324
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 329
    const/16 v11, 0x51

    .line 331
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 334
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 336
    const/4 v11, 0x0

    .line 337
    invoke-virtual {v5, v11}, Landroid/view/View;->setAlpha(F)V

    .line 340
    iget v5, v0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 342
    if-nez v5, :cond_6

    .line 344
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 346
    sget v2, Lorg/telegram/messenger/R$string;->PassportScanPassport:I

    .line 348
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity;->descriptionText:Landroid/widget/TextView;

    .line 357
    sget v2, Lorg/telegram/messenger/R$string;->PassportScanPassportInfo:I

    .line 359
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 368
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 370
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 373
    move-result v2

    .line 374
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 377
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 379
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 381
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 384
    goto/16 :goto_7

    .line 386
    :cond_6
    iget-boolean v11, v0, Lorg/telegram/ui/CameraScanActivity;->needGalleryButton:Z

    .line 388
    if-eqz v11, :cond_7

    .line 390
    goto/16 :goto_5

    .line 392
    :cond_7
    if-eq v5, v9, :cond_a

    .line 394
    if-ne v5, v8, :cond_8

    .line 396
    goto/16 :goto_4

    .line 398
    :cond_8
    sget v5, Lorg/telegram/messenger/R$string;->AuthAnotherClientInfo5:I

    .line 400
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 403
    move-result-object v5

    .line 404
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 406
    invoke-direct {v11, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 409
    sget v5, Lorg/telegram/messenger/R$string;->AuthAnotherClientDownloadClientUrl:I

    .line 411
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 414
    move-result-object v5

    .line 415
    sget v12, Lorg/telegram/messenger/R$string;->AuthAnotherWebClientUrl:I

    .line 417
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 420
    move-result-object v12

    .line 421
    filled-new-array {v5, v12}, [Ljava/lang/String;

    .line 424
    move-result-object v5

    .line 425
    move v12, v4

    .line 426
    :goto_3
    if-ge v12, v7, :cond_9

    .line 428
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 431
    move-result-object v13

    .line 432
    const/16 v14, 0x2a

    .line 434
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 437
    move-result v15

    .line 438
    add-int/lit8 v7, v15, 0x1

    .line 440
    invoke-virtual {v13, v14, v7}, Ljava/lang/String;->indexOf(II)I

    .line 443
    move-result v13

    .line 444
    if-eq v15, v3, :cond_9

    .line 446
    if-eq v13, v3, :cond_9

    .line 448
    if-eq v15, v13, :cond_9

    .line 450
    iget-object v14, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 452
    new-instance v6, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;

    .line 454
    invoke-direct {v6}, Lorg/telegram/messenger/AndroidUtilities$LinkMovementMethodMy;-><init>()V

    .line 457
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 460
    add-int/lit8 v6, v13, 0x1

    .line 462
    const-string v14, " "

    .line 464
    invoke-virtual {v11, v13, v6, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 467
    invoke-virtual {v11, v15, v7, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 470
    new-instance v6, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 472
    aget-object v14, v5, v12

    .line 474
    invoke-direct {v6, v14, v9}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;Z)V

    .line 477
    const/16 v14, 0x21

    .line 479
    invoke-virtual {v11, v6, v7, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 482
    new-instance v6, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 484
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 487
    move-result-object v15

    .line 488
    invoke-direct {v6, v15}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 491
    invoke-virtual {v11, v6, v7, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 494
    add-int/lit8 v12, v12, 0x1

    .line 496
    const v6, 0x22ffffff

    .line 499
    const/4 v7, 0x2

    .line 500
    goto :goto_3

    .line 501
    :cond_9
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 503
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 506
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 508
    invoke-virtual {v5, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 511
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 513
    const/high16 v6, 0x40000000    # 2.0f

    .line 515
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 518
    move-result v6

    .line 519
    int-to-float v6, v6

    .line 520
    const/high16 v7, 0x3f800000

    .line 522
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 525
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 527
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 530
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 532
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    goto :goto_5

    .line 536
    :cond_a
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 538
    sget v6, Lorg/telegram/messenger/R$string;->AuthAnotherClientScan:I

    .line 540
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    :goto_5
    iget-object v5, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 549
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 552
    iget v3, v0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 554
    if-ne v3, v8, :cond_b

    .line 556
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->descriptionText:Landroid/widget/TextView;

    .line 558
    const v5, -0x66000001

    .line 561
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 564
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 566
    invoke-virtual {v3, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 569
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 571
    const/high16 v5, 0x41200000    # 10.0f

    .line 573
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 576
    move-result v6

    .line 577
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 580
    move-result v7

    .line 581
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 584
    move-result v5

    .line 585
    invoke-virtual {v3, v6, v4, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 588
    iget-boolean v3, v0, Lorg/telegram/ui/CameraScanActivity;->needGalleryButton:Z

    .line 590
    if-eqz v3, :cond_c

    .line 592
    goto :goto_6

    .line 593
    :cond_c
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 595
    sget v4, Lorg/telegram/messenger/R$string;->AuthAnotherClientNotFound:I

    .line 597
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->recognizedMrzView:Landroid/widget/TextView;

    .line 606
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 609
    iget-boolean v3, v0, Lorg/telegram/ui/CameraScanActivity;->needGalleryButton:Z

    .line 611
    const/high16 v4, 0x42700000

    .line 613
    if-eqz v3, :cond_d

    .line 615
    new-instance v3, Landroid/widget/ImageView;

    .line 617
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 620
    iput-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->galleryButton:Landroid/widget/ImageView;

    .line 622
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 624
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 627
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->galleryButton:Landroid/widget/ImageView;

    .line 629
    sget v5, Lorg/telegram/messenger/R$drawable;->qr_gallery:I

    .line 631
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 634
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->galleryButton:Landroid/widget/ImageView;

    .line 636
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 639
    move-result v5

    .line 640
    const v6, 0x22ffffff

    .line 643
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 646
    move-result-object v5

    .line 647
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 650
    move-result v6

    .line 651
    const v7, 0x44ffffff

    .line 654
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 657
    move-result-object v6

    .line 658
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawableFromDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 665
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->galleryButton:Landroid/widget/ImageView;

    .line 667
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 670
    iget-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->galleryButton:Landroid/widget/ImageView;

    .line 672
    new-instance v5, Lorg/telegram/ui/o2;

    .line 674
    const/4 v6, 0x0

    .line 675
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/o2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 678
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 681
    :cond_d
    new-instance v3, Landroid/widget/ImageView;

    .line 683
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 686
    iput-object v3, v0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 688
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 690
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 693
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 695
    sget v3, Lorg/telegram/messenger/R$drawable;->qr_flashlight:I

    .line 697
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 700
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 702
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 705
    move-result v3

    .line 706
    const v6, 0x22ffffff

    .line 709
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 716
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 718
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 721
    iget-object v1, v0, Lorg/telegram/ui/CameraScanActivity;->flashButton:Landroid/widget/ImageView;

    .line 723
    new-instance v2, Lorg/telegram/ui/o2;

    .line 725
    const/4 v3, 0x1

    .line 726
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/o2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 729
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 732
    :goto_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 735
    move-result-object v1

    .line 736
    invoke-static {v1}, Lorg/telegram/ui/OrientationController;->of(Landroid/app/Activity;)Lorg/telegram/ui/OrientationController;

    .line 739
    move-result-object v1

    .line 740
    if-eqz v1, :cond_e

    .line 742
    iget-object v2, v0, Lorg/telegram/ui/CameraScanActivity;->portraitRequest:Lorg/telegram/ui/OrientationController$Request;

    .line 744
    if-nez v2, :cond_e

    .line 746
    invoke-virtual {v1}, Lorg/telegram/ui/OrientationController;->requestPortrait()Lorg/telegram/ui/OrientationController$Request;

    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v0, Lorg/telegram/ui/CameraScanActivity;->portraitRequest:Lorg/telegram/ui/OrientationController$Request;

    .line 752
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 754
    invoke-virtual {v1, v9}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 757
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 759
    return-object v1
.end method

.method public destroy(ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->backgroundHandlerThread:Landroid/os/HandlerThread;

    .line 13
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 16
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-direct {v0}, Lorg/telegram/ui/CameraScanActivity;->isQr()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 17
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 19
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 21
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v6, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 35
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 37
    sget v8, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    move v13, v10

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 46
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v7, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 51
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 53
    sget v9, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 55
    const/4 v13, 0x0

    .line 56
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 58
    invoke-direct/range {v7 .. v14}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 61
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v8, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 66
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 68
    sget v10, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 70
    const/4 v14, 0x0

    .line 71
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarWhiteSelector:I

    .line 73
    invoke-direct/range {v8 .. v15}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 76
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 81
    iget-object v10, v0, Lorg/telegram/ui/CameraScanActivity;->titleTextView:Landroid/widget/TextView;

    .line 83
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 85
    const/4 v15, 0x0

    .line 86
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 88
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 91
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v10, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 96
    iget-object v11, v0, Lorg/telegram/ui/CameraScanActivity;->descriptionText:Landroid/widget/TextView;

    .line 98
    sget v12, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 100
    const/16 v16, 0x0

    .line 102
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 104
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 107
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    return-object v1
.end method

.method public onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 4
    const/16 p2, 0xb

    .line 6
    if-ne p1, p2, :cond_1

    .line 8
    if-eqz p3, :cond_1

    .line 10
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getRealScreenSize()Landroid/graphics/Point;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    move-result-object p2

    .line 24
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 26
    int-to-float p3, p3

    .line 27
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 29
    int-to-float p1, p1

    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, p2, p3, p1, v0}, Lorg/telegram/messenger/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 35
    move-result-object v8

    .line 36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v2, p0

    .line 42
    :try_start_1
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/CameraScanActivity;->tryReadQr([BLorg/telegram/messenger/camera/Size;IIILandroid/graphics/Bitmap;)Lorg/telegram/ui/CameraScanActivity$QrResult;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    iget-object p2, v2, Lorg/telegram/ui/CameraScanActivity;->delegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 50
    if-eqz p2, :cond_0

    .line 52
    iget-object p1, p1, Lorg/telegram/ui/CameraScanActivity$QrResult;->text:Ljava/lang/String;

    .line 54
    invoke-interface {p2, p1}, Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;->didFindQr(Ljava/lang/String;)V

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :goto_0
    move-object p1, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 64
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object v2, p0

    .line 67
    goto :goto_0

    .line 68
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 71
    return-void

    .line 72
    :cond_1
    move-object v2, p0

    .line 73
    :cond_2
    return-void
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/CameraScanActivity;->destroy(ZLjava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->portraitRequest:Lorg/telegram/ui/OrientationController$Request;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Lorg/telegram/ui/OrientationController$Request;->release()V

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/CameraScanActivity;->portraitRequest:Lorg/telegram/ui/OrientationController$Request;

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->visionQrReader:Ln8/n;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Ln8/n;->T0()V

    .line 25
    :cond_1
    return-void
.end method

.method public processShot(Landroid/graphics/Bitmap;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object v5, p0

    .line 6
    goto/16 :goto_4

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x1f4

    .line 14
    :try_start_0
    iget-object v4, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 16
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraView;->getPreviewSize()Lorg/telegram/messenger/camera/Size;

    .line 19
    move-result-object v7

    .line 20
    iget v4, p0, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    if-nez v4, :cond_3

    .line 26
    invoke-static {p1, v13}, Lorg/telegram/messenger/MrzRecognizer;->recognize(Landroid/graphics/Bitmap;Z)Lorg/telegram/messenger/MrzRecognizer$Result;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 32
    iget-object v4, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->firstName:Ljava/lang/String;

    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 40
    iget-object v4, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->lastName:Ljava/lang/String;

    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 48
    iget-object v4, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->number:Ljava/lang/String;

    .line 50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 56
    iget v4, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->birthDay:I

    .line 58
    if-eqz v4, :cond_2

    .line 60
    iget v4, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->expiryDay:I

    .line 62
    if-nez v4, :cond_1

    .line 64
    iget-boolean v4, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->doesNotExpire:Z

    .line 66
    if-eqz v4, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-object v5, p0

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_1
    :goto_0
    iget v4, p1, Lorg/telegram/messenger/MrzRecognizer$Result;->gender:I

    .line 74
    if-eqz v4, :cond_2

    .line 76
    iput-boolean v12, p0, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 78
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 84
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/camera/CameraController;->stopPreview(Ljava/lang/Object;)V

    .line 91
    new-instance v4, Lorg/telegram/ui/lu;

    .line 93
    const/16 v5, 0x15

    .line 95
    invoke-direct {v4, p0, p1, v5}, Lorg/telegram/ui/lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 101
    return-void

    .line 102
    :cond_2
    move-object v5, p0

    .line 103
    goto/16 :goto_3

    .line 105
    :cond_3
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 108
    move-result v4

    .line 109
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 112
    move-result v5

    .line 113
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 120
    div-float/2addr v4, v5

    .line 121
    float-to-int v10, v4

    .line 122
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 125
    move-result v4

    .line 126
    sub-int/2addr v4, v10

    .line 127
    div-int/lit8 v8, v4, 0x2

    .line 129
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 132
    move-result v4

    .line 133
    sub-int/2addr v4, v10

    .line 134
    div-int/lit8 v9, v4, 0x2

    .line 136
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    .line 137
    move-object v5, p0

    .line 138
    move-object v11, p1

    .line 139
    :try_start_1
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/CameraScanActivity;->tryReadQr([BLorg/telegram/messenger/camera/Size;IIILandroid/graphics/Bitmap;)Lorg/telegram/ui/CameraScanActivity$QrResult;

    .line 142
    move-result-object p1

    .line 143
    iget-boolean v4, v5, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 145
    if-eqz v4, :cond_4

    .line 147
    iget v6, v5, Lorg/telegram/ui/CameraScanActivity;->recognizeIndex:I

    .line 149
    add-int/2addr v6, v12

    .line 150
    iput v6, v5, Lorg/telegram/ui/CameraScanActivity;->recognizeIndex:I

    .line 152
    :cond_4
    if-eqz p1, :cond_6

    .line 154
    iput v13, v5, Lorg/telegram/ui/CameraScanActivity;->recognizeFailed:I

    .line 156
    iget-object v6, p1, Lorg/telegram/ui/CameraScanActivity$QrResult;->text:Ljava/lang/String;

    .line 158
    iput-object v6, v5, Lorg/telegram/ui/CameraScanActivity;->recognizedText:Ljava/lang/String;

    .line 160
    if-nez v4, :cond_5

    .line 162
    iput-boolean v12, v5, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 164
    iget-object v4, v5, Lorg/telegram/ui/CameraScanActivity;->delegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 166
    new-instance v7, Lorg/telegram/ui/l2;

    .line 168
    const/16 v8, 0x8

    .line 170
    invoke-direct {v7, p0, v8}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 173
    invoke-interface {v4, v6, v7}, Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;->processQr(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 176
    move-result v4

    .line 177
    iput-boolean v4, v5, Lorg/telegram/ui/CameraScanActivity;->qrLoading:Z

    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 182
    move-result-wide v6

    .line 183
    iput-wide v6, v5, Lorg/telegram/ui/CameraScanActivity;->recognizedStart:J

    .line 185
    new-instance v4, Lorg/telegram/ui/l2;

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-direct {v4, p0, v6}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 191
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 194
    :cond_5
    new-instance v4, Lorg/telegram/ui/e0;

    .line 196
    const/4 v6, 0x2

    .line 197
    invoke-direct {v4, p0, p1, v6}, Lorg/telegram/ui/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 203
    goto :goto_1

    .line 204
    :cond_6
    if-eqz v4, :cond_7

    .line 206
    iget v4, v5, Lorg/telegram/ui/CameraScanActivity;->recognizeFailed:I

    .line 208
    add-int/2addr v4, v12

    .line 209
    iput v4, v5, Lorg/telegram/ui/CameraScanActivity;->recognizeFailed:I

    .line 211
    const/4 v6, 0x4

    .line 212
    if-le v4, v6, :cond_7

    .line 214
    iget-boolean v4, v5, Lorg/telegram/ui/CameraScanActivity;->qrLoading:Z

    .line 216
    if-nez v4, :cond_7

    .line 218
    iput-boolean v13, v5, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 220
    iput v13, v5, Lorg/telegram/ui/CameraScanActivity;->recognizeIndex:I

    .line 222
    const/4 p1, 0x0

    .line 223
    iput-object p1, v5, Lorg/telegram/ui/CameraScanActivity;->recognizedText:Ljava/lang/String;

    .line 225
    new-instance p1, Lorg/telegram/ui/l2;

    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-direct {p1, p0, v4}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 231
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 234
    iget-object p1, v5, Lorg/telegram/ui/CameraScanActivity;->requestShot:Ljava/lang/Runnable;

    .line 236
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 239
    return-void

    .line 240
    :cond_7
    :goto_1
    iget v4, v5, Lorg/telegram/ui/CameraScanActivity;->recognizeIndex:I

    .line 242
    if-nez v4, :cond_8

    .line 244
    if-eqz p1, :cond_8

    .line 246
    iget-object p1, p1, Lorg/telegram/ui/CameraScanActivity$QrResult;->bounds:Landroid/graphics/RectF;

    .line 248
    if-nez p1, :cond_8

    .line 250
    iget-boolean p1, v5, Lorg/telegram/ui/CameraScanActivity;->qrLoading:Z

    .line 252
    if-eqz p1, :cond_9

    .line 254
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 257
    move-result-wide v6

    .line 258
    iget-wide v8, v5, Lorg/telegram/ui/CameraScanActivity;->recognizedStart:J

    .line 260
    sub-long/2addr v6, v8

    .line 261
    const-wide/16 v8, 0x3e8

    .line 263
    cmp-long p1, v6, v8

    .line 265
    if-lez p1, :cond_b

    .line 267
    iget-boolean p1, v5, Lorg/telegram/ui/CameraScanActivity;->qrLoading:Z

    .line 269
    if-nez p1, :cond_b

    .line 271
    :cond_9
    iget-object p1, v5, Lorg/telegram/ui/CameraScanActivity;->recognizedText:Ljava/lang/String;

    .line 273
    if-eqz p1, :cond_b

    .line 275
    iget-object p1, v5, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 277
    const/4 v4, 0x3

    .line 278
    if-eqz p1, :cond_a

    .line 280
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_a

    .line 286
    iget p1, v5, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 288
    if-eq p1, v4, :cond_a

    .line 290
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 293
    move-result-object p1

    .line 294
    iget-object v6, v5, Lorg/telegram/ui/CameraScanActivity;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 296
    invoke-virtual {v6}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {p1, v6}, Lorg/telegram/messenger/camera/CameraController;->stopPreview(Ljava/lang/Object;)V

    .line 303
    :cond_a
    iget-object p1, v5, Lorg/telegram/ui/CameraScanActivity;->recognizedText:Ljava/lang/String;

    .line 305
    new-instance v6, Lorg/telegram/ui/lu;

    .line 307
    const/16 v7, 0x14

    .line 309
    invoke-direct {v6, p0, p1, v7}, Lorg/telegram/ui/lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 312
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 315
    iget p1, v5, Lorg/telegram/ui/CameraScanActivity;->currentType:I

    .line 317
    if-ne p1, v4, :cond_c

    .line 319
    new-instance p1, Lorg/telegram/ui/l2;

    .line 321
    const/4 v4, 0x1

    .line 322
    invoke-direct {p1, p0, v4}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 325
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 328
    goto :goto_3

    .line 329
    :cond_b
    iget-boolean p1, v5, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 331
    if-eqz p1, :cond_c

    .line 333
    iget p1, v5, Lorg/telegram/ui/CameraScanActivity;->sps:I

    .line 335
    const/16 v4, 0x3e8

    .line 337
    div-int/2addr v4, p1

    .line 338
    int-to-long v6, v4

    .line 339
    iget p1, v5, Lorg/telegram/ui/CameraScanActivity;->averageProcessTime:F

    .line 341
    float-to-long v8, p1

    .line 342
    sub-long/2addr v6, v8

    .line 343
    const-wide/16 v8, 0x10

    .line 345
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 348
    move-result-wide v6

    .line 349
    iget-object p1, v5, Lorg/telegram/ui/CameraScanActivity;->handler:Landroid/os/Handler;

    .line 351
    new-instance v4, Lorg/telegram/ui/l2;

    .line 353
    const/4 v8, 0x2

    .line 354
    invoke-direct {v4, p0, v8}, Lorg/telegram/ui/l2;-><init>(Lorg/telegram/ui/CameraScanActivity;I)V

    .line 357
    invoke-virtual {p1, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 360
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 361
    :catchall_1
    :goto_2
    invoke-direct {p0}, Lorg/telegram/ui/CameraScanActivity;->onNoQrFound()V

    .line 364
    :cond_c
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 367
    move-result-wide v6

    .line 368
    sub-long/2addr v6, v0

    .line 369
    iget p1, v5, Lorg/telegram/ui/CameraScanActivity;->averageProcessTime:F

    .line 371
    iget-wide v0, v5, Lorg/telegram/ui/CameraScanActivity;->processTimesCount:J

    .line 373
    long-to-float v4, v0

    .line 374
    mul-float/2addr p1, v4

    .line 375
    long-to-float v4, v6

    .line 376
    add-float/2addr p1, v4

    .line 377
    const-wide/16 v6, 0x1

    .line 379
    add-long/2addr v0, v6

    .line 380
    iput-wide v0, v5, Lorg/telegram/ui/CameraScanActivity;->processTimesCount:J

    .line 382
    long-to-float v4, v0

    .line 383
    div-float/2addr p1, v4

    .line 384
    iput p1, v5, Lorg/telegram/ui/CameraScanActivity;->averageProcessTime:F

    .line 386
    const-wide/16 v6, 0x1e

    .line 388
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 391
    move-result-wide v0

    .line 392
    iput-wide v0, v5, Lorg/telegram/ui/CameraScanActivity;->processTimesCount:J

    .line 394
    iget-boolean p1, v5, Lorg/telegram/ui/CameraScanActivity;->recognized:Z

    .line 396
    if-nez p1, :cond_d

    .line 398
    iget-object p1, v5, Lorg/telegram/ui/CameraScanActivity;->requestShot:Ljava/lang/Runnable;

    .line 400
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 403
    :cond_d
    :goto_4
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CameraScanActivity;->delegate:Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 3
    return-void
.end method
