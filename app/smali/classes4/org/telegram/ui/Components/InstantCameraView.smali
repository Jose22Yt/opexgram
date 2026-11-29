.class public Lorg/telegram/ui/Components/InstantCameraView;
.super Lorg/telegram/ui/Components/InstantCameraViewBase;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;,
        Lorg/telegram/ui/Components/InstantCameraView$Delegate;,
        Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;,
        Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;,
        Lorg/telegram/ui/Components/InstantCameraView$SendOptions;,
        Lorg/telegram/ui/Components/InstantCameraView$AudioBufferInfo;,
        Lorg/telegram/ui/Components/InstantCameraView$EncoderHandler;
    }
.end annotation


# static fields
.field private static final ALLOW_BIG_CAMERA_WHITELIST:[I


# instance fields
.field public WRITE_TO_FILE_IN_BACKGROUND:Z

.field private allowSendingWhileRecording:Z

.field private animationTranslationY:F

.field private animatorSet:Landroid/animation/AnimatorSet;

.field private aspectRatio:Lorg/telegram/messenger/camera/Size;

.field private bothCameras:Z

.field private final buttonsLayout:Landroid/widget/LinearLayout;

.field private final buttonsSizePx:I

.field private camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

.field private camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

.field private cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

.field private cameraFile:Ljava/io/File;

.field private volatile cameraReady:Z

.field private cameraSession:Lorg/telegram/messenger/camera/CameraSession;

.field private final cameraTexture:[I

.field private cameraTextureAlpha:F

.field private volatile cameraTextureAvailable:Z

.field private cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

.field private cancelled:Z

.field private currentAccount:I

.field private delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

.field private encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

.field private file:Lorg/telegram/tgnet/TLRPC$InputFile;

.field finishZoomTransition:Landroid/animation/ValueAnimator;

.field private firstFrameThumb:Landroid/graphics/Bitmap;

.field private final flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

.field private flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private final flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

.field private flashing:Z

.field private flipAnimationInProgress:Z

.field private frontFlashing:Z

.field private internalPaddingBottom:I

.field private isFrontface:Z

.field isInPinchToZoomTouchMode:Z

.field private isMessageTransition:Z

.field private isSecretChat:Z

.field private iv:[B

.field private key:[B

.field private lastBitmap:Landroid/graphics/Bitmap;

.field private volatile legacyCameraSwitchAwaitingFrame:Z

.field private volatile legacyCameraSwitchPath:Ljava/lang/String;

.field private volatile legacyCameraSwitchSequence:I

.field private volatile legacyCameraSwitchStartedNs:J

.field private volatile legacyCameraSwitchTargetSurface:I

.field private final mMVPMatrix:[F

.field private final mSTMatrix:[F

.field maybePinchToZoomTouchMode:Z

.field private final moldSTMatrix:[F

.field private muteAnimation:Landroid/animation/AnimatorSet;

.field private muteImageView:Landroid/widget/ImageView;

.field private needDrawFlickerStub:Z

.field private final oldCameraTexture:[I

.field private oldTexturePreviewSize:Lorg/telegram/messenger/camera/Size;

.field private oldTextureTextureBuffer:Ljava/nio/FloatBuffer;

.field public opened:Z

.field private paint:Landroid/graphics/Paint;

.field private panTranslationY:F

.field private parentView:Landroid/view/View;

.field private pictureSize:Lorg/telegram/messenger/camera/Size;

.field pinchScale:F

.field pinchStartDistance:F

.field private pointerId1:I

.field private pointerId2:I

.field private final position:[I

.field private previewFile:Ljava/io/File;

.field private previewSize:[Lorg/telegram/messenger/camera/Size;

.field private progress:F

.field private progressTimer:Ljava/util/Timer;

.field private recordPlusTime:J

.field private recordStartTime:J

.field private recordedTime:J

.field private recording:Z

.field private recordingGuid:I

.field private rect:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scaleX:F

.field private scaleY:F

.field private selectedCamera:Lorg/telegram/messenger/camera/CameraInfo;

.field private setVisibilityFromPause:Z

.field private size:J

.field private volatile surfaceIndex:I

.field private final switchCameraButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

.field private switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

.field private textureView:Landroid/view/TextureView;

.field private textureViewSize:I

.field private updateTextureViewSize:Z

.field private useCamera2:Z

.field private vertexBuffer:Ljava/nio/FloatBuffer;

.field private videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

.field private videoEncoder:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

.field private videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

.field private wasFlashing:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x110a8f8c

    .line 4
    const v1, -0x5319aae7

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/ui/Components/InstantCameraView;->ALLOW_BIG_CAMERA_WHITELIST:[I

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/InstantCameraView$Delegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/InstantCameraViewBase;-><init>(Landroid/content/Context;)V

    .line 8
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 10
    iput v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 12
    invoke-static {}, Lac/t0;->e()V

    .line 15
    sget-boolean v2, Lac/t0;->h:Z

    .line 17
    const/4 v3, 0x1

    .line 18
    xor-int/2addr v2, v3

    .line 19
    iput-boolean v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v4, v2, [I

    .line 24
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->position:[I

    .line 26
    const/high16 v4, -0x80000000

    .line 28
    filled-new-array {v4, v4}, [I

    .line 31
    move-result-object v4

    .line 32
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraTexture:[I

    .line 34
    new-array v4, v3, [I

    .line 36
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->oldCameraTexture:[I

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    iput v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraTextureAlpha:F

    .line 42
    new-array v4, v2, [Lorg/telegram/messenger/camera/Size;

    .line 44
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 46
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->roundCamera16to9:Z

    .line 48
    const/4 v5, 0x4

    .line 49
    const/16 v6, 0x10

    .line 51
    if-eqz v4, :cond_0

    .line 53
    new-instance v4, Lorg/telegram/messenger/camera/Size;

    .line 55
    const/16 v7, 0x9

    .line 57
    invoke-direct {v4, v6, v7}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v4, Lorg/telegram/messenger/camera/Size;

    .line 63
    const/4 v7, 0x3

    .line 64
    invoke-direct {v4, v5, v7}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 67
    :goto_0
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->aspectRatio:Lorg/telegram/messenger/camera/Size;

    .line 69
    iget v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 71
    invoke-static {v4}, Lac/t0;->j(I)Z

    .line 74
    move-result v4

    .line 75
    iput-boolean v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 77
    new-array v2, v2, [Lorg/telegram/messenger/camera/Camera2Session;

    .line 79
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 81
    new-array v2, v6, [F

    .line 83
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->mMVPMatrix:[F

    .line 85
    new-array v2, v6, [F

    .line 87
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->mSTMatrix:[F

    .line 89
    new-array v2, v6, [F

    .line 91
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->moldSTMatrix:[F

    .line 93
    if-eqz p4, :cond_1

    .line 95
    const/high16 v2, 0x41c00000

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/high16 v2, 0x41e00000    # 28.0f

    .line 100
    :goto_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v2

    .line 104
    iput v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsSizePx:I

    .line 106
    const/4 v2, 0x0

    .line 107
    iput-boolean v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->WRITE_TO_FILE_IN_BACKGROUND:Z

    .line 109
    move-object/from16 v4, p3

    .line 111
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 113
    invoke-interface/range {p2 .. p2}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->getFragmentView()Landroid/view/View;

    .line 116
    move-result-object v6

    .line 117
    iput-object v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->parentView:Landroid/view/View;

    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 122
    move-object/from16 v6, p2

    .line 124
    iput-object v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

    .line 126
    invoke-interface {v6}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->getClassGuid()I

    .line 129
    move-result v7

    .line 130
    iput v7, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordingGuid:I

    .line 132
    invoke-interface {v6}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->isSecretChat()Z

    .line 135
    move-result v6

    .line 136
    iput-boolean v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->isSecretChat:Z

    .line 138
    new-instance v6, Lorg/telegram/ui/Components/InstantCameraView$1;

    .line 140
    invoke-direct {v6, v0, v3}, Lorg/telegram/ui/Components/InstantCameraView$1;-><init>(Lorg/telegram/ui/Components/InstantCameraView;I)V

    .line 143
    iput-object v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->paint:Landroid/graphics/Paint;

    .line 145
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 147
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 150
    iget-object v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->paint:Landroid/graphics/Paint;

    .line 152
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 154
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 157
    iget-object v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->paint:Landroid/graphics/Paint;

    .line 159
    const/high16 v7, 0x40400000    # 3.0f

    .line 161
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v7

    .line 165
    int-to-float v7, v7

    .line 166
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 169
    iget-object v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->paint:Landroid/graphics/Paint;

    .line 171
    const/4 v7, -0x1

    .line 172
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    new-instance v6, Landroid/graphics/RectF;

    .line 177
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 180
    iput-object v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->rect:Landroid/graphics/RectF;

    .line 182
    new-instance v6, Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    move-result-object v8

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-direct {v6, v8, v9, v0, v9}, Lorg/telegram/ui/Stories/recorder/FlashViews;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 192
    iput-object v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 194
    const/high16 v8, 0x3f000000

    .line 196
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Stories/recorder/FlashViews;->setWarmth(F)V

    .line 199
    iget-object v8, v6, Lorg/telegram/ui/Stories/recorder/FlashViews;->backgroundView:Landroid/view/View;

    .line 201
    const/16 v9, 0x77

    .line 203
    invoke-static {v7, v7, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    new-instance v8, Lorg/telegram/ui/Components/InstantCameraView$2;

    .line 212
    invoke-direct {v8, v0, v1}, Lorg/telegram/ui/Components/InstantCameraView$2;-><init>(Lorg/telegram/ui/Components/InstantCameraView;Landroid/content/Context;)V

    .line 215
    iput-object v8, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 217
    new-instance v10, Lorg/telegram/ui/Components/InstantCameraView$3;

    .line 219
    invoke-direct {v10, v0}, Lorg/telegram/ui/Components/InstantCameraView$3;-><init>(Lorg/telegram/ui/Components/InstantCameraView;)V

    .line 222
    invoke-virtual {v8, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 225
    iget-object v8, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 227
    invoke-virtual {v8, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 230
    iget-object v8, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 232
    invoke-virtual {v8, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 235
    iget-object v8, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 237
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->roundPlayingMessageSize:I

    .line 241
    const/16 v12, 0x11

    .line 243
    invoke-direct {v10, v11, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 246
    invoke-virtual {v0, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    iget-object v8, v6, Lorg/telegram/ui/Stories/recorder/FlashViews;->foregroundView:Landroid/view/View;

    .line 251
    invoke-static {v7, v7, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    new-instance v7, Landroid/widget/LinearLayout;

    .line 260
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 263
    iput-object v7, v0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 265
    const/high16 v8, 0x40c00000    # 6.0f

    .line 267
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v9

    .line 271
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v10

    .line 275
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result v11

    .line 279
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v8

    .line 283
    invoke-virtual {v7, v9, v10, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 286
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 289
    const/16 v18, 0x0

    .line 291
    const/16 v19, 0x0

    .line 293
    const/4 v13, -0x2

    .line 294
    const/high16 v14, 0x42600000

    .line 296
    const/16 v15, 0x53

    .line 298
    const/high16 v16, 0x3f800000

    .line 300
    const/16 v17, 0x0

    .line 302
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    new-instance v8, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 311
    invoke-direct {v8, v1}, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;-><init>(Landroid/content/Context;)V

    .line 314
    iput-object v8, v0, Lorg/telegram/ui/Components/InstantCameraView;->switchCameraButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 316
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 318
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 321
    sget v10, Lorg/telegram/messenger/R$string;->AccDescrSwitchCamera:I

    .line 323
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 326
    move-result-object v10

    .line 327
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 330
    const/16 v10, 0x2c

    .line 332
    invoke-static {v10, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    new-instance v11, Lorg/telegram/ui/Components/uf;

    .line 341
    const/4 v13, 0x0

    .line 342
    invoke-direct {v11, v0, v13}, Lorg/telegram/ui/Components/uf;-><init>(Lorg/telegram/ui/Components/InstantCameraView;I)V

    .line 345
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    new-instance v11, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 350
    invoke-direct {v11, v1}, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;-><init>(Landroid/content/Context;)V

    .line 353
    iput-object v11, v0, Lorg/telegram/ui/Components/InstantCameraView;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 355
    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 358
    invoke-static {v10, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v7, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    new-instance v7, Lorg/telegram/ui/Components/uf;

    .line 367
    const/4 v10, 0x1

    .line 368
    invoke-direct {v7, v0, v10}, Lorg/telegram/ui/Components/uf;-><init>(Lorg/telegram/ui/Components/InstantCameraView;I)V

    .line 371
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 377
    if-nez p4, :cond_2

    .line 379
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Stories/recorder/FlashViews;->add(Lorg/telegram/ui/Stories/recorder/FlashViews$Invertable;)V

    .line 382
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Stories/recorder/FlashViews;->add(Lorg/telegram/ui/Stories/recorder/FlashViews$Invertable;)V

    .line 385
    goto :goto_2

    .line 386
    :cond_2
    invoke-interface {v4}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_3

    .line 392
    const v4, 0x3f19999a

    .line 395
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;->setInvert(F)V

    .line 398
    invoke-virtual {v11, v4}, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;->setInvert(F)V

    .line 401
    :cond_3
    :goto_2
    new-instance v4, Landroid/widget/ImageView;

    .line 403
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 406
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 408
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 411
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 413
    sget v4, Lorg/telegram/messenger/R$drawable;->video_mute:I

    .line 415
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 418
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 424
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 426
    const/16 v4, 0x30

    .line 428
    invoke-static {v4, v4, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    new-instance v1, Landroid/graphics/Paint;

    .line 437
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 440
    const/high16 v3, -0x1000000

    .line 442
    const/16 v4, 0x28

    .line 444
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 447
    move-result v3

    .line 448
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 451
    new-instance v3, Lorg/telegram/ui/Components/InstantCameraView$6;

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 456
    move-result-object v4

    .line 457
    invoke-direct {v3, v0, v4, v1}, Lorg/telegram/ui/Components/InstantCameraView$6;-><init>(Lorg/telegram/ui/Components/InstantCameraView;Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 460
    iput-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 462
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 464
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->roundPlayingMessageSize:I

    .line 466
    invoke-direct {v1, v4, v4, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 469
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    iput-boolean v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->setVisibilityFromPause:Z

    .line 474
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/InstantCameraView;->setVisibility(I)V

    .line 477
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/camera/Size;Lorg/telegram/messenger/camera/Size;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView;->lambda$chooseOptimalSize$4(Lorg/telegram/messenger/camera/Size;Lorg/telegram/messenger/camera/Size;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/InstantCameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureViewSize:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/InstantCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->needDrawFlickerStub:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/InstantCameraView;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/InstantCameraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->setVisibilityFromPause:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/VideoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Components/InstantCameraView;Lorg/telegram/ui/Components/VideoPlayer;)Lorg/telegram/ui/Components/VideoPlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/messenger/VideoEditedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/InstantCameraView;Lorg/telegram/messenger/VideoEditedInfo;)Lorg/telegram/messenger/VideoEditedInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/InstantCameraView;)[Lorg/telegram/messenger/camera/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/InstantCameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->surfaceIndex:I

    .line 3
    return p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Components/InstantCameraView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->surfaceIndex:I

    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/InstantCameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->scaleX:F

    .line 3
    return p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/Components/InstantCameraView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->scaleX:F

    .line 3
    return p1
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/InstantCameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->scaleY:F

    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/Components/InstantCameraView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->scaleY:F

    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoEncoder:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/Components/InstantCameraView;Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;)Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoEncoder:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/InstantCameraView;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2002(Lorg/telegram/ui/Components/InstantCameraView;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->vertexBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/InstantCameraView;Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;)Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/InstantCameraView;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2102(Lorg/telegram/ui/Components/InstantCameraView;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/InstantCameraView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->mSTMatrix:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/InstantCameraView;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/InstantCameraView;->loadShader(ILjava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Components/InstantCameraView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->mMVPMatrix:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Components/InstantCameraView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraTexture:[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Components/InstantCameraView;ILandroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/InstantCameraView;->createCamera(ILandroid/graphics/SurfaceTexture;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Components/InstantCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraTextureAvailable:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2702(Lorg/telegram/ui/Components/InstantCameraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraTextureAvailable:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/InstantCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchAwaitingFrame:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2802(Lorg/telegram/ui/Components/InstantCameraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchAwaitingFrame:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/InstantCameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchTargetSurface:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/InstantCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Components/InstantCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraReady:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3102(Lorg/telegram/ui/Components/InstantCameraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraReady:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/InstantCameraView;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Components/InstantCameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 4
    return-void
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Components/InstantCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Components/InstantCameraView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView;->logLegacyCameraSwitchStage(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/Components/InstantCameraView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->moldSTMatrix:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Components/InstantCameraView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->oldCameraTexture:[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Components/InstantCameraView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraTextureAlpha:F

    .line 3
    return p0
.end method

.method public static synthetic access$3802(Lorg/telegram/ui/Components/InstantCameraView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraTextureAlpha:F

    .line 3
    return p1
.end method

.method public static synthetic access$3816(Lorg/telegram/ui/Components/InstantCameraView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraTextureAlpha:F

    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraTextureAlpha:F

    .line 6
    return v0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/Components/InstantCameraView;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->oldTextureTextureBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3902(Lorg/telegram/ui/Components/InstantCameraView;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->oldTextureTextureBuffer:Ljava/nio/FloatBuffer;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/messenger/camera/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->oldTexturePreviewSize:Lorg/telegram/messenger/camera/Size;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4002(Lorg/telegram/ui/Components/InstantCameraView;Lorg/telegram/messenger/camera/Size;)Lorg/telegram/messenger/camera/Size;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->oldTexturePreviewSize:Lorg/telegram/messenger/camera/Size;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/Components/InstantCameraView;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/Components/InstantCameraView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->firstFrameThumb:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4202(Lorg/telegram/ui/Components/InstantCameraView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->firstFrameThumb:Landroid/graphics/Bitmap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/BackupImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5700(Lorg/telegram/ui/Components/InstantCameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->recordingGuid:I

    .line 3
    return p0
.end method

.method public static synthetic access$5800(Lorg/telegram/ui/Components/InstantCameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$6100(Lorg/telegram/ui/Components/InstantCameraView;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewFile:Ljava/io/File;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6102(Lorg/telegram/ui/Components/InstantCameraView;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewFile:Ljava/io/File;

    .line 3
    return-object p1
.end method

.method public static synthetic access$6200(Lorg/telegram/ui/Components/InstantCameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->startProgressTimer()V

    .line 4
    return-void
.end method

.method public static synthetic access$6300(Lorg/telegram/ui/Components/InstantCameraView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6400(Lorg/telegram/ui/Components/InstantCameraView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->paint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6500(Lorg/telegram/ui/Components/InstantCameraView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6600(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/InstantCameraView$Delegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6700(Lorg/telegram/ui/Components/InstantCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->isSecretChat:Z

    .line 3
    return p0
.end method

.method public static synthetic access$6800(Lorg/telegram/ui/Components/InstantCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->allowSendingWhileRecording:Z

    .line 3
    return p0
.end method

.method public static synthetic access$6802(Lorg/telegram/ui/Components/InstantCameraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->allowSendingWhileRecording:Z

    .line 3
    return p1
.end method

.method public static synthetic access$6900(Lorg/telegram/ui/Components/InstantCameraView;Lorg/telegram/messenger/camera/Size;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView;->createFragmentShaderV2(Lorg/telegram/messenger/camera/Size;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/InstantCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 3
    return p0
.end method

.method public static synthetic access$7102(Lorg/telegram/ui/Components/InstantCameraView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->recordPlusTime:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$7200(Lorg/telegram/ui/Components/InstantCameraView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->recordedTime:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$7302(Lorg/telegram/ui/Components/InstantCameraView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->recordStartTime:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$7402(Lorg/telegram/ui/Components/InstantCameraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 3
    return p1
.end method

.method public static synthetic access$7500(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/tgnet/TLRPC$InputFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7502(Lorg/telegram/ui/Components/InstantCameraView;Lorg/telegram/tgnet/TLRPC$InputFile;)Lorg/telegram/tgnet/TLRPC$InputFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 3
    return-object p1
.end method

.method public static synthetic access$7600(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7602(Lorg/telegram/ui/Components/InstantCameraView;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;)Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 3
    return-object p1
.end method

.method public static synthetic access$7700(Lorg/telegram/ui/Components/InstantCameraView;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->key:[B

    .line 3
    return-object p0
.end method

.method public static synthetic access$7702(Lorg/telegram/ui/Components/InstantCameraView;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->key:[B

    .line 3
    return-object p1
.end method

.method public static synthetic access$7800(Lorg/telegram/ui/Components/InstantCameraView;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->iv:[B

    .line 3
    return-object p0
.end method

.method public static synthetic access$7802(Lorg/telegram/ui/Components/InstantCameraView;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->iv:[B

    .line 3
    return-object p1
.end method

.method public static synthetic access$7900(Lorg/telegram/ui/Components/InstantCameraView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->size:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/InstantCameraView;)[Lorg/telegram/messenger/camera/Camera2Session;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8000(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8100(Lorg/telegram/ui/Components/InstantCameraView;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8102(Lorg/telegram/ui/Components/InstantCameraView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$8200(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8302(Lorg/telegram/ui/Components/InstantCameraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->flipAnimationInProgress:Z

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/InstantCameraView;)Lorg/telegram/messenger/camera/CameraSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 3
    return-object p0
.end method

.method private allowBigSizeCamera()Z
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->bigCameraForRound:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->deviceIsAboveAverage()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    return v1

    .line 14
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getLegacyDevicePerformanceClass()I

    .line 21
    move-result v2

    .line 22
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v0, v2, :cond_2

    .line 29
    return v1

    .line 30
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v2, " "

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    move v3, v2

    .line 64
    :goto_0
    sget-object v4, Lorg/telegram/ui/Components/InstantCameraView;->ALLOW_BIG_CAMERA_WHITELIST:[I

    .line 66
    array-length v5, v4

    .line 67
    if-ge v3, v5, :cond_4

    .line 69
    aget v4, v4, v3

    .line 71
    if-ne v4, v0, :cond_3

    .line 73
    return v1

    .line 74
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return v2
.end method

.method public static allowBigSizeCameraDebug()Z
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getLegacyDevicePerformanceClass()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    return v2

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " "

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    move v3, v1

    .line 52
    :goto_0
    sget-object v4, Lorg/telegram/ui/Components/InstantCameraView;->ALLOW_BIG_CAMERA_WHITELIST:[I

    .line 54
    array-length v5, v4

    .line 55
    if-ge v3, v5, :cond_2

    .line 57
    aget v4, v4, v3

    .line 59
    if-ne v4, v0, :cond_1

    .line 61
    return v2

    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/InstantCameraView;ILandroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/InstantCameraView;->lambda$createCamera$7(ILandroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/InstantCameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->lambda$createCamera$6()V

    return-void
.end method

.method private checkPointerIds(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pointerId1:I

    .line 12
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pointerId2:I

    .line 21
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    return v3

    .line 28
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pointerId1:I

    .line 30
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 33
    move-result v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 36
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pointerId2:I

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 41
    move-result p1

    .line 42
    if-ne v0, p1, :cond_2

    .line 44
    return v3

    .line 45
    :cond_2
    return v2
.end method

.method private chooseOptimalSize(Ljava/util/ArrayList;)Lorg/telegram/messenger/camera/Size;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/camera/Size;",
            ">;)",
            "Lorg/telegram/messenger/camera/Size;"
        }
    .end annotation
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->allowBigSizeCamera()Z

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x4b0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/16 v1, 0x5a0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 20
    const-string v4, "Samsung"

    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_1
    const/4 v1, 0x0

    .line 31
    move v3, v1

    .line 32
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_3

    .line 38
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lorg/telegram/messenger/camera/Size;

    .line 44
    iget v4, v4, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 46
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lorg/telegram/messenger/camera/Size;

    .line 52
    iget v5, v5, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result v4

    .line 58
    if-gt v4, v2, :cond_2

    .line 60
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lorg/telegram/messenger/camera/Size;

    .line 66
    iget v4, v4, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 68
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lorg/telegram/messenger/camera/Size;

    .line 74
    iget v5, v5, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v4

    .line 80
    const/16 v5, 0x140

    .line 82
    if-lt v4, v5, :cond_2

    .line 84
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lorg/telegram/messenger/camera/Size;

    .line 90
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_5

    .line 102
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->allowBigSizeCamera()Z

    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    new-instance p1, Lorg/telegram/ui/Components/aj;

    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-direct {p1, v2}, Lorg/telegram/ui/Components/aj;-><init>(I)V

    .line 115
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lorg/telegram/messenger/camera/Size;

    .line 124
    return-object p1

    .line 125
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_6

    .line 131
    move-object p1, v0

    .line 132
    :cond_6
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 134
    const-string v2, "Xiaomi"

    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    move-result v0

    .line 140
    const/16 v2, 0x1e0

    .line 142
    if-eqz v0, :cond_7

    .line 144
    const/16 v0, 0x280

    .line 146
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->aspectRatio:Lorg/telegram/messenger/camera/Size;

    .line 148
    invoke-static {p1, v0, v2, v3, v1}, Lorg/telegram/messenger/camera/CameraController;->chooseOptimalSize(Ljava/util/List;IILorg/telegram/messenger/camera/Size;Z)Lorg/telegram/messenger/camera/Size;

    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_7
    const/16 v0, 0x10e

    .line 155
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->aspectRatio:Lorg/telegram/messenger/camera/Size;

    .line 157
    invoke-static {p1, v2, v0, v3, v1}, Lorg/telegram/messenger/camera/CameraController;->chooseOptimalSize(Ljava/util/List;IILorg/telegram/messenger/camera/Size;Z)Lorg/telegram/messenger/camera/Size;

    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method

.method private createCamera(ILandroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ed;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/telegram/ui/Components/ed;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private createFragmentShaderV2(Lorg/telegram/messenger/camera/Size;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->deviceIsLow()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->allowBigSizeCamera()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 22
    move-result p1

    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    const v0, 0x3f333333    # 0.7f

    .line 31
    mul-float/2addr p1, v0

    .line 32
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 34
    invoke-static {v0}, Lac/t0;->h(I)I

    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    cmpg-float p1, p1, v0

    .line 41
    if-gez p1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p1, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform vec2 resolution;\nuniform vec2 preview;\nuniform float alpha;\nuniform samplerExternalOES sTexture;\nvoid main() {\n   vec2 c_textureSize = preview;\n   vec2 c_onePixel = (1.0 / c_textureSize);\n   vec2 uv = vTextureCoord;\n   vec2 pixel = uv * c_textureSize + 0.5;\n   vec2 frac = fract(pixel);\n   pixel = (floor(pixel) / c_textureSize) - vec2(c_onePixel);\n   vec4 tl = texture2D(sTexture, pixel + vec2(0.0         , 0.0));\n   vec4 tr = texture2D(sTexture, pixel + vec2(c_onePixel.x, 0.0));\n   vec4 bl = texture2D(sTexture, pixel + vec2(0.0         , c_onePixel.y));\n   vec4 br = texture2D(sTexture, pixel + vec2(c_onePixel.x, c_onePixel.y));\n   vec4 x1 = mix(tl, tr, frac.x);\n   vec4 x2 = mix(bl, br, frac.x);\n   gl_FragColor = mix(x1, x2, frac.y) * alpha;\n}\n"

    .line 46
    return-object p1

    .line 47
    :cond_1
    :goto_0
    const-string p1, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform float alpha;\nuniform vec2 preview;\nuniform vec2 resolution;\nuniform samplerExternalOES sTexture;\nvoid main() {\n   vec4 textColor = texture2D(sTexture, vTextureCoord);\n   gl_FragColor = vec4(textColor.rgb * alpha, alpha);\n}\n"

    .line 49
    return-object p1
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/InstantCameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->lambda$new$0()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/InstantCameraView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/InstantCameraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->lambda$createCamera$5()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/InstantCameraView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/InstantCameraView;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/InstantCameraView;->lambda$startAnimation$3(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/InstantCameraView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView;->lambda$finishZoom$8(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private initCamera()Z
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraController;->getCameras()Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 18
    return v2

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    move v4, v2

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v5

    .line 25
    if-ge v4, v5, :cond_6

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lorg/telegram/messenger/camera/CameraInfo;

    .line 33
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/CameraInfo;->isFrontface()Z

    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_2

    .line 39
    move-object v3, v5

    .line 40
    :cond_2
    iget-boolean v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 42
    if-eqz v6, :cond_3

    .line 44
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/CameraInfo;->isFrontface()Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_4

    .line 50
    :cond_3
    iget-boolean v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 52
    if-nez v6, :cond_5

    .line 54
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/CameraInfo;->isFrontface()Z

    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_5

    .line 60
    :cond_4
    iput-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->selectedCamera:Lorg/telegram/messenger/camera/CameraInfo;

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 65
    move-object v3, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->selectedCamera:Lorg/telegram/messenger/camera/CameraInfo;

    .line 69
    if-nez v0, :cond_7

    .line 71
    iput-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->selectedCamera:Lorg/telegram/messenger/camera/CameraInfo;

    .line 73
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->selectedCamera:Lorg/telegram/messenger/camera/CameraInfo;

    .line 75
    if-nez v0, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraInfo;->getPreviewSizes()Ljava/util/ArrayList;

    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->selectedCamera:Lorg/telegram/messenger/camera/CameraInfo;

    .line 84
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraInfo;->getPictureSizes()Ljava/util/ArrayList;

    .line 87
    move-result-object v3

    .line 88
    iget-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 90
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/InstantCameraView;->chooseOptimalSize(Ljava/util/ArrayList;)Lorg/telegram/messenger/camera/Size;

    .line 93
    move-result-object v5

    .line 94
    aput-object v5, v4, v2

    .line 96
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/InstantCameraView;->chooseOptimalSize(Ljava/util/ArrayList;)Lorg/telegram/messenger/camera/Size;

    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 102
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 104
    aget-object v5, v5, v2

    .line 106
    iget v5, v5, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 108
    iget v4, v4, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 110
    if-eq v5, v4, :cond_10

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v4

    .line 116
    sub-int/2addr v4, v1

    .line 117
    move v5, v2

    .line 118
    :goto_2
    if-ltz v4, :cond_c

    .line 120
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lorg/telegram/messenger/camera/Size;

    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v7

    .line 130
    sub-int/2addr v7, v1

    .line 131
    :goto_3
    if-ltz v7, :cond_a

    .line 133
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lorg/telegram/messenger/camera/Size;

    .line 139
    iget v9, v6, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 141
    iget-object v10, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 143
    iget v11, v10, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 145
    if-lt v9, v11, :cond_9

    .line 147
    iget v11, v6, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 149
    iget v10, v10, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 151
    if-lt v11, v10, :cond_9

    .line 153
    iget v10, v8, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 155
    if-ne v9, v10, :cond_9

    .line 157
    iget v9, v8, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 159
    if-ne v11, v9, :cond_9

    .line 161
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 163
    aput-object v6, v5, v2

    .line 165
    iput-object v8, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 167
    move v5, v1

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    add-int/lit8 v7, v7, -0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_a
    :goto_4
    if-eqz v5, :cond_b

    .line 174
    goto :goto_5

    .line 175
    :cond_b
    add-int/lit8 v4, v4, -0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_c
    :goto_5
    if-nez v5, :cond_10

    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v4

    .line 184
    sub-int/2addr v4, v1

    .line 185
    :goto_6
    if-ltz v4, :cond_10

    .line 187
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lorg/telegram/messenger/camera/Size;

    .line 193
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v7

    .line 197
    sub-int/2addr v7, v1

    .line 198
    :goto_7
    if-ltz v7, :cond_e

    .line 200
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lorg/telegram/messenger/camera/Size;

    .line 206
    iget v9, v6, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 208
    const/16 v10, 0x168

    .line 210
    if-lt v9, v10, :cond_d

    .line 212
    iget v11, v6, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 214
    if-lt v11, v10, :cond_d

    .line 216
    iget v10, v8, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 218
    if-ne v9, v10, :cond_d

    .line 220
    iget v9, v8, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 222
    if-ne v11, v9, :cond_d

    .line 224
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 226
    aput-object v6, v5, v2

    .line 228
    iput-object v8, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 230
    move v5, v1

    .line 231
    goto :goto_8

    .line 232
    :cond_d
    add-int/lit8 v7, v7, -0x1

    .line 234
    goto :goto_7

    .line 235
    :cond_e
    :goto_8
    if-eqz v5, :cond_f

    .line 237
    goto :goto_9

    .line 238
    :cond_f
    add-int/lit8 v4, v4, -0x1

    .line 240
    goto :goto_6

    .line 241
    :cond_10
    :goto_9
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 243
    if-eqz v0, :cond_11

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    const-string v3, "InstantCamera preview w = "

    .line 249
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 254
    aget-object v3, v3, v2

    .line 256
    iget v3, v3, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    const-string v3, " h = "

    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 268
    aget-object v2, v3, v2

    .line 270
    iget v2, v2, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 272
    invoke-static {v2, v0}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 275
    :cond_11
    return v1
.end method

.method private isCameraSessionInitiated()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Camera2Session;->isInitiated()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return v2

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSession;->isInitied()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    return v2

    .line 30
    :cond_2
    return v1
.end method

.method private static synthetic lambda$chooseOptimalSize$4(Lorg/telegram/messenger/camera/Size;Lorg/telegram/messenger/camera/Size;)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 3
    iget v1, p0, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 12
    iget p0, p0, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 14
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    div-float/2addr v0, p0

    .line 20
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    sub-float v0, p0, v0

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result v0

    .line 28
    iget v1, p1, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 30
    iget v2, p1, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    iget v2, p1, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 39
    iget p1, p1, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 41
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr v1, p1

    .line 47
    sub-float/2addr p0, v1

    .line 48
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 51
    move-result p0

    .line 52
    cmpg-float p1, v0, p0

    .line 54
    if-gez p1, :cond_0

    .line 56
    const/4 p0, -0x1

    .line 57
    return p0

    .line 58
    :cond_0
    cmpl-float p0, v0, p0

    .line 60
    if-lez p0, :cond_1

    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method private synthetic lambda$createCamera$5()V
    .locals 8

    .line 1
    const-string v0, " h = "

    .line 3
    const-string v1, "InstantCamera change picture size to w = "

    .line 5
    const-string v2, "InstantCamera change preview size to w = "

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 9
    if-eqz v3, :cond_5

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    iget-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 17
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/CameraSession;->getCurrentPreviewSize()Landroid/hardware/Camera$Size;

    .line 20
    move-result-object v4

    .line 21
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    .line 23
    iget-object v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 25
    aget-object v6, v6, v3

    .line 27
    invoke-virtual {v6}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 30
    move-result v6

    .line 31
    if-ne v5, v6, :cond_0

    .line 33
    iget v5, v4, Landroid/hardware/Camera$Size;->height:I

    .line 35
    iget-object v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 37
    aget-object v6, v6, v3

    .line 39
    invoke-virtual {v6}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 42
    move-result v6

    .line 43
    if-eq v5, v6, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 50
    new-instance v6, Lorg/telegram/messenger/camera/Size;

    .line 52
    iget v7, v4, Landroid/hardware/Camera$Size;->width:I

    .line 54
    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    .line 56
    invoke-direct {v6, v7, v4}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 59
    aput-object v6, v5, v3

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 68
    aget-object v2, v2, v3

    .line 70
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 73
    move-result v2

    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 82
    aget-object v2, v2, v3

    .line 84
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 98
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 99
    :goto_1
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 102
    :cond_1
    :goto_2
    :try_start_1
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 104
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraSession;->getCurrentPictureSize()Landroid/hardware/Camera$Size;

    .line 107
    move-result-object v2

    .line 108
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    .line 110
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 112
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 115
    move-result v5

    .line 116
    if-ne v4, v5, :cond_2

    .line 118
    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    .line 120
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 122
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 125
    move-result v5

    .line 126
    if-eq v4, v5, :cond_3

    .line 128
    goto :goto_3

    .line 129
    :catch_1
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_3
    new-instance v4, Lorg/telegram/messenger/camera/Size;

    .line 133
    iget v5, v2, Landroid/hardware/Camera$Size;->width:I

    .line 135
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 137
    invoke-direct {v4, v5, v2}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 140
    iput-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 149
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 152
    move-result v1

    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 161
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 164
    move-result v0

    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 175
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x1

    .line 176
    goto :goto_5

    .line 177
    :goto_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 180
    :cond_3
    :goto_5
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 182
    if-eqz v0, :cond_4

    .line 184
    const-string v0, "InstantCamera camera initied"

    .line 186
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 189
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 191
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSession;->setInitied()V

    .line 194
    if-eqz v3, :cond_5

    .line 196
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 198
    if-eqz v0, :cond_5

    .line 200
    invoke-virtual {v0}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->reinitForNewCamera()V

    .line 203
    :cond_5
    return-void
.end method

.method private synthetic lambda$createCamera$6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->setCurrentSession(Lorg/telegram/messenger/camera/CameraSession;)V

    .line 10
    :cond_0
    return-void
.end method

.method private lambda$createCamera$7(ILandroid/graphics/SurfaceTexture;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "InstantCamera create camera session "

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
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchAwaitingFrame:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchTargetSurface:I

    .line 34
    if-ne p1, v0, :cond_2

    .line 36
    const-string v0, "camera open submitted: surface="

    .line 38
    invoke-static {p1, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/InstantCameraView;->logLegacyCameraSwitchStage(Ljava/lang/String;)V

    .line 45
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_c

    .line 51
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 53
    if-eqz v0, :cond_9

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 57
    array-length v3, v0

    .line 58
    move v4, v2

    .line 59
    :goto_0
    if-ge v4, v3, :cond_9

    .line 61
    aget-object v5, v0, v4

    .line 63
    if-eqz v5, :cond_4

    .line 65
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Camera2Session;->isFailed()Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 77
    iput v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->surfaceIndex:I

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 81
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 83
    iget v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 85
    const-wide v5, 0x77a99055f1adfd68L

    .line 90
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 97
    invoke-static {}, Lac/t0;->e()V

    .line 100
    sget-boolean v5, Lac/t0;->j:Z

    .line 102
    if-eqz v5, :cond_5

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    sput-boolean v1, Lac/t0;->j:Z

    .line 107
    invoke-static {}, Lac/t0;->a()Landroid/content/SharedPreferences$Editor;

    .line 110
    move-result-object v5

    .line 111
    const-wide v6, 0x77a98f5df1adfd68L

    .line 116
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 123
    invoke-static {}, Lac/t0;->f()V

    .line 126
    :goto_2
    move v5, v2

    .line 127
    :goto_3
    array-length v6, v0

    .line 128
    if-ge v5, v6, :cond_7

    .line 130
    aget-object v6, v0, v5

    .line 132
    if-eqz v6, :cond_6

    .line 134
    invoke-virtual {v6, v2}, Lorg/telegram/messenger/camera/Camera2Session;->destroy(Z)V

    .line 137
    const/4 v6, 0x0

    .line 138
    aput-object v6, v0, v5

    .line 140
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {v4}, Lac/t0;->h(I)I

    .line 146
    move-result v4

    .line 147
    invoke-static {v3, v4, v4, v1}, Lorg/telegram/messenger/camera/Camera2Session;->create(ZIIZ)Lorg/telegram/messenger/camera/Camera2Session;

    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_8

    .line 153
    invoke-virtual {v4, v1}, Lorg/telegram/messenger/camera/Camera2Session;->setRecordingVideo(Z)V

    .line 156
    xor-int/2addr v3, v1

    .line 157
    aput-object v4, v0, v3

    .line 159
    :cond_8
    iput-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 161
    if-eqz v4, :cond_9

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 165
    new-instance v3, Lorg/telegram/messenger/camera/Size;

    .line 167
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewWidth()I

    .line 170
    move-result v4

    .line 171
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 173
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewHeight()I

    .line 176
    move-result v5

    .line 177
    invoke-direct {v3, v4, v5}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 180
    aput-object v3, v0, v2

    .line 182
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 185
    :cond_9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 187
    if-eqz v0, :cond_a

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 191
    aget-object p1, v0, p1

    .line 193
    if-eqz p1, :cond_d

    .line 195
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/camera/Camera2Session;->open(Landroid/graphics/SurfaceTexture;)V

    .line 198
    return-void

    .line 199
    :cond_a
    if-eq p1, v1, :cond_d

    .line 201
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 203
    if-nez p1, :cond_b

    .line 205
    goto :goto_4

    .line 206
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 208
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->setCurrentSession(Lorg/telegram/messenger/camera/Camera2Session;)V

    .line 211
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 213
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/camera/Camera2Session;->open(Landroid/graphics/SurfaceTexture;)V

    .line 216
    return-void

    .line 217
    :cond_c
    if-ne p1, v1, :cond_e

    .line 219
    :cond_d
    :goto_4
    return-void

    .line 220
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 222
    aget-object p1, p1, v2

    .line 224
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 227
    move-result p1

    .line 228
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 230
    aget-object v0, v0, v2

    .line 232
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 235
    move-result v0

    .line 236
    invoke-virtual {p2, p1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 239
    new-instance v3, Lorg/telegram/messenger/camera/CameraSession;

    .line 241
    iget-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->selectedCamera:Lorg/telegram/messenger/camera/CameraInfo;

    .line 243
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 245
    aget-object v5, p1, v2

    .line 247
    iget-object v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 249
    const/16 v7, 0x100

    .line 251
    const/4 v8, 0x1

    .line 252
    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/camera/CameraSession;-><init>(Lorg/telegram/messenger/camera/CameraInfo;Lorg/telegram/messenger/camera/Size;Lorg/telegram/messenger/camera/Size;IZ)V

    .line 255
    iput-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 257
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 260
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 262
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 264
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->setCurrentSession(Lorg/telegram/messenger/camera/CameraSession;)V

    .line 267
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 270
    move-result-object p1

    .line 271
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 273
    new-instance v1, Lorg/telegram/ui/Components/vf;

    .line 275
    const/4 v2, 0x1

    .line 276
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/vf;-><init>(Lorg/telegram/ui/Components/InstantCameraView;I)V

    .line 279
    new-instance v2, Lorg/telegram/ui/Components/vf;

    .line 281
    const/4 v3, 0x2

    .line 282
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/vf;-><init>(Lorg/telegram/ui/Components/InstantCameraView;I)V

    .line 285
    invoke-virtual {p1, v0, p2, v1, v2}, Lorg/telegram/messenger/camera/CameraController;->openRound(Lorg/telegram/messenger/camera/CameraSession;Landroid/graphics/SurfaceTexture;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 288
    return-void
.end method

.method private synthetic lambda$finishZoom$8(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/Camera2Session;->setZoom(F)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Float;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/CameraSession;->setZoom(F)V

    .line 40
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->switchCamera()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraReady:Z

    .line 3
    if-eqz p1, :cond_3

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->isCameraSessionInitiated()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 18
    if-nez p1, :cond_1

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->switchCamera()V

    .line 23
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_2

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->flipAnimationInProgress:Z

    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [F

    .line 42
    fill-array-data v1, :array_0

    .line 45
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    move-result-object v1

    .line 49
    const-wide/16 v2, 0x244

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 56
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    new-array p1, p1, [Z

    .line 61
    new-instance v2, Lorg/telegram/ui/Components/vf;

    .line 63
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/vf;-><init>(Lorg/telegram/ui/Components/InstantCameraView;I)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    const/high16 v4, 0x41000000    # 8.0f

    .line 75
    mul-float/2addr v3, v4

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setCameraDistance(F)V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    mul-float/2addr v3, v4

    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setCameraDistance(F)V

    .line 90
    new-instance v0, Lorg/telegram/ui/Components/InstantCameraView$4;

    .line 92
    invoke-direct {v0, p0, p1, v2}, Lorg/telegram/ui/Components/InstantCameraView$4;-><init>(Lorg/telegram/ui/Components/InstantCameraView;[ZLjava/lang/Runnable;)V

    .line 95
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    new-instance v0, Lorg/telegram/ui/Components/InstantCameraView$5;

    .line 100
    invoke-direct {v0, p0, p1, v2}, Lorg/telegram/ui/Components/InstantCameraView$5;-><init>(Lorg/telegram/ui/Components/InstantCameraView;[ZLjava/lang/Runnable;)V

    .line 103
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 106
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    :cond_3
    :goto_0
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 10
    return-void
.end method

.method private synthetic lambda$startAnimation$3(ZLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    div-float/2addr p1, v0

    .line 13
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Float;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result p2

    .line 23
    mul-float/2addr p1, p2

    .line 24
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->animationTranslationY:F

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateTranslationY()V

    .line 29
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

.method private logLegacyCameraSwitchStage(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchStartedNs:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v4, v0, v2

    .line 12
    if-nez v4, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v2, v0

    .line 20
    const-wide/32 v0, 0xf4240

    .line 23
    div-long/2addr v2, v0

    .line 24
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "InstantCamera legacy switch["

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchSequence:I

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, "] "

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string p1, ", path="

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchPath:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p1, ", elapsedMs="

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    const-string p1, ", thread="

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 85
    return-void
.end method

.method private saveLastCameraBitmap()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 3
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 18
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x32

    .line 25
    invoke-static {v0, v2, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->lastBitmap:Landroid/graphics/Bitmap;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 37
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 39
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "icthumb.jpg"

    .line 45
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    new-instance v1, Ljava/io/FileOutputStream;

    .line 50
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->lastBitmap:Landroid/graphics/Bitmap;

    .line 55
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 57
    const/16 v3, 0x57

    .line 59
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 62
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 65
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private startProgressTimer()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->progressTimer:Ljava/util/Timer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->progressTimer:Ljava/util/Timer;

    .line 11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 16
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/Timer;

    .line 18
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->progressTimer:Ljava/util/Timer;

    .line 23
    new-instance v2, Lorg/telegram/ui/Components/InstantCameraView$10;

    .line 25
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/InstantCameraView$10;-><init>(Lorg/telegram/ui/Components/InstantCameraView;)V

    .line 28
    const-wide/16 v3, 0x0

    .line 30
    const-wide/16 v5, 0x11

    .line 32
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 35
    return-void
.end method

.method private stopProgressTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->progressTimer:Ljava/util/Timer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->progressTimer:Ljava/util/Timer;

    .line 11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 16
    :cond_0
    return-void
.end method

.method private switchCamera()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchStartedNs:J

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchSequence:I

    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchSequence:I

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->surfaceIndex:I

    .line 24
    rsub-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchTargetSurface:I

    .line 30
    iput-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchAwaitingFrame:Z

    .line 32
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 34
    if-eqz v0, :cond_2

    .line 36
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 38
    if-eqz v0, :cond_1

    .line 40
    const-string v0, "DUAL_PREOPENED"

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "SEQUENTIAL_CAMERA2"

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string v0, "SEQUENTIAL_CAMERA1"

    .line 48
    :goto_1
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchPath:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    const-string v3, "requested: from="

    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 59
    const-string v4, "BACK"

    .line 61
    const-string v5, "FRONT"

    .line 63
    if-eqz v3, :cond_3

    .line 65
    move-object v3, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v3, v4

    .line 68
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v3, ", to="

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 78
    if-eqz v3, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v4, v5

    .line 82
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v3, ", currentSurface="

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->surfaceIndex:I

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v3, ", targetSurface="

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchTargetSurface:I

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/InstantCameraView;->logLegacyCameraSwitchStage(Ljava/lang/String;)V

    .line 112
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 114
    if-eqz v0, :cond_5

    .line 116
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 118
    if-nez v0, :cond_6

    .line 120
    :cond_5
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->saveLastCameraBitmap()V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->lastBitmap:Landroid/graphics/Bitmap;

    .line 125
    if-eqz v0, :cond_6

    .line 127
    iput-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->needDrawFlickerStub:Z

    .line 129
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 131
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 136
    const/high16 v3, 0x3f800000

    .line 138
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 141
    :cond_6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 143
    xor-int/2addr v0, v1

    .line 144
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 146
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 149
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 151
    const/4 v3, 0x0

    .line 152
    if-eqz v0, :cond_a

    .line 154
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 156
    if-eqz v0, :cond_7

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 160
    iget-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 162
    xor-int/2addr v1, v2

    .line 163
    aget-object v0, v0, v1

    .line 165
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 169
    invoke-virtual {v0}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->flipSurfaces()V

    .line 172
    return-void

    .line 173
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 175
    if-eqz v0, :cond_8

    .line 177
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/camera/Camera2Session;->destroy(Z)V

    .line 180
    iput-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 184
    iget-boolean v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 186
    aput-object v3, v0, v4

    .line 188
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 190
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 192
    xor-int/lit8 v4, v3, 0x1

    .line 194
    iget v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 196
    invoke-static {v5}, Lac/t0;->h(I)I

    .line 199
    move-result v5

    .line 200
    iget v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 202
    invoke-static {v6}, Lac/t0;->h(I)I

    .line 205
    move-result v6

    .line 206
    invoke-static {v3, v5, v6, v1}, Lorg/telegram/messenger/camera/Camera2Session;->create(ZIIZ)Lorg/telegram/messenger/camera/Camera2Session;

    .line 209
    move-result-object v3

    .line 210
    aput-object v3, v0, v4

    .line 212
    iput-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 214
    if-nez v3, :cond_9

    .line 216
    iput-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->legacyCameraSwitchAwaitingFrame:Z

    .line 218
    const-string v0, "failed: Camera2Session.create returned null"

    .line 220
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/InstantCameraView;->logLegacyCameraSwitchStage(Ljava/lang/String;)V

    .line 223
    return-void

    .line 224
    :cond_9
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/camera/Camera2Session;->setRecordingVideo(Z)V

    .line 227
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 230
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 232
    new-instance v1, Lorg/telegram/messenger/camera/Size;

    .line 234
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 236
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewWidth()I

    .line 239
    move-result v3

    .line 240
    iget-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 242
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewHeight()I

    .line 245
    move-result v4

    .line 246
    invoke-direct {v1, v3, v4}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 249
    aput-object v1, v0, v2

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 253
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 255
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->setCurrentSession(Lorg/telegram/messenger/camera/Camera2Session;)V

    .line 258
    goto :goto_4

    .line 259
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 261
    if-eqz v0, :cond_b

    .line 263
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSession;->destroy()V

    .line 266
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 269
    move-result-object v0

    .line 270
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 272
    invoke-virtual {v0, v1, v3, v3}, Lorg/telegram/messenger/camera/CameraController;->close(Lorg/telegram/messenger/camera/CameraSession;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Runnable;)V

    .line 275
    iput-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 277
    :cond_b
    :goto_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->initCamera()Z

    .line 280
    iput-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraReady:Z

    .line 282
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 284
    invoke-virtual {v0}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->reinitForNewCamera()V

    .line 287
    return-void
.end method

.method private updateFlash()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->frontFlashing:Z

    .line 20
    if-eq v3, v0, :cond_2

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->frontFlashing:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stories/recorder/FlashViews;->flashIn(Ljava/lang/Runnable;)V

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/FlashViews;->flashOut()V

    .line 38
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 40
    if-eqz v0, :cond_4

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 44
    aget-object v0, v0, v2

    .line 46
    if-eqz v0, :cond_6

    .line 48
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 50
    if-eqz v3, :cond_3

    .line 52
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 54
    if-nez v3, :cond_3

    .line 56
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 58
    if-eqz v3, :cond_3

    .line 60
    move v3, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v3, v1

    .line 63
    :goto_2
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/camera/Camera2Session;->setFlash(Z)V

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 69
    if-eqz v0, :cond_6

    .line 71
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 73
    if-eqz v3, :cond_5

    .line 75
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 77
    if-nez v3, :cond_5

    .line 79
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 81
    if-eqz v3, :cond_5

    .line 83
    move v3, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v3, v1

    .line 86
    :goto_3
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/camera/CameraSession;->setTorchEnabled(Z)V

    .line 89
    :cond_6
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 91
    if-eqz v0, :cond_e

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->wasFlashing:Ljava/lang/Boolean;

    .line 95
    if-eqz v0, :cond_7

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result v0

    .line 101
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 103
    if-eq v0, v3, :cond_e

    .line 105
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 107
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 109
    if-eqz v3, :cond_8

    .line 111
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrCameraFlashOff:I

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrCameraFlashOn:I

    .line 116
    :goto_5
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 125
    if-nez v0, :cond_b

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 129
    if-nez v0, :cond_9

    .line 131
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 133
    sget v3, Lorg/telegram/messenger/R$raw;->roundcamera_flash_on:I

    .line 135
    iget v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsSizePx:I

    .line 137
    invoke-direct {v0, v3, v4, v4}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 140
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 142
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 144
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 147
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 149
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 151
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->wasFlashing:Ljava/lang/Boolean;

    .line 156
    if-nez v0, :cond_a

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 160
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 163
    move-result v1

    .line 164
    sub-int/2addr v1, v2

    .line 165
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 171
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 179
    goto :goto_6

    .line 180
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 182
    if-nez v0, :cond_c

    .line 184
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 186
    sget v3, Lorg/telegram/messenger/R$raw;->roundcamera_flash_off:I

    .line 188
    iget v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsSizePx:I

    .line 190
    invoke-direct {v0, v3, v4, v4}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 193
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 195
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 197
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 200
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 202
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 204
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 207
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->wasFlashing:Ljava/lang/Boolean;

    .line 209
    if-nez v0, :cond_d

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 213
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 216
    move-result v1

    .line 217
    sub-int/2addr v1, v2

    .line 218
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 221
    goto :goto_6

    .line 222
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 224
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 227
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 229
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 232
    :goto_6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->wasFlashing:Ljava/lang/Boolean;

    .line 240
    :cond_e
    return-void
.end method

.method private updateTranslationY()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->animationTranslationY:F

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->panTranslationY:F

    .line 7
    add-float/2addr v1, v2

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 13
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->animationTranslationY:F

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->panTranslationY:F

    .line 17
    add-float/2addr v1, v2

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    return-void
.end method


# virtual methods
.method public cancel(Z)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->stopProgressTimer()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/VideoPlayer;->releasePlayer(Z)V

    .line 13
    iput-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 17
    if-nez v0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 27
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 30
    iget v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 32
    invoke-static {v3}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 35
    move-result-object v3

    .line 36
    sget v4, Lorg/telegram/messenger/NotificationCenter;->recordStopped:I

    .line 38
    iget v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->recordingGuid:I

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v5

    .line 44
    if-eqz p1, :cond_2

    .line 46
    move p1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x6

    .line 49
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    const/4 v6, 0x2

    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 56
    aput-object v5, v6, v0

    .line 58
    aput-object p1, v6, v1

    .line 60
    invoke-virtual {v3, v4, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 65
    if-eqz p1, :cond_3

    .line 67
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->saveLastCameraBitmap()V

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 72
    const/4 v8, 0x0

    .line 73
    const-wide/16 v9, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-virtual/range {v3 .. v10}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->shutdown(IZIIIJ)V

    .line 82
    iput-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoEncoder:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 87
    if-eqz p1, :cond_4

    .line 89
    new-instance v3, Lorg/telegram/ui/Components/InstantCameraView$SendOptions;

    .line 91
    const-wide/16 v8, 0x0

    .line 93
    const-wide/16 v10, 0x0

    .line 95
    const/4 v4, 0x1

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-direct/range {v3 .. v11}, Lorg/telegram/ui/Components/InstantCameraView$SendOptions;-><init>(ZIIIJJ)V

    .line 102
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->stopRecording(ILorg/telegram/ui/Components/InstantCameraView$SendOptions;)V

    .line 105
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 107
    if-eqz p1, :cond_6

    .line 109
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 111
    if-eqz p1, :cond_5

    .line 113
    const-string p1, "delete camera file by cancel"

    .line 115
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 118
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 120
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 123
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 125
    invoke-static {p1}, Lorg/telegram/messenger/AutoDeleteMediaTask;->unlockFile(Ljava/io/File;)V

    .line 128
    iput-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 130
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 137
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Components/InstantCameraView;->startAnimation(ZZ)V

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 143
    return-void
.end method

.method public changeVideoPreviewState(IF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->startProgressTimer()V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/VideoPlayer;->play()V

    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_2

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->stopProgressTimer()V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/Components/VideoPlayer;->pause()V

    .line 28
    return-void

    .line 29
    :cond_2
    const/4 v1, 0x2

    .line 30
    if-ne p1, v1, :cond_3

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 35
    move-result-wide v1

    .line 36
    long-to-float p1, v1

    .line 37
    mul-float/2addr p2, p1

    .line 38
    float-to-long p1, p2

    .line 39
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/VideoPlayer;->seekTo(J)V

    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public destroy(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_3

    .line 12
    aget-object v2, v2, v0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2, p1}, Lorg/telegram/messenger/camera/Camera2Session;->destroy(Z)V

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 21
    aput-object v1, v2, v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSession;->destroy()V

    .line 33
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 39
    if-nez p1, :cond_2

    .line 41
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {p1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p1, v1

    .line 49
    :goto_1
    invoke-virtual {v0, v2, p1, v1}, Lorg/telegram/messenger/camera/CameraController;->close(Lorg/telegram/messenger/camera/CameraSession;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Runnable;)V

    .line 52
    :cond_3
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/4 p1, 0x1

    .line 25
    aget-object p1, p3, p1

    .line 27
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 31
    const/4 p1, 0x2

    .line 32
    aget-object p1, p3, p1

    .line 34
    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 36
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 38
    const/4 p1, 0x5

    .line 39
    aget-object p1, p3, p1

    .line 41
    check-cast p1, Ljava/lang/Long;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->size:J

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 51
    if-eqz p1, :cond_0

    .line 53
    const/4 p1, 0x3

    .line 54
    aget-object p1, p3, p1

    .line 56
    check-cast p1, [B

    .line 58
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->key:[B

    .line 60
    const/4 p1, 0x4

    .line 61
    aget-object p1, p3, p1

    .line 63
    check-cast p1, [B

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->iv:[B

    .line 67
    :cond_0
    return-void
.end method

.method public finishZoom()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->finishZoomTransition:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->pinchScale:F

    .line 18
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Camera2Session;->getMaxZoom()F

    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 24
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/Camera2Session;->getMinZoom()F

    .line 27
    move-result v3

    .line 28
    invoke-static {v2, v0, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pinchScale:F

    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    sub-float/2addr v0, v2

    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 41
    move-result v0

    .line 42
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 45
    move-result v0

    .line 46
    :goto_0
    cmpl-float v2, v0, v1

    .line 48
    if-lez v2, :cond_3

    .line 50
    const/4 v2, 0x2

    .line 51
    new-array v2, v2, [F

    .line 53
    const/4 v3, 0x0

    .line 54
    aput v0, v2, v3

    .line 56
    const/4 v0, 0x1

    .line 57
    aput v1, v2, v0

    .line 59
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->finishZoomTransition:Landroid/animation/ValueAnimator;

    .line 65
    new-instance v1, Lorg/telegram/ui/Components/bc;

    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/bc;-><init>(Ljava/lang/Object;I)V

    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->finishZoomTransition:Landroid/animation/ValueAnimator;

    .line 76
    new-instance v1, Lorg/telegram/ui/Components/InstantCameraView$12;

    .line 78
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/InstantCameraView$12;-><init>(Lorg/telegram/ui/Components/InstantCameraView;)V

    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->finishZoomTransition:Landroid/animation/ValueAnimator;

    .line 86
    const-wide/16 v1, 0x15e

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->finishZoomTransition:Landroid/animation/ValueAnimator;

    .line 93
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 95
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->finishZoomTransition:Landroid/animation/ValueAnimator;

    .line 100
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 103
    :cond_3
    :goto_1
    return-void
.end method

.method public getButtonsLayout()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object v0
.end method

.method public getCameraContainer()Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    return-object v0
.end method

.method public bridge synthetic getCameraContainer()Lorg/telegram/ui/Components/InstantCameraViewBase$InstantViewCameraContainer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/InstantCameraView;->getCameraContainer()Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    move-result-object v0

    return-object v0
.end method

.method public getCameraRect()Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->position:[I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->position:[I

    .line 12
    const/4 v2, 0x0

    .line 13
    aget v2, v1, v2

    .line 15
    int-to-float v3, v2

    .line 16
    const/4 v4, 0x1

    .line 17
    aget v1, v1, v4

    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 22
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 25
    move-result v5

    .line 26
    add-int/2addr v5, v2

    .line 27
    int-to-float v2, v5

    .line 28
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->position:[I

    .line 30
    aget v4, v5, v4

    .line 32
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 37
    move-result v5

    .line 38
    add-int/2addr v5, v4

    .line 39
    int-to-float v4, v5

    .line 40
    invoke-direct {v0, v3, v1, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    return-object v0
.end method

.method public getMuteImageView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->paint:Landroid/graphics/Paint;

    .line 3
    return-object v0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 3
    return-object v0
.end method

.method public hideCamera(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView;->destroy(Z)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->animationTranslationY:F

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateTranslationY()V

    .line 20
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->resumeByRewind()V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/ViewGroup;

    .line 37
    if-eqz p1, :cond_0

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 49
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 52
    return-void
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/FlashViews;->flashOut()V

    .line 22
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->rect:Landroid/graphics/RectF;

    .line 15
    const/high16 v3, 0x41000000    # 8.0f

    .line 17
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v4

    .line 21
    int-to-float v4, v4

    .line 22
    sub-float v4, v0, v4

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v5

    .line 28
    int-to-float v5, v5

    .line 29
    sub-float v5, v1, v5

    .line 31
    iget-object v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v6

    .line 37
    int-to-float v6, v6

    .line 38
    add-float/2addr v0, v6

    .line 39
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v6

    .line 43
    int-to-float v6, v6

    .line 44
    add-float/2addr v0, v6

    .line 45
    iget-object v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    add-float/2addr v1, v6

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    add-float/2addr v1, v3

    .line 59
    invoke-virtual {v2, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 64
    if-eqz v0, :cond_0

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    move-result-wide v0

    .line 70
    iget-wide v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->recordStartTime:J

    .line 72
    sub-long/2addr v0, v2

    .line 73
    iget-wide v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->recordPlusTime:J

    .line 75
    add-long/2addr v0, v2

    .line 76
    iput-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->recordedTime:J

    .line 78
    long-to-float v0, v0

    .line 79
    const v1, 0x476a6000    # 60000.0f

    .line 82
    div-float/2addr v0, v1

    .line 83
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->progress:F

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->progress:F

    .line 96
    const/4 v1, 0x0

    .line 97
    cmpl-float v0, v0, v1

    .line 99
    if-eqz v0, :cond_2

    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flipAnimationInProgress:Z

    .line 106
    if-nez v0, :cond_1

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 119
    move-result v1

    .line 120
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->rect:Landroid/graphics/RectF;

    .line 122
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 125
    move-result v2

    .line 126
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->rect:Landroid/graphics/RectF;

    .line 128
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 131
    move-result v3

    .line 132
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 135
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->rect:Landroid/graphics/RectF;

    .line 137
    const/high16 v0, 0x43b40000

    .line 139
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->progress:F

    .line 141
    mul-float v7, v1, v0

    .line 143
    const/4 v8, 0x0

    .line 144
    iget-object v9, p0, Lorg/telegram/ui/Components/InstantCameraView;->paint:Landroid/graphics/Paint;

    .line 146
    const/high16 v6, -0x3d4c0000

    .line 148
    move-object v4, p1

    .line 149
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 152
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 155
    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->updateTextureViewSize:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    const v2, 0x3fa66666    # 1.3f

    .line 23
    mul-float/2addr v1, v2

    .line 24
    cmpl-float v0, v0, v1

    .line 26
    if-lez v0, :cond_0

    .line 28
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->roundPlayingMessageSize:I

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->roundMessageSize:I

    .line 33
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureViewSize:I

    .line 35
    if-eq v0, v1, :cond_1

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureViewSize:I

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v1

    .line 51
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureViewSize:I

    .line 53
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    move-result-object v1

    .line 69
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureViewSize:I

    .line 71
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureViewSize:I

    .line 85
    div-int/lit8 v1, v1, 0x2

    .line 87
    const/high16 v2, 0x41c00000    # 24.0f

    .line 89
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v2

    .line 93
    sub-int/2addr v1, v2

    .line 94
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 98
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureViewSize:I

    .line 100
    div-int/lit8 v1, v1, 0x2

    .line 102
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->updateTextureViewSize:Z

    .line 113
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    move-result p1

    .line 120
    const/high16 p2, 0x40000000

    .line 122
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    move-result v0

    .line 130
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    move-result p2

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 136
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/FlashViews;->backgroundView:Landroid/view/View;

    .line 138
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 143
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/FlashViews;->foregroundView:Landroid/view/View;

    .line 145
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 148
    return-void
.end method

.method public onPanTranslationUpdate(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    div-float/2addr p1, v0

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->panTranslationY:F

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateTranslationY()V

    .line 9
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    div-float/2addr p1, p2

    .line 18
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->animationTranslationY:F

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateTranslationY()V

    .line 23
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    int-to-float v2, v2

    .line 22
    cmpl-float v0, v0, v2

    .line 24
    if-lez v0, :cond_0

    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    const/high16 v5, 0x3f800000

    .line 36
    const/4 v6, 0x1

    .line 37
    if-nez v0, :cond_5

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

    .line 41
    if-eqz v0, :cond_5

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 45
    if-eqz v0, :cond_5

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->isMuted()Z

    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v7, v0, 0x1

    .line 53
    iget-object v8, p0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 55
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/VideoPlayer;->setMute(Z)V

    .line 58
    iget-object v7, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteAnimation:Landroid/animation/AnimatorSet;

    .line 60
    if-eqz v7, :cond_1

    .line 62
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->cancel()V

    .line 65
    :cond_1
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 67
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 70
    iput-object v7, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteAnimation:Landroid/animation/AnimatorSet;

    .line 72
    iget-object v8, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 74
    if-nez v0, :cond_2

    .line 76
    move v9, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v9, v4

    .line 79
    :goto_0
    new-array v10, v6, [F

    .line 81
    aput v9, v10, v1

    .line 83
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 85
    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 88
    move-result-object v8

    .line 89
    iget-object v9, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 91
    const/high16 v10, 0x3f000000

    .line 93
    if-nez v0, :cond_3

    .line 95
    move v11, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v11, v10

    .line 98
    :goto_1
    new-array v12, v6, [F

    .line 100
    aput v11, v12, v1

    .line 102
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 104
    invoke-static {v9, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 107
    move-result-object v9

    .line 108
    iget-object v11, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 110
    if-nez v0, :cond_4

    .line 112
    move v10, v5

    .line 113
    :cond_4
    new-array v0, v6, [F

    .line 115
    aput v10, v0, v1

    .line 117
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 119
    invoke-static {v11, v10, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 122
    move-result-object v0

    .line 123
    new-array v10, v2, [Landroid/animation/Animator;

    .line 125
    aput-object v8, v10, v1

    .line 127
    aput-object v9, v10, v6

    .line 129
    aput-object v0, v10, v3

    .line 131
    invoke-virtual {v7, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteAnimation:Landroid/animation/AnimatorSet;

    .line 136
    new-instance v7, Lorg/telegram/ui/Components/InstantCameraView$11;

    .line 138
    invoke-direct {v7, p0}, Lorg/telegram/ui/Components/InstantCameraView$11;-><init>(Lorg/telegram/ui/Components/InstantCameraView;)V

    .line 141
    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteAnimation:Landroid/animation/AnimatorSet;

    .line 146
    const-wide/16 v7, 0xb4

    .line 148
    invoke-virtual {v0, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteAnimation:Landroid/animation/AnimatorSet;

    .line 153
    invoke-static {v0}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteAnimation:Landroid/animation/AnimatorSet;

    .line 158
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 161
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_11

    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 170
    move-result v0

    .line 171
    const/4 v7, 0x5

    .line 172
    if-ne v0, v7, :cond_6

    .line 174
    goto/16 :goto_5

    .line 176
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 179
    move-result v0

    .line 180
    if-ne v0, v3, :cond_d

    .line 182
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->isInPinchToZoomTouchMode:Z

    .line 184
    if-eqz v0, :cond_d

    .line 186
    const/4 v0, -0x1

    .line 187
    move v3, v0

    .line 188
    move v7, v3

    .line 189
    move v2, v1

    .line 190
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 193
    move-result v8

    .line 194
    if-ge v2, v8, :cond_9

    .line 196
    iget v8, p0, Lorg/telegram/ui/Components/InstantCameraView;->pointerId1:I

    .line 198
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 201
    move-result v9

    .line 202
    if-ne v8, v9, :cond_7

    .line 204
    move v3, v2

    .line 205
    :cond_7
    iget v8, p0, Lorg/telegram/ui/Components/InstantCameraView;->pointerId2:I

    .line 207
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 210
    move-result v9

    .line 211
    if-ne v8, v9, :cond_8

    .line 213
    move v7, v2

    .line 214
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_9
    if-eq v3, v0, :cond_c

    .line 219
    if-ne v7, v0, :cond_a

    .line 221
    goto :goto_3

    .line 222
    :cond_a
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 225
    move-result v0

    .line 226
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 229
    move-result v1

    .line 230
    sub-float/2addr v0, v1

    .line 231
    float-to-double v0, v0

    .line 232
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 235
    move-result v2

    .line 236
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 239
    move-result p1

    .line 240
    sub-float/2addr v2, p1

    .line 241
    float-to-double v2, v2

    .line 242
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 245
    move-result-wide v0

    .line 246
    double-to-float p1, v0

    .line 247
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pinchStartDistance:F

    .line 249
    div-float/2addr p1, v0

    .line 250
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->pinchScale:F

    .line 252
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 254
    if-eqz v0, :cond_b

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 258
    if-eqz v0, :cond_10

    .line 260
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Camera2Session;->getMaxZoom()F

    .line 263
    move-result v0

    .line 264
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 266
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/Camera2Session;->getMinZoom()F

    .line 269
    move-result v1

    .line 270
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 273
    move-result p1

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 276
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/Camera2Session;->setZoom(F)V

    .line 279
    goto :goto_4

    .line 280
    :cond_b
    sub-float/2addr p1, v5

    .line 281
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 284
    move-result p1

    .line 285
    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    .line 288
    move-result p1

    .line 289
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraSession:Lorg/telegram/messenger/camera/CameraSession;

    .line 291
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/CameraSession;->setZoom(F)V

    .line 294
    goto :goto_4

    .line 295
    :cond_c
    :goto_3
    iput-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->isInPinchToZoomTouchMode:Z

    .line 297
    invoke-virtual {p0}, Lorg/telegram/ui/Components/InstantCameraView;->finishZoom()V

    .line 300
    return v1

    .line 301
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 304
    move-result v0

    .line 305
    if-eq v0, v6, :cond_f

    .line 307
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 310
    move-result v0

    .line 311
    const/4 v3, 0x6

    .line 312
    if-ne v0, v3, :cond_e

    .line 314
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView;->checkPointerIds(Landroid/view/MotionEvent;)Z

    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_f

    .line 320
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 323
    move-result p1

    .line 324
    if-ne p1, v2, :cond_10

    .line 326
    :cond_f
    iget-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->isInPinchToZoomTouchMode:Z

    .line 328
    if-eqz p1, :cond_10

    .line 330
    iput-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->isInPinchToZoomTouchMode:Z

    .line 332
    invoke-virtual {p0}, Lorg/telegram/ui/Components/InstantCameraView;->finishZoom()V

    .line 335
    :cond_10
    :goto_4
    return v6

    .line 336
    :cond_11
    :goto_5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->maybePinchToZoomTouchMode:Z

    .line 338
    if-eqz v0, :cond_12

    .line 340
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->isInPinchToZoomTouchMode:Z

    .line 342
    if-nez v0, :cond_12

    .line 344
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 347
    move-result v0

    .line 348
    if-ne v0, v3, :cond_12

    .line 350
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->finishZoomTransition:Landroid/animation/ValueAnimator;

    .line 352
    if-nez v0, :cond_12

    .line 354
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 356
    if-eqz v0, :cond_12

    .line 358
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 361
    move-result v0

    .line 362
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 365
    move-result v2

    .line 366
    sub-float/2addr v0, v2

    .line 367
    float-to-double v2, v0

    .line 368
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 371
    move-result v0

    .line 372
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 375
    move-result v4

    .line 376
    sub-float/2addr v0, v4

    .line 377
    float-to-double v7, v0

    .line 378
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 381
    move-result-wide v2

    .line 382
    double-to-float v0, v2

    .line 383
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pinchStartDistance:F

    .line 385
    iput v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->pinchScale:F

    .line 387
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 390
    move-result v0

    .line 391
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pointerId1:I

    .line 393
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 396
    move-result v0

    .line 397
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->pointerId2:I

    .line 399
    iput-boolean v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->isInPinchToZoomTouchMode:Z

    .line 401
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_13

    .line 407
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 409
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 411
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 414
    move-result v1

    .line 415
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 417
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 420
    move-result v2

    .line 421
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 423
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 426
    move-result v3

    .line 427
    iget-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 429
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 432
    move-result v4

    .line 433
    int-to-float v4, v4

    .line 434
    add-float/2addr v3, v4

    .line 435
    iget-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 437
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 440
    move-result v4

    .line 441
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 443
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 446
    move-result v5

    .line 447
    int-to-float v5, v5

    .line 448
    add-float/2addr v4, v5

    .line 449
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 452
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 455
    move-result v1

    .line 456
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 459
    move-result p1

    .line 460
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 463
    move-result p1

    .line 464
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->maybePinchToZoomTouchMode:Z

    .line 466
    :cond_13
    return v6
.end method

.method public resetCameraFile()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 4
    return-void
.end method

.method public send(IZIIIJJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView;->stopProgressTimer()V

    .line 14
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/VideoPlayer;->releasePlayer(Z)V

    .line 23
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 25
    :cond_1
    const-wide/16 v5, 0x320

    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v7, 0x0

    .line 29
    if-ne v1, v2, :cond_b

    .line 31
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEncoder:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-wide v8, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordedTime:J

    .line 37
    cmp-long v2, v8, v5

    .line 39
    if-lez v2, :cond_2

    .line 41
    new-instance v8, Lorg/telegram/ui/Components/InstantCameraView$SendOptions;

    .line 43
    move/from16 v9, p2

    .line 45
    move/from16 v10, p3

    .line 47
    move/from16 v11, p4

    .line 49
    move/from16 v12, p5

    .line 51
    move-wide/from16 v13, p6

    .line 53
    move-wide/from16 v15, p8

    .line 55
    invoke-direct/range {v8 .. v16}, Lorg/telegram/ui/Components/InstantCameraView$SendOptions;-><init>(ZIIIJJ)V

    .line 58
    invoke-virtual {v1, v3, v8}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->stopRecording(ILorg/telegram/ui/Components/InstantCameraView$SendOptions;)V

    .line 61
    return-void

    .line 62
    :cond_2
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 64
    if-eqz v1, :cond_3

    .line 66
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 68
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 74
    new-instance v1, Ljava/lang/RuntimeException;

    .line 76
    const-string v2, "file not found :( round video"

    .line 78
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 84
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 86
    if-nez v1, :cond_4

    .line 88
    new-instance v1, Lorg/telegram/messenger/VideoEditedInfo;

    .line 90
    invoke-direct {v1}, Lorg/telegram/messenger/VideoEditedInfo;-><init>()V

    .line 93
    iput-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 95
    const-wide/16 v2, -0x1

    .line 97
    iput-wide v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 99
    iput-wide v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 101
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 103
    invoke-virtual {v1}, Lorg/telegram/messenger/VideoEditedInfo;->needConvert()Z

    .line 106
    move-result v1

    .line 107
    const-wide/16 v2, 0x1

    .line 109
    if-eqz v1, :cond_9

    .line 111
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 113
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 115
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->key:[B

    .line 117
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->iv:[B

    .line 119
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 121
    iget-wide v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->estimatedDuration:J

    .line 123
    long-to-double v8, v4

    .line 124
    iget-wide v10, v1, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 126
    const-wide/16 v12, 0x0

    .line 128
    cmp-long v6, v10, v12

    .line 130
    if-ltz v6, :cond_5

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move-wide v10, v12

    .line 134
    :goto_0
    iget-wide v14, v1, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 136
    cmp-long v6, v14, v12

    .line 138
    if-ltz v6, :cond_6

    .line 140
    move-wide v4, v14

    .line 141
    :cond_6
    sub-long/2addr v4, v10

    .line 142
    iput-wide v4, v1, Lorg/telegram/messenger/VideoEditedInfo;->estimatedDuration:J

    .line 144
    iget-wide v10, v0, Lorg/telegram/ui/Components/InstantCameraView;->size:J

    .line 146
    long-to-double v10, v10

    .line 147
    long-to-double v4, v4

    .line 148
    div-double/2addr v4, v8

    .line 149
    mul-double/2addr v4, v10

    .line 150
    double-to-long v4, v4

    .line 151
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 154
    move-result-wide v2

    .line 155
    iput-wide v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->estimatedSize:J

    .line 157
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 159
    const v2, 0xf4240

    .line 162
    iput v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->bitrate:I

    .line 164
    iget-wide v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 166
    cmp-long v4, v2, v12

    .line 168
    const-wide/16 v5, 0x3e8

    .line 170
    if-lez v4, :cond_7

    .line 172
    mul-long/2addr v2, v5

    .line 173
    iput-wide v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 175
    :cond_7
    iget-wide v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 177
    cmp-long v4, v2, v12

    .line 179
    if-lez v4, :cond_8

    .line 181
    mul-long/2addr v2, v5

    .line 182
    iput-wide v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 184
    :cond_8
    iget v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 186
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 192
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2, v7}, Lorg/telegram/messenger/FileLoader;->cancelFileUpload(Ljava/lang/String;Z)V

    .line 199
    goto :goto_1

    .line 200
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 202
    iget-wide v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->size:J

    .line 204
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 207
    move-result-wide v2

    .line 208
    iput-wide v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->estimatedSize:J

    .line 210
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 212
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 214
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 216
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 218
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 220
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->key:[B

    .line 222
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->key:[B

    .line 224
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->iv:[B

    .line 226
    iput-object v2, v1, Lorg/telegram/messenger/VideoEditedInfo;->iv:[B

    .line 228
    new-instance v8, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 230
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 232
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 235
    move-result-object v13

    .line 236
    const/16 v17, 0x0

    .line 238
    const-wide/16 v18, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const-wide/16 v11, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x1

    .line 246
    const/16 v16, 0x0

    .line 248
    invoke-direct/range {v8 .. v19}, Lorg/telegram/messenger/MediaController$PhotoEntry;-><init>(IIJLjava/lang/String;IZIIJ)V

    .line 251
    move/from16 v12, p5

    .line 253
    iput v12, v8, Lorg/telegram/messenger/MediaController$MediaEditState;->ttl:I

    .line 255
    move-wide/from16 v13, p6

    .line 257
    iput-wide v13, v8, Lorg/telegram/messenger/MediaController$MediaEditState;->effectId:J

    .line 259
    iget-object v9, v0, Lorg/telegram/ui/Components/InstantCameraView;->delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

    .line 261
    iget-object v11, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 263
    const/4 v15, 0x0

    .line 264
    move/from16 v12, p2

    .line 266
    move/from16 v13, p3

    .line 268
    move/from16 v14, p4

    .line 270
    move-wide/from16 v16, p8

    .line 272
    move-object v10, v8

    .line 273
    invoke-interface/range {v9 .. v17}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->sendMedia(Lorg/telegram/messenger/MediaController$PhotoEntry;Lorg/telegram/messenger/VideoEditedInfo;ZIIZJ)V

    .line 276
    if-eqz p3, :cond_a

    .line 278
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/Components/InstantCameraView;->startAnimation(ZZ)V

    .line 281
    :cond_a
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, v7}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 288
    return-void

    .line 289
    :cond_b
    move/from16 v12, p5

    .line 291
    move-wide/from16 v13, p6

    .line 293
    iget-wide v8, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordedTime:J

    .line 295
    cmp-long v5, v8, v5

    .line 297
    if-gez v5, :cond_c

    .line 299
    move v5, v3

    .line 300
    goto :goto_2

    .line 301
    :cond_c
    move v5, v7

    .line 302
    :goto_2
    iput-boolean v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 304
    iput-boolean v7, v0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 306
    iput-boolean v7, v0, Lorg/telegram/ui/Components/InstantCameraView;->flashing:Z

    .line 308
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 311
    iget-boolean v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 313
    const/4 v6, 0x2

    .line 314
    const/4 v8, 0x3

    .line 315
    if-eqz v5, :cond_d

    .line 317
    goto :goto_3

    .line 318
    :cond_d
    if-ne v1, v8, :cond_e

    .line 320
    move v2, v6

    .line 321
    goto :goto_3

    .line 322
    :cond_e
    const/4 v2, 0x5

    .line 323
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 325
    if-eqz v5, :cond_11

    .line 327
    iget v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 329
    invoke-static {v5}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 332
    move-result-object v5

    .line 333
    sget v9, Lorg/telegram/messenger/NotificationCenter;->recordStopped:I

    .line 335
    iget v10, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordingGuid:I

    .line 337
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v10

    .line 341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    move-result-object v2

    .line 345
    new-array v11, v6, [Ljava/lang/Object;

    .line 347
    aput-object v10, v11, v7

    .line 349
    aput-object v2, v11, v3

    .line 351
    invoke-virtual {v5, v9, v11}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 354
    iget-boolean v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 356
    if-eqz v2, :cond_f

    .line 358
    move v10, v7

    .line 359
    goto :goto_4

    .line 360
    :cond_f
    if-ne v1, v8, :cond_10

    .line 362
    move v10, v6

    .line 363
    goto :goto_4

    .line 364
    :cond_10
    move v10, v3

    .line 365
    :goto_4
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView;->saveLastCameraBitmap()V

    .line 368
    iget-object v9, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 370
    move/from16 v11, p2

    .line 372
    move-wide v15, v13

    .line 373
    move/from16 v13, p4

    .line 375
    move v14, v12

    .line 376
    move/from16 v12, p3

    .line 378
    invoke-virtual/range {v9 .. v16}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->shutdown(IZIIIJ)V

    .line 381
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 383
    :cond_11
    iget-boolean v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 385
    if-eqz v1, :cond_12

    .line 387
    iget v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 389
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 392
    move-result-object v1

    .line 393
    sget v2, Lorg/telegram/messenger/NotificationCenter;->audioRecordTooShort:I

    .line 395
    iget v4, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordingGuid:I

    .line 397
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v4

    .line 401
    iget-wide v9, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordedTime:J

    .line 403
    long-to-int v5, v9

    .line 404
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v5

    .line 408
    new-array v8, v8, [Ljava/lang/Object;

    .line 410
    aput-object v4, v8, v7

    .line 412
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    aput-object v4, v8, v3

    .line 416
    aput-object v5, v8, v6

    .line 418
    invoke-virtual {v1, v2, v8}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 421
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/Components/InstantCameraView;->startAnimation(ZZ)V

    .line 424
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v7}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 431
    :cond_12
    :goto_5
    return-void
.end method

.method public setButtonsBackground(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 6
    move-result-object p1

    .line 7
    const/high16 p2, 0x40c00000    # 6.0f

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 16
    const/high16 p2, 0x41a80000    # 21.0f

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p2

    .line 22
    int-to-float p2, p2

    .line 23
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    return-void
.end method

.method public setInternalPadding(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->internalPaddingBottom:I

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    return-void
.end method

.method public setIsMessageTransition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->isMessageTransition:Z

    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 27
    const/high16 v1, 0x3f800000

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 39
    iget-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->setVisibilityFromPause:Z

    .line 41
    const v3, 0x3dcccccd

    .line 44
    if-eqz v2, :cond_0

    .line 46
    move v2, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v3

    .line 49
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 54
    iget-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->setVisibilityFromPause:Z

    .line 56
    if-eqz v2, :cond_1

    .line 58
    move v2, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v2, v3

    .line 61
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 66
    iget-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->setVisibilityFromPause:Z

    .line 68
    if-eqz v2, :cond_2

    .line 70
    move v2, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, v3

    .line 73
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 78
    iget-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->setVisibilityFromPause:Z

    .line 80
    if-eqz v2, :cond_3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move v1, v3

    .line 84
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    move-result v1

    .line 101
    div-int/lit8 v1, v1, 0x2

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    move-result v1

    .line 113
    div-int/lit8 v1, v1, 0x2

    .line 115
    int-to-float v1, v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    move-result v1

    .line 125
    div-int/lit8 v1, v1, 0x2

    .line 127
    int-to-float v1, v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    move-result v1

    .line 137
    div-int/lit8 v1, v1, 0x2

    .line 139
    int-to-float v1, v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 143
    :cond_4
    const/16 v0, 0x80

    .line 145
    if-nez p1, :cond_5

    .line 147
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/app/Activity;

    .line 153
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 160
    return-void

    .line 161
    :catch_0
    move-exception p1

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/app/Activity;

    .line 169
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 176
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 177
    :goto_4
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 180
    return-void
.end method

.method public showCamera(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_9

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 14
    sget v2, Lorg/telegram/messenger/R$raw;->roundcamera_flip:I

    .line 16
    iget v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsSizePx:I

    .line 18
    invoke-direct {v0, v2, v3, v3}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->switchCameraButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->switchCameraButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 42
    const/high16 v2, 0x3f800000

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->lastBitmap:Landroid/graphics/Bitmap;

    .line 54
    if-nez v0, :cond_2

    .line 56
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 58
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 61
    move-result-object v2

    .line 62
    const-string v3, "icthumb.jpg"

    .line 64
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->lastBitmap:Landroid/graphics/Bitmap;

    .line 77
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->lastBitmap:Landroid/graphics/Bitmap;

    .line 79
    if-eqz v0, :cond_3

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 83
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 89
    sget v2, Lorg/telegram/messenger/R$drawable;->icplaceholder:I

    .line 91
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/BackupImageView;->setImageResource(I)V

    .line 94
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraReady:Z

    .line 96
    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->selectedCamera:Lorg/telegram/messenger/camera/CameraInfo;

    .line 99
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 101
    invoke-static {v2}, Lac/t0;->j(I)Z

    .line 104
    move-result v2

    .line 105
    iput-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 107
    const/4 v2, 0x1

    .line 108
    if-nez p1, :cond_4

    .line 110
    invoke-static {}, Lac/t0;->e()V

    .line 113
    sget-boolean v3, Lac/t0;->h:Z

    .line 115
    xor-int/2addr v3, v2

    .line 116
    iput-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 118
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 121
    const-wide/16 v3, 0x0

    .line 123
    iput-wide v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->recordedTime:J

    .line 125
    const/4 v3, 0x0

    .line 126
    iput v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->progress:F

    .line 128
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 130
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 132
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 134
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->key:[B

    .line 136
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->iv:[B

    .line 138
    iput-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->needDrawFlickerStub:Z

    .line 140
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->initCamera()Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 146
    goto/16 :goto_9

    .line 148
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_8

    .line 158
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 172
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->pauseMusicOnRecord:Z

    .line 189
    if-eqz v0, :cond_8

    .line 191
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->pauseByRewind()V

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v2, v2}, Lorg/telegram/messenger/MediaController;->cleanupPlayer(ZZ)V

    .line 206
    :cond_8
    :goto_2
    if-nez p1, :cond_9

    .line 208
    new-instance v0, Lorg/telegram/ui/Components/InstantCameraView$7;

    .line 210
    const/4 v3, 0x3

    .line 211
    invoke-static {v3}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 214
    move-result-object v3

    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    move-result-wide v5

    .line 224
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    const-string v5, "_"

    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getLastLocalId()I

    .line 235
    move-result v5

    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    const-string v5, ".mp4"

    .line 241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v0, p0, v3, v4}, Lorg/telegram/ui/Components/InstantCameraView$7;-><init>(Lorg/telegram/ui/Components/InstantCameraView;Ljava/io/File;Ljava/lang/String;)V

    .line 251
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 253
    :cond_9
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 258
    invoke-static {v0}, Lorg/telegram/messenger/AutoDeleteMediaTask;->lockFile(Ljava/io/File;)V

    .line 261
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 263
    if-eqz v0, :cond_a

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    const-string v3, "InstantCamera show round camera "

    .line 269
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraFile:Ljava/io/File;

    .line 274
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 288
    :cond_a
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 290
    if-eqz v0, :cond_b

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    move-result-object v0

    .line 296
    invoke-static {}, Lac/t0;->e()V

    .line 299
    sget-boolean v3, Lac/t0;->i:Z

    .line 301
    if-eqz v3, :cond_b

    .line 303
    invoke-static {v0}, Lac/s0;->i(Landroid/content/Context;)Z

    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_b

    .line 309
    move v0, v2

    .line 310
    goto :goto_3

    .line 311
    :cond_b
    move v0, v1

    .line 312
    :goto_3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 314
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->useCamera2:Z

    .line 316
    if-eqz v3, :cond_16

    .line 318
    if-eqz v0, :cond_14

    .line 320
    move v0, v1

    .line 321
    :goto_4
    const/4 v3, 0x2

    .line 322
    if-ge v0, v3, :cond_e

    .line 324
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 326
    aget-object v4, v3, v0

    .line 328
    if-nez v4, :cond_d

    .line 330
    if-nez v0, :cond_c

    .line 332
    move v4, v2

    .line 333
    goto :goto_5

    .line 334
    :cond_c
    move v4, v1

    .line 335
    :goto_5
    iget v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 337
    invoke-static {v5}, Lac/t0;->h(I)I

    .line 340
    move-result v5

    .line 341
    iget v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 343
    invoke-static {v6}, Lac/t0;->h(I)I

    .line 346
    move-result v6

    .line 347
    invoke-static {v4, v5, v6, v2}, Lorg/telegram/messenger/camera/Camera2Session;->create(ZIIZ)Lorg/telegram/messenger/camera/Camera2Session;

    .line 350
    move-result-object v4

    .line 351
    aput-object v4, v3, v0

    .line 353
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 355
    aget-object v3, v3, v0

    .line 357
    if-eqz v3, :cond_d

    .line 359
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/camera/Camera2Session;->setRecordingVideo(Z)V

    .line 362
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 364
    new-instance v4, Lorg/telegram/messenger/camera/Size;

    .line 366
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 368
    aget-object v5, v5, v0

    .line 370
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewWidth()I

    .line 373
    move-result v5

    .line 374
    iget-object v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 376
    aget-object v6, v6, v0

    .line 378
    invoke-virtual {v6}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewHeight()I

    .line 381
    move-result v6

    .line 382
    invoke-direct {v4, v5, v6}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 385
    aput-object v4, v3, v0

    .line 387
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 389
    goto :goto_4

    .line 390
    :cond_e
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 393
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 395
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 397
    xor-int/lit8 v4, v3, 0x1

    .line 399
    aget-object v4, v0, v4

    .line 401
    iput-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 403
    if-eqz v4, :cond_f

    .line 405
    aget-object v0, v0, v3

    .line 407
    if-nez v0, :cond_f

    .line 409
    iput-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 411
    :cond_f
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 413
    if-eqz v0, :cond_13

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 417
    const-string v3, "InstantCamera legacy switch capability: dual="

    .line 419
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 427
    const-string v3, ", initialFacing="

    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 434
    if-eqz v3, :cond_10

    .line 436
    const-string v3, "FRONT"

    .line 438
    goto :goto_6

    .line 439
    :cond_10
    const-string v3, "BACK"

    .line 441
    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    const-string v3, ", frontSession="

    .line 446
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 451
    aget-object v3, v3, v1

    .line 453
    if-eqz v3, :cond_11

    .line 455
    move v3, v2

    .line 456
    goto :goto_7

    .line 457
    :cond_11
    move v3, v1

    .line 458
    :goto_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 461
    const-string v3, ", backSession="

    .line 463
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 468
    aget-object v3, v3, v2

    .line 470
    if-eqz v3, :cond_12

    .line 472
    move v3, v2

    .line 473
    goto :goto_8

    .line 474
    :cond_12
    move v3, v1

    .line 475
    :goto_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 485
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 487
    if-nez v0, :cond_16

    .line 489
    goto :goto_9

    .line 490
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2Sessions:[Lorg/telegram/messenger/camera/Camera2Session;

    .line 492
    iget-boolean v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 494
    xor-int/lit8 v4, v3, 0x1

    .line 496
    iget v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 498
    invoke-static {v5}, Lac/t0;->h(I)I

    .line 501
    move-result v5

    .line 502
    iget v6, p0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 504
    invoke-static {v6}, Lac/t0;->h(I)I

    .line 507
    move-result v6

    .line 508
    invoke-static {v3, v5, v6, v2}, Lorg/telegram/messenger/camera/Camera2Session;->create(ZIIZ)Lorg/telegram/messenger/camera/Camera2Session;

    .line 511
    move-result-object v3

    .line 512
    aput-object v3, v0, v4

    .line 514
    iput-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 516
    if-nez v3, :cond_15

    .line 518
    :goto_9
    return-void

    .line 519
    :cond_15
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/camera/Camera2Session;->setRecordingVideo(Z)V

    .line 522
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->previewSize:[Lorg/telegram/messenger/camera/Size;

    .line 524
    new-instance v3, Lorg/telegram/messenger/camera/Size;

    .line 526
    iget-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 528
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewWidth()I

    .line 531
    move-result v4

    .line 532
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView;->camera2SessionCurrent:Lorg/telegram/messenger/camera/Camera2Session;

    .line 534
    invoke-virtual {v5}, Lorg/telegram/messenger/camera/Camera2Session;->getPreviewHeight()I

    .line 537
    move-result v5

    .line 538
    invoke-direct {v3, v4, v5}, Lorg/telegram/messenger/camera/Size;-><init>(II)V

    .line 541
    aput-object v3, v0, v1

    .line 543
    :cond_16
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->bothCameras:Z

    .line 545
    if-eqz v0, :cond_17

    .line 547
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->isFrontface:Z

    .line 549
    if-nez v0, :cond_17

    .line 551
    move v0, v2

    .line 552
    goto :goto_a

    .line 553
    :cond_17
    move v0, v1

    .line 554
    :goto_a
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->surfaceIndex:I

    .line 556
    new-instance v0, Landroid/view/TextureView;

    .line 558
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 561
    move-result-object v3

    .line 562
    invoke-direct {v0, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 565
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 567
    new-instance v3, Lorg/telegram/ui/Components/InstantCameraView$8;

    .line 569
    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/InstantCameraView$8;-><init>(Lorg/telegram/ui/Components/InstantCameraView;)V

    .line 572
    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 575
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 577
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView;->textureView:Landroid/view/TextureView;

    .line 579
    const/4 v4, -0x1

    .line 580
    const/high16 v5, -0x40800000    # -1.0f

    .line 582
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    iput-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView;->updateTextureViewSize:Z

    .line 591
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView;->setVisibilityFromPause:Z

    .line 593
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/InstantCameraView;->setVisibility(I)V

    .line 596
    invoke-virtual {p0, v2, p1}, Lorg/telegram/ui/Components/InstantCameraView;->startAnimation(ZZ)V

    .line 599
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 602
    move-result-object p1

    .line 603
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 606
    return-void
.end method

.method public startAnimation(ZZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual/range {p0 .. p2}, Lorg/telegram/ui/Components/InstantCameraViewBase;->dispatchAnimationState(ZZ)V

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 12
    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 17
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 19
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 22
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Components/PipRoundVideoView;->getInstance()Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    xor-int/lit8 v4, v1, 0x1

    .line 30
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/PipRoundVideoView;->showTemporary(Z)V

    .line 33
    :cond_1
    const/high16 v3, 0x40000000

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 38
    iget-boolean v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->opened:Z

    .line 40
    if-nez v5, :cond_3

    .line 42
    iget-object v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 44
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    iget-object v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 49
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    if-eqz v2, :cond_2

    .line 54
    move v5, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    div-float/2addr v5, v3

    .line 62
    :goto_0
    iput v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->animationTranslationY:F

    .line 64
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView;->updateTranslationY()V

    .line 67
    :cond_3
    iput-boolean v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->opened:Z

    .line 69
    iget-object v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->parentView:Landroid/view/View;

    .line 71
    if-eqz v5, :cond_4

    .line 73
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 76
    :cond_4
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 78
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 81
    iput-object v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 83
    if-nez v1, :cond_5

    .line 85
    iget-wide v5, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordedTime:J

    .line 87
    const-wide/16 v7, 0x12c

    .line 89
    cmp-long v5, v5, v7

    .line 91
    if-lez v5, :cond_5

    .line 93
    const/high16 v5, 0x41c00000    # 24.0f

    .line 95
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    div-float/2addr v6, v3

    .line 106
    sub-float/2addr v5, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v5, v4

    .line 109
    :goto_1
    if-eqz v1, :cond_6

    .line 111
    const/high16 v6, 0x3f800000

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move v6, v4

    .line 115
    :goto_2
    if-eqz v1, :cond_7

    .line 117
    move v7, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    const/high16 v7, 0x3f800000

    .line 121
    :goto_3
    const/4 v8, 0x2

    .line 122
    new-array v9, v8, [F

    .line 124
    const/4 v10, 0x0

    .line 125
    aput v6, v9, v10

    .line 127
    const/4 v6, 0x1

    .line 128
    aput v7, v9, v6

    .line 130
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 133
    move-result-object v7

    .line 134
    new-instance v9, Lorg/telegram/ui/Components/j4;

    .line 136
    invoke-direct {v9, v0, v2, v8}, Lorg/telegram/ui/Components/j4;-><init>(Ljava/lang/Object;ZI)V

    .line 139
    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 144
    iget-object v9, v0, Lorg/telegram/ui/Components/InstantCameraView;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 146
    if-eqz v1, :cond_8

    .line 148
    const/high16 v11, 0x3f800000

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move v11, v4

    .line 152
    :goto_4
    new-array v12, v6, [F

    .line 154
    aput v11, v12, v10

    .line 156
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 158
    invoke-static {v9, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 161
    move-result-object v9

    .line 162
    iget-object v12, v0, Lorg/telegram/ui/Components/InstantCameraView;->muteImageView:Landroid/widget/ImageView;

    .line 164
    new-array v13, v6, [F

    .line 166
    aput v4, v13, v10

    .line 168
    invoke-static {v12, v11, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 171
    move-result-object v12

    .line 172
    iget-object v13, v0, Lorg/telegram/ui/Components/InstantCameraView;->paint:Landroid/graphics/Paint;

    .line 174
    sget-object v14, Lorg/telegram/ui/Components/AnimationProperties;->PAINT_ALPHA:Landroid/util/Property;

    .line 176
    if-eqz v1, :cond_9

    .line 178
    const/16 v15, 0xff

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move v15, v10

    .line 182
    :goto_5
    filled-new-array {v15}, [I

    .line 185
    move-result-object v15

    .line 186
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 189
    move-result-object v13

    .line 190
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 192
    if-eqz v1, :cond_a

    .line 194
    const/high16 v15, 0x3f800000

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    move v15, v4

    .line 198
    :goto_6
    new-array v3, v6, [F

    .line 200
    aput v15, v3, v10

    .line 202
    invoke-static {v14, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 205
    move-result-object v3

    .line 206
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 208
    if-eqz v1, :cond_b

    .line 210
    const/high16 v17, 0x3f800000

    .line 212
    :goto_7
    move/from16 v18, v8

    .line 214
    goto :goto_8

    .line 215
    :cond_b
    const v17, 0x3dcccccd

    .line 218
    goto :goto_7

    .line 219
    :goto_8
    new-array v8, v6, [F

    .line 221
    aput v17, v8, v10

    .line 223
    move/from16 v17, v10

    .line 225
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 227
    invoke-static {v14, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 230
    move-result-object v8

    .line 231
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 233
    if-eqz v1, :cond_c

    .line 235
    const/high16 v19, 0x3f800000

    .line 237
    goto :goto_9

    .line 238
    :cond_c
    const v19, 0x3dcccccd

    .line 241
    :goto_9
    new-array v15, v6, [F

    .line 243
    aput v19, v15, v17

    .line 245
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 247
    invoke-static {v14, v4, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 250
    move-result-object v14

    .line 251
    iget-object v15, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView$InstantViewCameraContainer;

    .line 253
    new-array v1, v6, [F

    .line 255
    aput v5, v1, v17

    .line 257
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 259
    invoke-static {v15, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 262
    move-result-object v1

    .line 263
    iget-object v15, v0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 265
    if-eqz p1, :cond_d

    .line 267
    const/high16 v20, 0x3f800000

    .line 269
    :goto_a
    move-object/from16 v21, v1

    .line 271
    move-object/from16 v22, v3

    .line 273
    const/4 v1, 0x1

    .line 274
    goto :goto_b

    .line 275
    :cond_d
    const/16 v20, 0x0

    .line 277
    goto :goto_a

    .line 278
    :goto_b
    new-array v3, v1, [F

    .line 280
    aput v20, v3, v17

    .line 282
    invoke-static {v15, v11, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 285
    move-result-object v3

    .line 286
    iget-object v11, v0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 288
    if-eqz p1, :cond_e

    .line 290
    const/high16 v15, 0x3f800000

    .line 292
    :goto_c
    move-object/from16 v20, v3

    .line 294
    goto :goto_d

    .line 295
    :cond_e
    const v15, 0x3dcccccd

    .line 298
    goto :goto_c

    .line 299
    :goto_d
    new-array v3, v1, [F

    .line 301
    aput v15, v3, v17

    .line 303
    invoke-static {v11, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 306
    move-result-object v3

    .line 307
    iget-object v10, v0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 309
    if-eqz p1, :cond_f

    .line 311
    const/high16 v16, 0x3f800000

    .line 313
    goto :goto_e

    .line 314
    :cond_f
    const v16, 0x3dcccccd

    .line 317
    :goto_e
    new-array v11, v1, [F

    .line 319
    aput v16, v11, v17

    .line 321
    invoke-static {v10, v4, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 324
    move-result-object v4

    .line 325
    iget-object v10, v0, Lorg/telegram/ui/Components/InstantCameraView;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 327
    new-array v11, v1, [F

    .line 329
    aput v5, v11, v17

    .line 331
    invoke-static {v10, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 334
    move-result-object v5

    .line 335
    const/16 v6, 0xc

    .line 337
    new-array v6, v6, [Landroid/animation/Animator;

    .line 339
    aput-object v9, v6, v17

    .line 341
    aput-object v12, v6, v1

    .line 343
    aput-object v13, v6, v18

    .line 345
    const/4 v1, 0x3

    .line 346
    aput-object v22, v6, v1

    .line 348
    const/4 v1, 0x4

    .line 349
    aput-object v8, v6, v1

    .line 351
    const/4 v1, 0x5

    .line 352
    aput-object v14, v6, v1

    .line 354
    const/4 v1, 0x6

    .line 355
    aput-object v21, v6, v1

    .line 357
    const/4 v1, 0x7

    .line 358
    aput-object v20, v6, v1

    .line 360
    const/16 v1, 0x8

    .line 362
    aput-object v3, v6, v1

    .line 364
    const/16 v1, 0x9

    .line 366
    aput-object v4, v6, v1

    .line 368
    const/16 v1, 0xa

    .line 370
    aput-object v5, v6, v1

    .line 372
    const/16 v1, 0xb

    .line 374
    aput-object v7, v6, v1

    .line 376
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 379
    if-nez p1, :cond_10

    .line 381
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 383
    new-instance v2, Lorg/telegram/ui/Components/InstantCameraView$9;

    .line 385
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/InstantCameraView$9;-><init>(Lorg/telegram/ui/Components/InstantCameraView;)V

    .line 388
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 391
    goto :goto_f

    .line 392
    :cond_10
    const/4 v1, 0x0

    .line 393
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 396
    :goto_f
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 398
    const-wide/16 v2, 0xb4

    .line 400
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 403
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 405
    invoke-static {v1}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 408
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 410
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 413
    return-void
.end method

.method public togglePause()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_6

    .line 12
    iget-wide v7, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordedTime:J

    .line 14
    const-wide/16 v9, 0x320

    .line 16
    cmp-long v1, v7, v9

    .line 18
    if-gez v1, :cond_0

    .line 20
    move v1, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v6

    .line 23
    :goto_0
    iput-boolean v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 25
    iput-boolean v6, v0, Lorg/telegram/ui/Components/InstantCameraView;->recording:Z

    .line 27
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView;->updateFlash()V

    .line 30
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 32
    if-eqz v1, :cond_4

    .line 34
    iget v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 39
    move-result-object v1

    .line 40
    sget v7, Lorg/telegram/messenger/NotificationCenter;->recordStopped:I

    .line 42
    iget v8, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordingGuid:I

    .line 44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v8

    .line 48
    iget-boolean v9, v0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 50
    if-eqz v9, :cond_1

    .line 52
    const/4 v9, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v9, v4

    .line 55
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v9

    .line 59
    new-array v10, v4, [Ljava/lang/Object;

    .line 61
    aput-object v8, v10, v6

    .line 63
    aput-object v9, v10, v5

    .line 65
    invoke-virtual {v1, v7, v10}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 68
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView;->saveLastCameraBitmap()V

    .line 71
    iget-object v11, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 73
    iget-boolean v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 75
    if-eqz v1, :cond_2

    .line 77
    move v12, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v12, v4

    .line 80
    :goto_2
    if-eqz v1, :cond_3

    .line 82
    move/from16 v16, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/4 v1, -0x2

    .line 86
    move/from16 v16, v1

    .line 88
    :goto_3
    const-wide/16 v17, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-virtual/range {v11 .. v18}, Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;->shutdown(IZIIIJ)V

    .line 96
    iput-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView;->cameraThread:Lorg/telegram/ui/Components/InstantCameraView$CameraGLThread;

    .line 98
    :cond_4
    iget-boolean v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->cancelled:Z

    .line 100
    if-eqz v1, :cond_5

    .line 102
    iget v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 104
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 107
    move-result-object v1

    .line 108
    sget v3, Lorg/telegram/messenger/NotificationCenter;->audioRecordTooShort:I

    .line 110
    iget v7, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordingGuid:I

    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v7

    .line 116
    iget-wide v8, v0, Lorg/telegram/ui/Components/InstantCameraView;->recordedTime:J

    .line 118
    long-to-int v8, v8

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v8

    .line 123
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    aput-object v7, v2, v6

    .line 127
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    aput-object v7, v2, v5

    .line 131
    aput-object v8, v2, v4

    .line 133
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v0, v6, v6}, Lorg/telegram/ui/Components/InstantCameraView;->startAnimation(ZZ)V

    .line 139
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 146
    return-void

    .line 147
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEncoder:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 149
    invoke-virtual {v1}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->pause()V

    .line 152
    return-void

    .line 153
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoEncoder:Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;

    .line 155
    if-eqz v1, :cond_8

    .line 157
    invoke-virtual {v1}, Lorg/telegram/ui/Components/InstantCameraView$VideoRecorder;->resume()V

    .line 160
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/InstantCameraView;->hideCamera(Z)V

    .line 163
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 165
    if-eqz v1, :cond_7

    .line 167
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/VideoPlayer;->releasePlayer(Z)V

    .line 170
    iput-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 172
    :cond_7
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/InstantCameraView;->showCamera(Z)V

    .line 175
    :try_start_0
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 178
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

    .line 180
    invoke-interface {v1}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->getParentActivity()Landroid/app/Activity;

    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->lockOrientation(Landroid/app/Activity;)V

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 190
    iget v1, v0, Lorg/telegram/ui/Components/InstantCameraView;->currentAccount:I

    .line 192
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 195
    move-result-object v1

    .line 196
    sget v2, Lorg/telegram/messenger/NotificationCenter;->recordResumed:I

    .line 198
    new-array v3, v6, [Ljava/lang/Object;

    .line 200
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 203
    :cond_8
    return-void
.end method
