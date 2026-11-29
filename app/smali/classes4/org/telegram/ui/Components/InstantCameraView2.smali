.class public final Lorg/telegram/ui/Components/InstantCameraView2;
.super Lorg/telegram/ui/Components/InstantCameraViewBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;,
        Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;
    }
.end annotation


# instance fields
.field private activeOutputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

.field private animationTranslationY:F

.field private final buttonIconSize:I

.field private final buttonsLayout:Landroid/widget/LinearLayout;

.field private final cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

.field private cameraFlipAnimationCompleted:Z

.field private cameraFlipAnimator:Landroid/animation/ValueAnimator;

.field private cameraFlipFirstFrameReady:Z

.field private cameraFlipGeneration:I

.field private cameraFlipInProgress:Z

.field private cameraFlipSessionReady:Z

.field private cameraFlipStartedRealtimeMs:J

.field private capabilities:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;

.field private final currentAccount:I

.field private final delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

.field private drawInitialPlaceholder:Z

.field private final flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

.field private flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private final flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

.field private handlingPreviewTextureInvalidate:Z

.field private heavyOperationsStopped:Z

.field private lastBitmap:Landroid/graphics/Bitmap;

.field private lastPreviewUiFrameRealtimeNs:J

.field private lastVisibleDurationMs:J

.field private final muteImageView:Landroid/widget/ImageView;

.field private muted:Z

.field private opened:Z

.field private panTranslationY:F

.field private final parentView:Landroid/view/View;

.field private pendingSend:Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;

.field private pinchStartDistance:F

.field private pinchZoomActive:Z

.field private final previewBitmapMatrix:Landroid/graphics/Matrix;

.field private final previewBitmapMatrixValues:[F

.field private final previewBitmapPaint:Landroid/graphics/Paint;

.field private final previewContainer:Landroid/widget/FrameLayout;

.field private previousWindowBrightness:F

.field private final progressView:Lorg/telegram/ui/Components/RoundVideoProgressView;

.field private final recordingGuid:I

.field private final recordingUiFallback:Ljava/lang/Runnable;

.field private recordingUiFallbackRegistered:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private resumeNotificationPending:Z

.field private final screenPosition:[I

.field private final secretChat:Z

.field private sent:Z

.field private session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

.field private final sessionListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

.field private setVisibilityFromPause:Z

.field private startedNotificationSent:Z

.field private stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

.field private stopNotificationSent:Z

.field private final switchCameraButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

.field private switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private switchPlaceholderVisible:Z

.field private final textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

.field private final textureView:Landroid/view/TextureView;

.field private textureViewSize:I

.field private upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

.field private videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

.field private visibilityAnimator:Landroid/animation/AnimatorSet;

.field private zoomPointerId1:I

.field private zoomPointerId2:I

.field private zoomProgress:F

.field private zoomResetAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/InstantCameraView$Delegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/InstantCameraViewBase;-><init>(Landroid/content/Context;)V

    .line 10
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 12
    iput v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->currentAccount:I

    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [I

    .line 17
    iput-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->screenPosition:[I

    .line 19
    new-instance v3, Landroid/graphics/Matrix;

    .line 21
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    iput-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapMatrix:Landroid/graphics/Matrix;

    .line 26
    const/16 v3, 0x9

    .line 28
    new-array v3, v3, [F

    .line 30
    iput-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapMatrixValues:[F

    .line 32
    new-instance v3, Landroid/graphics/Paint;

    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    iput-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapPaint:Landroid/graphics/Paint;

    .line 40
    const/4 v3, -0x1

    .line 41
    iput v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId1:I

    .line 43
    iput v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId2:I

    .line 45
    const/high16 v4, 0x7fc00000    # NaNf

    .line 47
    iput v4, v0, Lorg/telegram/ui/Components/InstantCameraView2;->previousWindowBrightness:F

    .line 49
    new-instance v4, Lorg/telegram/ui/Components/g7;

    .line 51
    const/16 v5, 0x12

    .line 53
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 56
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView2;->recordingUiFallback:Ljava/lang/Runnable;

    .line 58
    new-instance v4, Lorg/telegram/ui/Components/InstantCameraView2$4;

    .line 60
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/InstantCameraView2$4;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 63
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView2;->sessionListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 65
    move-object/from16 v4, p2

    .line 67
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView2;->delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

    .line 69
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView2;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 71
    invoke-interface {v4}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->getClassGuid()I

    .line 74
    move-result v5

    .line 75
    iput v5, v0, Lorg/telegram/ui/Components/InstantCameraView2;->recordingGuid:I

    .line 77
    invoke-interface {v4}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->isSecretChat()Z

    .line 80
    move-result v5

    .line 81
    iput-boolean v5, v0, Lorg/telegram/ui/Components/InstantCameraView2;->secretChat:Z

    .line 83
    invoke-interface {v4}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->getFragmentView()Landroid/view/View;

    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView2;->parentView:Landroid/view/View;

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 93
    new-instance v5, Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct {v5, v1, v6, v0, v6}, Lorg/telegram/ui/Stories/recorder/FlashViews;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 99
    iput-object v5, v0, Lorg/telegram/ui/Components/InstantCameraView2;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 101
    const/high16 v6, 0x3f000000

    .line 103
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Stories/recorder/FlashViews;->setWarmth(F)V

    .line 106
    iget-object v6, v5, Lorg/telegram/ui/Stories/recorder/FlashViews;->backgroundView:Landroid/view/View;

    .line 108
    const/16 v7, 0x77

    .line 110
    invoke-static {v3, v3, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v6, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 119
    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/content/Context;)V

    .line 122
    iput-object v6, v0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 124
    new-instance v8, Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 126
    invoke-direct {v8, v1}, Lorg/telegram/ui/Components/RoundVideoProgressView;-><init>(Landroid/content/Context;)V

    .line 129
    iput-object v8, v0, Lorg/telegram/ui/Components/InstantCameraView2;->progressView:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 131
    new-instance v9, Landroid/widget/FrameLayout;

    .line 133
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 136
    iput-object v9, v0, Lorg/telegram/ui/Components/InstantCameraView2;->previewContainer:Landroid/widget/FrameLayout;

    .line 138
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/InstantCameraView2;->createTextureView(Landroid/content/Context;)Landroid/view/TextureView;

    .line 141
    move-result-object v10

    .line 142
    iput-object v10, v0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 144
    invoke-static {v3, v3, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    new-instance v11, Landroid/graphics/Paint;

    .line 153
    const/4 v12, 0x1

    .line 154
    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 157
    const/16 v13, 0x28

    .line 159
    invoke-static {v13, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 162
    move-result v13

    .line 163
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    new-instance v13, Lorg/telegram/ui/Components/InstantCameraView2$1;

    .line 168
    invoke-direct {v13, v0, v1, v11}, Lorg/telegram/ui/Components/InstantCameraView2$1;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/content/Context;Landroid/graphics/Paint;)V

    .line 171
    iput-object v13, v0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 173
    new-instance v11, Lorg/telegram/ui/Components/InstantCameraView2$2;

    .line 175
    invoke-direct {v11, v0}, Lorg/telegram/ui/Components/InstantCameraView2$2;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 178
    invoke-virtual {v13, v11}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 181
    invoke-virtual {v13, v12}, Landroid/view/View;->setClipToOutline(Z)V

    .line 184
    invoke-static {v3, v3, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v9, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    const/high16 v19, 0x41600000

    .line 193
    const/high16 v20, 0x41600000

    .line 195
    const/4 v14, -0x1

    .line 196
    const/high16 v15, -0x40800000

    .line 198
    const/16 v16, 0x77

    .line 200
    const/high16 v17, 0x41600000

    .line 202
    const/high16 v18, 0x41600000    # 14.0f

    .line 204
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v8, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    invoke-static {v3, v3, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->roundPlayingMessageSize:I

    .line 222
    const/16 v11, 0x11

    .line 224
    invoke-direct {v8, v9, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 227
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    iget-object v6, v5, Lorg/telegram/ui/Stories/recorder/FlashViews;->foregroundView:Landroid/view/View;

    .line 232
    invoke-static {v3, v3, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    new-instance v3, Landroid/widget/LinearLayout;

    .line 241
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 244
    iput-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 246
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 249
    const/high16 v4, 0x40c00000    # 6.0f

    .line 251
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v6

    .line 255
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v7

    .line 259
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v8

    .line 263
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v4

    .line 267
    invoke-virtual {v3, v6, v7, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 270
    const/16 v18, 0x0

    .line 272
    const/16 v19, 0x0

    .line 274
    const/4 v13, -0x2

    .line 275
    const/high16 v14, 0x42600000

    .line 277
    const/16 v15, 0x53

    .line 279
    const/high16 v16, 0x3f800000

    .line 281
    const/16 v17, 0x0

    .line 283
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    new-instance v4, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 292
    invoke-direct {v4, v1}, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;-><init>(Landroid/content/Context;)V

    .line 295
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView2;->switchCameraButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 297
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 299
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 302
    sget v7, Lorg/telegram/messenger/R$string;->AccDescrSwitchCamera:I

    .line 304
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v4, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 311
    const/16 v7, 0x2c

    .line 313
    invoke-static {v7, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    new-instance v8, Lorg/telegram/ui/Components/eg;

    .line 322
    const/4 v9, 0x0

    .line 323
    invoke-direct {v8, v0, v9}, Lorg/telegram/ui/Components/eg;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;I)V

    .line 326
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    new-instance v8, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 331
    invoke-direct {v8, v1}, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;-><init>(Landroid/content/Context;)V

    .line 334
    iput-object v8, v0, Lorg/telegram/ui/Components/InstantCameraView2;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 336
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 339
    invoke-static {v7, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v3, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    new-instance v3, Lorg/telegram/ui/Components/eg;

    .line 348
    const/4 v7, 0x1

    .line 349
    invoke-direct {v3, v0, v7}, Lorg/telegram/ui/Components/eg;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;I)V

    .line 352
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    if-eqz p4, :cond_0

    .line 357
    const/high16 v3, 0x41c00000

    .line 359
    goto :goto_0

    .line 360
    :cond_0
    const/high16 v3, 0x41e00000    # 28.0f

    .line 362
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 365
    move-result v3

    .line 366
    iput v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->buttonIconSize:I

    .line 368
    new-instance v7, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 370
    sget v9, Lorg/telegram/messenger/R$raw;->roundcamera_flip:I

    .line 372
    invoke-direct {v7, v9, v3, v3}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 375
    iput-object v7, v0, Lorg/telegram/ui/Components/InstantCameraView2;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 377
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 380
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 382
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 385
    move-result v7

    .line 386
    sub-int/2addr v7, v12

    .line 387
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 390
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 392
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 395
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateFlashIcon()V

    .line 398
    if-nez p4, :cond_1

    .line 400
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Stories/recorder/FlashViews;->add(Lorg/telegram/ui/Stories/recorder/FlashViews$Invertable;)V

    .line 403
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Stories/recorder/FlashViews;->add(Lorg/telegram/ui/Stories/recorder/FlashViews$Invertable;)V

    .line 406
    goto :goto_1

    .line 407
    :cond_1
    if-eqz v2, :cond_2

    .line 409
    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_2

    .line 415
    const v2, 0x3f19999a

    .line 418
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;->setInvert(F)V

    .line 421
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;->setInvert(F)V

    .line 424
    :cond_2
    :goto_1
    new-instance v2, Landroid/widget/ImageView;

    .line 426
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 429
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 431
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 434
    sget v1, Lorg/telegram/messenger/R$drawable;->video_mute:I

    .line 436
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 439
    const/4 v1, 0x0

    .line 440
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 443
    const/16 v1, 0x30

    .line 445
    invoke-static {v1, v1, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    new-instance v1, Lorg/telegram/ui/Components/uh;

    .line 454
    const/4 v2, 0x3

    .line 455
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/uh;-><init>(Ljava/lang/Object;I)V

    .line 458
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 461
    const/4 v1, 0x4

    .line 462
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 465
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/InstantCameraView2;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/InstantCameraView2;->lambda$startAnimation$3(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/InstantCameraView2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->drawInitialPlaceholder:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->visibilityAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateRecordingUiFrame()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/InstantCameraView2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->startedNotificationSent:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->startedNotificationSent:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/InstantCameraView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->recordingGuid:I

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/InstantCameraView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/InstantCameraView2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->resumeNotificationPending:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->resumeNotificationPending:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/ui/Components/RoundVideoProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->progressView:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->cancelCameraFlipAnimation()V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->startHeavyOperations()V

    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/InstantCameraView2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->postRecordStopped(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateButtons()V

    .line 4
    return-void
.end method

.method public static synthetic access$2002(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;)Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->capabilities:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;

    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->setVisibilityFromPause:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->startCameraFlipAnimation(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipSessionReady:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/InstantCameraView2;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->getCameraFlipElapsedMs()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->maybeFinishCameraFlip()V

    .line 4
    return-void
.end method

.method public static synthetic access$2502(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipFirstFrameReady:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Components/InstantCameraView2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->hideCameraSwitchPlaceholder(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$2702(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muted:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/utils/recorder/round/RoundVideoSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/messenger/VideoEditedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3002(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/messenger/VideoEditedInfo;)Lorg/telegram/messenger/VideoEditedInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Components/InstantCameraView2;Ljava/io/File;JLorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;)Lorg/telegram/messenger/VideoEditedInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/InstantCameraView2;->createVideoEditedInfo(Ljava/io/File;JLorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;)Lorg/telegram/messenger/VideoEditedInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->completeSend(Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;)V

    .line 4
    return-void
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/ui/Components/TelegramRoundVideoUpload;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3302(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/ui/Components/TelegramRoundVideoUpload;)Lorg/telegram/ui/Components/TelegramRoundVideoUpload;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Components/InstantCameraView2;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipGeneration:I

    .line 3
    return p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3602(Lorg/telegram/ui/Components/InstantCameraView2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimationCompleted:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3702(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->onPreviewTextureInvalidated()V

    .line 4
    return-void
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/Components/InstantCameraView2;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/InstantCameraView2;)Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Components/InstantCameraView2;Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;)Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/InstantCameraView2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->saveLastCameraBitmap(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/InstantCameraView2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastVisibleDurationMs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/InstantCameraView2;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastVisibleDurationMs:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->stopHeavyOperations()V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->hideInitialPlaceholder()V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/InstantCameraView2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->setRecordingUiFrameClockActive(Z)V

    .line 4
    return-void
.end method

.method private animateZoomReset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomResetAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomProgress:F

    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [F

    .line 18
    const/4 v2, 0x0

    .line 19
    aput v0, v1, v2

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    aput v0, v1, v2

    .line 25
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomResetAnimator:Landroid/animation/ValueAnimator;

    .line 31
    const-wide/16 v1, 0x15e

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomResetAnimator:Landroid/animation/ValueAnimator;

    .line 38
    new-instance v1, Lorg/telegram/ui/Components/bc;

    .line 40
    const/16 v2, 0x8

    .line 42
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/bc;-><init>(Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomResetAnimator:Landroid/animation/ValueAnimator;

    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    return-void
.end method

.method private applyExternalTrim()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getRecordedDurationMs()J

    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 20
    iget-wide v2, v2, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    move-result-wide v2

    .line 28
    iget-object v6, p0, Lorg/telegram/ui/Components/InstantCameraView2;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 30
    iget-wide v6, v6, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 32
    cmp-long v4, v6, v4

    .line 34
    if-gez v4, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 40
    move-result-wide v0

    .line 41
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 43
    invoke-virtual {v4, v2, v3, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setTrimRange(JJ)Z

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private applyPreviewBitmapTransform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapMatrix:Landroid/graphics/Matrix;

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapMatrix:Landroid/graphics/Matrix;

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapMatrix:Landroid/graphics/Matrix;

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapMatrixValues:[F

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    div-float/2addr v0, v1

    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    div-float/2addr v1, v2

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapMatrixValues:[F

    .line 70
    const/4 v3, 0x1

    .line 71
    aget v4, v2, v3

    .line 73
    div-float v5, v0, v1

    .line 75
    mul-float/2addr v5, v4

    .line 76
    aput v5, v2, v3

    .line 78
    const/4 v3, 0x2

    .line 79
    aget v4, v2, v3

    .line 81
    mul-float/2addr v4, v0

    .line 82
    aput v4, v2, v3

    .line 84
    const/4 v3, 0x3

    .line 85
    aget v4, v2, v3

    .line 87
    div-float v5, v1, v0

    .line 89
    mul-float/2addr v5, v4

    .line 90
    aput v5, v2, v3

    .line 92
    const/4 v3, 0x5

    .line 93
    aget v4, v2, v3

    .line 95
    mul-float/2addr v4, v1

    .line 96
    aput v4, v2, v3

    .line 98
    const/4 v3, 0x6

    .line 99
    aget v4, v2, v3

    .line 101
    div-float/2addr v4, v0

    .line 102
    aput v4, v2, v3

    .line 104
    const/4 v0, 0x7

    .line 105
    aget v3, v2, v0

    .line 107
    div-float/2addr v3, v1

    .line 108
    aput v3, v2, v0

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapMatrix:Landroid/graphics/Matrix;

    .line 112
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 115
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    move-result v1

    .line 123
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 125
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Landroid/graphics/Canvas;

    .line 131
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapMatrix:Landroid/graphics/Matrix;

    .line 136
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewBitmapPaint:Landroid/graphics/Paint;

    .line 138
    invoke-virtual {v1, p1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    return-object v0

    .line 145
    :cond_2
    :goto_0
    return-object p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private cancelCameraFlipAnimation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipInProgress:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipGeneration:I

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipGeneration:I

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewContainer:Landroid/widget/FrameLayout;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewContainer:Landroid/widget/FrameLayout;

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewContainer:Landroid/widget/FrameLayout;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipInProgress:Z

    .line 58
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipSessionReady:Z

    .line 60
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipFirstFrameReady:Z

    .line 62
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimationCompleted:Z

    .line 64
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->hideCameraSwitchPlaceholder(Z)V

    .line 67
    return-void
.end method

.method private static clamp(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private completeSend(Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView2;->pendingSend:Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView2;->pendingSend:Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;

    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->sent:Z

    .line 14
    iget-object v4, v0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 16
    if-nez v4, :cond_1

    .line 18
    move-object v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->getOutputId()J

    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->getFile()Ljava/io/File;

    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v4, v5, v6, v7}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->getUploadInfo(JLjava/io/File;)Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;

    .line 31
    move-result-object v4

    .line 32
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->getFile()Ljava/io/File;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->getDurationMs()J

    .line 39
    move-result-wide v6

    .line 40
    invoke-direct {v0, v5, v6, v7, v4}, Lorg/telegram/ui/Components/InstantCameraView2;->createVideoEditedInfo(Ljava/io/File;JLorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;)Lorg/telegram/messenger/VideoEditedInfo;

    .line 43
    move-result-object v10

    .line 44
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->hasAudio()Z

    .line 47
    move-result v4

    .line 48
    xor-int/2addr v3, v4

    .line 49
    iput-boolean v3, v10, Lorg/telegram/messenger/VideoEditedInfo;->muted:Z

    .line 51
    new-instance v9, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 53
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->getFile()Ljava/io/File;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    move-result-object v16

    .line 61
    const/16 v20, 0x0

    .line 63
    const-wide/16 v21, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const-wide/16 v14, 0x0

    .line 69
    const/16 v17, 0x0

    .line 71
    const/16 v18, 0x1

    .line 73
    const/16 v19, 0x0

    .line 75
    move-object v11, v9

    .line 76
    invoke-direct/range {v11 .. v22}, Lorg/telegram/messenger/MediaController$PhotoEntry;-><init>(IIJLjava/lang/String;IZIIJ)V

    .line 79
    iget v3, v1, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->ttl:I

    .line 81
    iput v3, v9, Lorg/telegram/messenger/MediaController$MediaEditState;->ttl:I

    .line 83
    iget-wide v3, v1, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->effectId:J

    .line 85
    iput-wide v3, v9, Lorg/telegram/messenger/MediaController$MediaEditState;->effectId:J

    .line 87
    iget-object v8, v0, Lorg/telegram/ui/Components/InstantCameraView2;->delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

    .line 89
    iget-boolean v11, v1, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->notify:Z

    .line 91
    iget v12, v1, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->scheduleDate:I

    .line 93
    iget v13, v1, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->scheduleRepeatPeriod:I

    .line 95
    const/4 v14, 0x0

    .line 96
    iget-wide v3, v1, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->stars:J

    .line 98
    move-wide v15, v3

    .line 99
    invoke-interface/range {v8 .. v16}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->sendMedia(Lorg/telegram/messenger/MediaController$PhotoEntry;Lorg/telegram/messenger/VideoEditedInfo;ZIIZJ)V

    .line 102
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 104
    const/4 v3, 0x0

    .line 105
    if-eqz v1, :cond_2

    .line 107
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->release(Z)V

    .line 110
    :cond_2
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 112
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 119
    return-void
.end method

.method private createTextureView(Landroid/content/Context;)Landroid/view/TextureView;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/InstantCameraView2$6;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2$6;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 13
    const/high16 v1, 0x45fa0000    # 8000.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 23
    new-instance v1, Lorg/telegram/ui/Components/InstantCameraView2$7;

    .line 25
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/InstantCameraView2$7;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 34
    return-object v0
.end method

.method private createVideoEditedInfo(Ljava/io/File;JLorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;)Lorg/telegram/messenger/VideoEditedInfo;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/messenger/VideoEditedInfo;

    .line 3
    invoke-direct {v0}, Lorg/telegram/messenger/VideoEditedInfo;-><init>()V

    .line 6
    const-wide/16 v1, -0x1

    .line 8
    iput-wide v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->startTime:J

    .line 10
    iput-wide v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->endTime:J

    .line 12
    iput-wide p2, v0, Lorg/telegram/messenger/VideoEditedInfo;->estimatedDuration:J

    .line 14
    if-nez p4, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 19
    move-result-wide p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide p2, p4, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->size:J

    .line 23
    :goto_0
    const-wide/16 v1, 0x1

    .line 25
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide p2

    .line 29
    iput-wide p2, v0, Lorg/telegram/messenger/VideoEditedInfo;->estimatedSize:J

    .line 31
    const/4 p2, 0x1

    .line 32
    iput-boolean p2, v0, Lorg/telegram/messenger/VideoEditedInfo;->roundVideo:Z

    .line 34
    iget-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 36
    if-eqz p2, :cond_2

    .line 38
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->getActiveFrameRate()Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 41
    move-result-object p2

    .line 42
    if-nez p2, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 47
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->getActiveFrameRate()Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 54
    move-result p2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    sget-object p2, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_30:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 58
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 61
    move-result p2

    .line 62
    :goto_2
    iput p2, v0, Lorg/telegram/messenger/VideoEditedInfo;->framerate:I

    .line 64
    iget-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->activeOutputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 66
    if-nez p2, :cond_3

    .line 68
    sget-object p2, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->P480:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 70
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 73
    move-result p2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 78
    move-result p2

    .line 79
    :goto_3
    iput p2, v0, Lorg/telegram/messenger/VideoEditedInfo;->originalWidth:I

    .line 81
    iput p2, v0, Lorg/telegram/messenger/VideoEditedInfo;->resultWidth:I

    .line 83
    iput p2, v0, Lorg/telegram/messenger/VideoEditedInfo;->originalHeight:I

    .line 85
    iput p2, v0, Lorg/telegram/messenger/VideoEditedInfo;->resultHeight:I

    .line 87
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v0, Lorg/telegram/messenger/VideoEditedInfo;->originalPath:Ljava/lang/String;

    .line 93
    if-eqz p4, :cond_4

    .line 95
    iget-object p1, p4, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->inputFile:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 97
    iput-object p1, v0, Lorg/telegram/messenger/VideoEditedInfo;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 99
    iget-object p1, p4, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 101
    iput-object p1, v0, Lorg/telegram/messenger/VideoEditedInfo;->encryptedFile:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 103
    iget-object p1, p4, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->key:[B

    .line 105
    iput-object p1, v0, Lorg/telegram/messenger/VideoEditedInfo;->key:[B

    .line 107
    iget-object p1, p4, Lorg/telegram/ui/Components/TelegramRoundVideoUpload$UploadInfo;->iv:[B

    .line 109
    iput-object p1, v0, Lorg/telegram/messenger/VideoEditedInfo;->iv:[B

    .line 111
    :cond_4
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->lambda$animateZoomReset$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/InstantCameraView2;->handleZoomTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/InstantCameraView2;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/InstantCameraView2;->lambda$startCameraFlipAnimation$5(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private finishZoomGesture()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pinchZoomActive:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pinchZoomActive:Z

    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId1:I

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId2:I

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->animateZoomReset()V

    .line 17
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/InstantCameraView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->lambda$new$0()V

    return-void
.end method

.method private getCameraFlipElapsedMs()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipStartedRealtimeMs:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-wide v2

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    iget-wide v4, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipStartedRealtimeMs:J

    .line 16
    sub-long/2addr v0, v4

    .line 17
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method private getCurrentDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->getRecordedDurationMs()J

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getRecordedDurationMs()J

    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 34
    return-wide v0
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/InstantCameraView2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->setScreenFlashEnabled(Z)V

    return-void
.end method

.method private handleZoomTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_10

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto/16 :goto_3

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p1, :cond_3

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomResetAnimator:Landroid/animation/ValueAnimator;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pinchZoomActive:Z

    .line 28
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId1:I

    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId2:I

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 45
    if-ne p1, p2, :cond_2

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->togglePreviewMuted()V

    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 54
    move-result p1

    .line 55
    const/4 v2, 0x5

    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x0

    .line 58
    if-ne p1, v2, :cond_5

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 63
    move-result p1

    .line 64
    if-ne p1, v3, :cond_5

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 68
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->canControlCamera()Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 74
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId1:I

    .line 80
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId2:I

    .line 86
    invoke-static {p2, v0, v1}, Lorg/telegram/ui/Components/InstantCameraView2;->pointerDistance(Landroid/view/MotionEvent;II)F

    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pinchStartDistance:F

    .line 92
    cmpl-float p1, p1, v4

    .line 94
    if-lez p1, :cond_4

    .line 96
    move v0, v1

    .line 97
    :cond_4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pinchZoomActive:Z

    .line 99
    iput v4, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomProgress:F

    .line 101
    return v1

    .line 102
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 105
    move-result p1

    .line 106
    if-ne p1, v3, :cond_a

    .line 108
    iget-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pinchZoomActive:Z

    .line 110
    if-eqz p1, :cond_a

    .line 112
    iget p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId1:I

    .line 114
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 117
    move-result p1

    .line 118
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId2:I

    .line 120
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 123
    move-result v0

    .line 124
    if-ltz p1, :cond_9

    .line 126
    if-gez v0, :cond_6

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {p2, p1, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->pointerDistance(Landroid/view/MotionEvent;II)F

    .line 132
    move-result p1

    .line 133
    iget p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pinchStartDistance:F

    .line 135
    div-float/2addr p1, p2

    .line 136
    iget-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->capabilities:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;

    .line 138
    const/high16 v0, 0x3f800000

    .line 140
    if-nez p2, :cond_7

    .line 142
    move p2, v0

    .line 143
    goto :goto_0

    .line 144
    :cond_7
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->getMaximumZoomRatio()F

    .line 147
    move-result p2

    .line 148
    :goto_0
    sub-float/2addr p1, v0

    .line 149
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 152
    move-result p1

    .line 153
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 155
    div-float/2addr p1, v2

    .line 156
    add-float/2addr p1, v0

    .line 157
    cmpg-float v2, p2, v0

    .line 159
    if-gtz v2, :cond_8

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    sub-float/2addr p1, v0

    .line 163
    sub-float/2addr p2, v0

    .line 164
    div-float/2addr p1, p2

    .line 165
    invoke-static {p1, v4, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->clamp(FFF)F

    .line 168
    move-result v4

    .line 169
    :goto_1
    iput v4, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomProgress:F

    .line 171
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 173
    invoke-virtual {p1, v4}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setZoom(F)Z

    .line 176
    return v1

    .line 177
    :cond_9
    :goto_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->finishZoomGesture()V

    .line 180
    return v1

    .line 181
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 184
    move-result p1

    .line 185
    const/4 v0, 0x6

    .line 186
    if-ne p1, v0, :cond_d

    .line 188
    iget-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pinchZoomActive:Z

    .line 190
    if-eqz p1, :cond_d

    .line 192
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 195
    move-result p1

    .line 196
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 199
    move-result p1

    .line 200
    iget p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId1:I

    .line 202
    if-eq p1, p2, :cond_b

    .line 204
    iget p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomPointerId2:I

    .line 206
    if-ne p1, p2, :cond_c

    .line 208
    :cond_b
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->finishZoomGesture()V

    .line 211
    :cond_c
    return v1

    .line 212
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 215
    move-result p1

    .line 216
    if-eq p1, v1, :cond_e

    .line 218
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 221
    move-result p1

    .line 222
    const/4 p2, 0x3

    .line 223
    if-ne p1, p2, :cond_f

    .line 225
    :cond_e
    iget-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pinchZoomActive:Z

    .line 227
    if-eqz p1, :cond_f

    .line 229
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->finishZoomGesture()V

    .line 232
    :cond_f
    return v1

    .line 233
    :cond_10
    :goto_3
    return v0
.end method

.method private hideCameraSwitchPlaceholder(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->switchPlaceholderVisible:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->switchPlaceholderVisible:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v0, 0x78

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 39
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 55
    return-void
.end method

.method private hideInitialPlaceholder()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->drawInitialPlaceholder:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->drawInitialPlaceholder:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v1, 0x78

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 42
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    return-void
.end method

.method private isRecordingState()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private synthetic lambda$animateZoomReset$4(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomProgress:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setZoom(F)Z

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->isRecordingState()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastPreviewUiFrameRealtimeNs:J

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    cmp-long v4, v2, v4

    .line 18
    if-eqz v4, :cond_2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/32 v2, 0x42c1d80

    .line 24
    cmp-long v0, v0, v2

    .line 26
    if-ltz v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateRecordingUiFrame()V

    .line 33
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->switchCamera()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->toggleFlash()V

    .line 4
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
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    mul-float/2addr p1, v0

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
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->animationTranslationY:F

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateTranslationY()V

    .line 29
    return-void
.end method

.method private synthetic lambda$startCameraFlipAnimation$5(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipGeneration:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    const/high16 p2, 0x3f000000    # 0.5f

    .line 18
    cmpg-float p2, p1, p2

    .line 20
    if-gez p2, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    sub-float/2addr p1, p2

    .line 26
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewContainer:Landroid/widget/FrameLayout;

    .line 28
    const/high16 v0, 0x43340000    # 180.0f

    .line 30
    mul-float/2addr p1, v0

    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->setRotationY(F)V

    .line 34
    return-void
.end method

.method private maybeFinishCameraFlip()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipInProgress:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimationCompleted:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipSessionReady:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipFirstFrameReady:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipInProgress:Z

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "RoundVideo camera flip completed: elapsedMs="

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->getCameraFlipElapsedMs()J

    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateButtons()V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private onPreviewTextureInvalidated()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->handlingPreviewTextureInvalidate:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->isRecordingState()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->handlingPreviewTextureInvalidate:Z

    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastPreviewUiFrameRealtimeNs:J

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateRecordingUiFrame()V

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->handlingPreviewTextureInvalidate:Z

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->handlingPreviewTextureInvalidate:Z

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private pauseForPreview()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->postRecordStopped(I)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->pauseRecording()Z

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private static pointerDistance(Landroid/view/MotionEvent;II)F
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    float-to-double v0, v0

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    move-result p0

    .line 19
    sub-float/2addr p2, p0

    .line 20
    float-to-double p0, p2

    .line 21
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 24
    move-result-wide p0

    .line 25
    double-to-float p0, p0

    .line 26
    return p0
.end method

.method private postRecordStopped(I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stopNotificationSent:Z

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 6
    if-ne p1, v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stopNotificationSent:Z

    .line 12
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->currentAccount:I

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v2

    .line 18
    sget v3, Lorg/telegram/messenger/NotificationCenter;->recordStopped:I

    .line 20
    iget v4, p0, Lorg/telegram/ui/Components/InstantCameraView2;->recordingGuid:I

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v4

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p1

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v4, v1, v5

    .line 35
    aput-object p1, v1, v0

    .line 37
    invoke-virtual {v2, v3, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 40
    return-void
.end method

.method private saveLastCameraBitmap(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 3
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 13
    const/16 v1, 0xb4

    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v1

    .line 39
    div-int/lit8 v1, v1, 0x2

    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    move-result v2

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->applyPreviewBitmapTransform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0xf

    .line 60
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastBitmap:Landroid/graphics/Bitmap;

    .line 65
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastBitmap:Landroid/graphics/Bitmap;

    .line 67
    if-eqz v1, :cond_3

    .line 69
    if-eq v1, v0, :cond_3

    .line 71
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 77
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 80
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_5

    .line 83
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 85
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 87
    new-instance v1, Ljava/io/File;

    .line 89
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 92
    move-result-object v2

    .line 93
    const-string v3, "icthumb.jpg"

    .line 95
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 101
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 103
    const/16 v2, 0x57

    .line 105
    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 108
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 111
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 116
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    .line 117
    :catchall_2
    move-exception p1

    .line 118
    :try_start_5
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 121
    :goto_1
    throw v1

    .line 122
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_4
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastBitmap:Landroid/graphics/Bitmap;

    .line 124
    if-eq v0, p1, :cond_6

    .line 126
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastBitmap:Landroid/graphics/Bitmap;

    .line 132
    if-eq v0, p1, :cond_6

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 137
    :cond_6
    :goto_4
    return-void

    .line 138
    :goto_5
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastBitmap:Landroid/graphics/Bitmap;

    .line 140
    if-eq v0, v1, :cond_7

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 145
    :cond_7
    throw p1
.end method

.method private setRecordingUiFrameClockActive(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->recordingUiFallbackRegistered:Z

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->recordingUiFallbackRegistered:Z

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastPreviewUiFrameRealtimeNs:J

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->recordingUiFallback:Ljava/lang/Runnable;

    .line 20
    const/16 v2, 0x1e

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->addFrameCallback(Ljava/lang/Runnable;I)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->getInstance()Lorg/telegram/messenger/utils/Choreographer60FpsContent;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->recordingUiFallback:Ljava/lang/Runnable;

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/utils/Choreographer60FpsContent;->removeFrameCallback(Ljava/lang/Runnable;)V

    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/InstantCameraViewBase;->dispatchRecordingUiFrameClockActive(Z)V

    .line 38
    return-void
.end method

.method private setScreenFlashEnabled(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->delegate:Lorg/telegram/ui/Components/InstantCameraView$Delegate;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/Components/InstantCameraView$Delegate;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17
    move-result-object v1

    .line 18
    if-eqz p1, :cond_2

    .line 20
    iget p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previousWindowBrightness:F

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 30
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previousWindowBrightness:F

    .line 32
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Stories/recorder/FlashViews;->flashIn(Ljava/lang/Runnable;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previousWindowBrightness:F

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 51
    iget p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previousWindowBrightness:F

    .line 53
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 55
    const/high16 p1, 0x7fc00000    # NaNf

    .line 57
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previousWindowBrightness:F

    .line 59
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 61
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/FlashViews;->flashOut()V

    .line 64
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 71
    return-void
.end method

.method private showCameraSwitchPlaceholder()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->saveLastCameraBitmap(Z)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastBitmap:Landroid/graphics/Bitmap;

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 12
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->switchPlaceholderVisible:Z

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 29
    const/high16 v1, 0x3f800000

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    return-void
.end method

.method private showInitialPlaceholder()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->drawInitialPlaceholder:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastBitmap:Landroid/graphics/Bitmap;

    .line 8
    if-nez v0, :cond_1

    .line 10
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 12
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "icthumb.jpg"

    .line 18
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastBitmap:Landroid/graphics/Bitmap;

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastBitmap:Landroid/graphics/Bitmap;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 37
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 43
    sget v1, Lorg/telegram/messenger/R$drawable;->icplaceholder:I

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageResource(I)V

    .line 48
    :goto_0
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->drawInitialPlaceholder:Z

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 62
    const/high16 v1, 0x3f800000

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureOverlayView:Lorg/telegram/ui/Components/BackupImageView;

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 72
    return-void
.end method

.method private startCameraFlipAnimation(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipGeneration:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipGeneration:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 22
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipInProgress:Z

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipSessionReady:Z

    .line 27
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipFirstFrameReady:Z

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimationCompleted:Z

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipStartedRealtimeMs:J

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->showCameraSwitchPlaceholder()V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewContainer:Landroid/widget/FrameLayout;

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewContainer:Landroid/widget/FrameLayout;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->previewContainer:Landroid/widget/FrameLayout;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    .line 64
    mul-float/2addr v1, v2

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setCameraDistance(F)V

    .line 68
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipGeneration:I

    .line 70
    const/4 v1, 0x2

    .line 71
    new-array v1, v1, [F

    .line 73
    fill-array-data v1, :array_0

    .line 76
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 82
    const-wide/16 v2, 0x244

    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 89
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 91
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 96
    new-instance v2, Lorg/telegram/ui/Components/bk;

    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/Components/bk;-><init>(Ljava/lang/Object;II)V

    .line 102
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 107
    new-instance v2, Lorg/telegram/ui/Components/InstantCameraView2$5;

    .line 109
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/InstantCameraView2$5;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;I)V

    .line 112
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipAnimator:Landroid/animation/ValueAnimator;

    .line 117
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    const-string v1, "RoundVideo camera flip started: facing="

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string p1, ", minimumDurationMs=580"

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 142
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateButtons()V

    .line 145
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startHeavyOperations()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->heavyOperationsStopped:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->heavyOperationsStopped:Z

    .line 9
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object v1

    .line 13
    sget v2, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 15
    const/16 v3, 0x200

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    aput-object v3, v4, v0

    .line 26
    invoke-virtual {v1, v2, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method private stopHeavyOperations()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->heavyOperationsStopped:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->heavyOperationsStopped:Z

    .line 9
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object v1

    .line 13
    sget v2, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    .line 15
    const/16 v3, 0x200

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v0, v4

    .line 26
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method private switchCamera()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->capabilities:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->canControlCamera()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipInProgress:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->capabilities:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;

    .line 26
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->getRequestedFacing()Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->BACK:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setCameraFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->switchCameraDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private toggleFlash()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->capabilities:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->isFlashEnabled()Z

    .line 17
    move-result v1

    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setFlashEnabled(Z)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateFlashIcon()V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private togglePreviewMuted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muted:Z

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muted:Z

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 26
    invoke-virtual {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->setPreviewMuted(Z)Z

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muted:Z

    .line 35
    iput-boolean v1, v0, Lorg/telegram/messenger/VideoEditedInfo;->muted:Z

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muted:Z

    .line 54
    if-eqz v1, :cond_2

    .line 56
    const/high16 v1, 0x3f800000

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_0
    const-wide/16 v2, 0xb4

    .line 62
    invoke-static {v0, v1, v2, v3}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method private updateButtons()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->canControlCamera()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraFlipInProgress:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2;->switchCameraButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 22
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->capabilities:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraCapabilities;->getFlashType()Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 36
    move-result-object v0

    .line 37
    sget-object v4, Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;->NONE:Lorg/telegram/utils/recorder/round/RoundVideoSession$FlashType;

    .line 39
    if-eq v0, v4, :cond_1

    .line 41
    move v1, v2

    .line 42
    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateFlashIcon()V

    .line 48
    return-void
.end method

.method private updateFlashIcon()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->isFlashEnabled()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 17
    sget v1, Lorg/telegram/messenger/R$raw;->roundcamera_flash_off:I

    .line 19
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->buttonIconSize:I

    .line 21
    invoke-direct {v0, v1, v2, v2}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashOffDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 41
    if-nez v0, :cond_2

    .line 43
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 45
    sget v1, Lorg/telegram/messenger/R$raw;->roundcamera_flash_on:I

    .line 47
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->buttonIconSize:I

    .line 49
    invoke-direct {v0, v1, v2, v2}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 59
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashButton:Lorg/telegram/ui/Stories/recorder/FlashViews$ImageViewInvertable;

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashOnDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    return-void
.end method

.method private updateRecordingUiFrame()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getMaximumDurationMs()J

    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getRecordedDurationMs()J

    .line 21
    move-result-wide v3

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    move-result-wide v5

    .line 26
    add-long/2addr v5, v3

    .line 27
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getRecordingStartedAtRealtimeMs()J

    .line 30
    move-result-wide v3

    .line 31
    sub-long/2addr v5, v3

    .line 32
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastVisibleDurationMs:J

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Components/InstantCameraView2;->progressView:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 40
    long-to-float v4, v1

    .line 41
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getMaximumDurationMs()J

    .line 44
    move-result-wide v5

    .line 45
    long-to-float v0, v5

    .line 46
    div-float/2addr v4, v0

    .line 47
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/RoundVideoProgressView;->setProgress(F)V

    .line 50
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/Components/InstantCameraViewBase;->dispatchRecordingUiFrame(J)V

    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private updateTranslationY()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->animationTranslationY:F

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->panTranslationY:F

    .line 7
    add-float/2addr v1, v2

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    return-void
.end method


# virtual methods
.method public cancel(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x6

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->postRecordStopped(I)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->cancel()Z

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 22
    if-eqz p1, :cond_2

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->release(Z)V

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 31
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 38
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->startAnimation(ZZ)V

    .line 41
    return-void
.end method

.method public changeVideoPreviewState(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->applyExternalTrim()V

    .line 21
    if-nez p1, :cond_1

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 25
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->playPreview()Z

    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_2

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 34
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->pausePreview()Z

    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_3

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 45
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getRecordedDurationMs()J

    .line 48
    move-result-wide v0

    .line 49
    long-to-float v0, v0

    .line 50
    mul-float/2addr p2, v0

    .line 51
    float-to-long v0, p2

    .line 52
    invoke-virtual {p1, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->seekPreview(J)Z

    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public destroy(Z)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->setRecordingUiFrameClockActive(Z)V

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->cancelCameraFlipAnimation()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->zoomResetAnimator:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->release()V

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->sent:Z

    .line 31
    xor-int/lit8 v2, v2, 0x1

    .line 33
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;->release(Z)V

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->setScreenFlashEnabled(Z)V

    .line 41
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 48
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->startHeavyOperations()V

    .line 51
    return-void
.end method

.method public getButtonsLayout()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object v0
.end method

.method public getCameraContainer()Lorg/telegram/ui/Components/InstantCameraViewBase$InstantViewCameraContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 3
    return-object v0
.end method

.method public getCameraRect()Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->screenPosition:[I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->screenPosition:[I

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
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 22
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 25
    move-result v5

    .line 26
    add-int/2addr v5, v2

    .line 27
    int-to-float v2, v5

    .line 28
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView2;->screenPosition:[I

    .line 30
    aget v4, v5, v4

    .line 32
    iget-object v5, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->progressView:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RoundVideoProgressView;->getPaint()Landroid/graphics/Paint;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 3
    return-object v0
.end method

.method public hideCamera(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->destroy(Z)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->animationTranslationY:F

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateTranslationY()V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 21
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->resumeByRewind()V

    .line 28
    return-void
.end method

.method public isPaused()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PAUSING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RESUMING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 31
    if-ne v0, v1, :cond_1

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const v2, 0x3fa66666    # 1.3f

    .line 19
    mul-float/2addr v1, v2

    .line 20
    cmpl-float v0, v0, v1

    .line 22
    if-lez v0, :cond_0

    .line 24
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->roundPlayingMessageSize:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->roundMessageSize:I

    .line 29
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureViewSize:I

    .line 31
    if-eq v1, v0, :cond_1

    .line 33
    iput v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureViewSize:I

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    move-result-object v1

    .line 41
    const/high16 v2, 0x41e00000    # 28.0f

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    div-int/lit8 v0, v0, 0x2

    .line 73
    const/high16 v2, 0x41c00000    # 24.0f

    .line 75
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v2

    .line 79
    sub-int/2addr v0, v2

    .line 80
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 82
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    move-result p1

    .line 89
    const/high16 p2, 0x40000000

    .line 91
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    move-result v0

    .line 99
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102
    move-result p2

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 105
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/FlashViews;->backgroundView:Landroid/view/View;

    .line 107
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->flashViews:Lorg/telegram/ui/Stories/recorder/FlashViews;

    .line 112
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/FlashViews;->foregroundView:Landroid/view/View;

    .line 114
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 117
    return-void
.end method

.method public onPanTranslationUpdate(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->panTranslationY:F

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateTranslationY()V

    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    int-to-float v0, v0

    .line 21
    cmpl-float p1, p1, v0

    .line 23
    if-lez p1, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public send(IZIIIJJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->pauseForPreview()V

    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_2

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq p1, v2, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->getCurrentDurationMs()J

    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x320

    .line 30
    cmp-long p1, v2, v4

    .line 32
    if-gez p1, :cond_3

    .line 34
    iget p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->currentAccount:I

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 39
    move-result-object p1

    .line 40
    sget p2, Lorg/telegram/messenger/NotificationCenter;->audioRecordTooShort:I

    .line 42
    iget p3, p0, Lorg/telegram/ui/Components/InstantCameraView2;->recordingGuid:I

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p3

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object p3, v0, v3

    .line 58
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    aput-object p3, v0, v1

    .line 62
    const/4 p3, 0x2

    .line 63
    aput-object v2, v0, p3

    .line 65
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 68
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/InstantCameraView2;->cancel(Z)V

    .line 71
    return-void

    .line 72
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 74
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 77
    move-result-object p1

    .line 78
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 80
    if-ne p1, v0, :cond_4

    .line 82
    const/4 p1, 0x5

    .line 83
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->postRecordStopped(I)V

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->applyExternalTrim()V

    .line 90
    :goto_0
    new-instance v2, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;

    .line 92
    move v3, p2

    .line 93
    move v4, p3

    .line 94
    move v5, p4

    .line 95
    move/from16 v6, p5

    .line 97
    move-wide/from16 v7, p6

    .line 99
    move-wide/from16 v9, p8

    .line 101
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;-><init>(ZIIIJJ)V

    .line 104
    iput-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->pendingSend:Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 108
    iget-boolean p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muted:Z

    .line 110
    xor-int/2addr p2, v1

    .line 111
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->finish(Z)Z

    .line 114
    :cond_5
    :goto_1
    return-void
.end method

.method public setButtonsBackground(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->buttonsLayout:Landroid/widget/LinearLayout;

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
    iget-object p2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    return-void
.end method

.method public setInternalPadding(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    return-void
.end method

.method public setIsMessageTransition(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;->access$302(Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;Z)Z

    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 17
    iget-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->setVisibilityFromPause:Z

    .line 19
    const v3, 0x3dcccccd

    .line 22
    const/high16 v4, 0x3f800000

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 34
    iget-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->setVisibilityFromPause:Z

    .line 36
    if-eqz v2, :cond_1

    .line 38
    move v3, v4

    .line 39
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 54
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 59
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->progressView:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RoundVideoProgressView;->getPaint()Landroid/graphics/Paint;

    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 72
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/app/Activity;

    .line 78
    const/16 v1, 0x80

    .line 80
    if-nez p1, :cond_2

    .line 82
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 99
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 100
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 103
    return-void
.end method

.method public showCamera(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->setVisibilityFromPause:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/InstantCameraView2;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->progressView:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RoundVideoProgressView;->getPaint()Landroid/graphics/Paint;

    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0xff

    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->sent:Z

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->muted:Z

    .line 27
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->startedNotificationSent:Z

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stopNotificationSent:Z

    .line 31
    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->lastVisibleDurationMs:J

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->progressView:Lorg/telegram/ui/Components/RoundVideoProgressView;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RoundVideoProgressView;->setProgress(F)V

    .line 41
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->showInitialPlaceholder()V

    .line 44
    new-instance v0, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 46
    iget v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->currentAccount:I

    .line 48
    iget-boolean v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->secretChat:Z

    .line 50
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/TelegramRoundVideoUpload;-><init>(IZ)V

    .line 53
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 55
    sget-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoOutputResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 57
    invoke-virtual {v0}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 63
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->activeOutputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 65
    new-instance v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/InstantCameraView2;->textureView:Landroid/view/TextureView;

    .line 73
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    .line 76
    new-instance v1, Ljava/io/File;

    .line 78
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 81
    move-result-object v2

    .line 82
    const-string v3, "cache"

    .line 84
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setOutputDirectory(Ljava/io/File;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoLastCamera:Lorg/telegram/utils/settings/EnumSetting;

    .line 93
    invoke-virtual {v1}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 99
    invoke-static {}, Lac/t0;->e()V

    .line 102
    sget-boolean v2, Lac/t0;->h:Z

    .line 104
    if-eqz v2, :cond_1

    .line 106
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->BACK:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 108
    :cond_1
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setInitialFacing(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->activeOutputResolution:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 114
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setOutputResolution(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoVideoBitrate:Lorg/telegram/utils/settings/IntSetting;

    .line 120
    invoke-virtual {v1}, Lorg/telegram/utils/settings/IntSetting;->get()I

    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setVideoBitrate(I)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCameraResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 130
    invoke-virtual {v1}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 136
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setCameraResolution(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoFrameRate:Lorg/telegram/utils/settings/EnumSetting;

    .line 142
    invoke-virtual {v1}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 148
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setFrameRate(Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoComposition:Lorg/telegram/utils/settings/BooleanSetting;

    .line 154
    invoke-virtual {v1}, Lorg/telegram/utils/settings/BooleanSetting;->get()Z

    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setCompositionEnabled(Z)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->sessionListener:Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 164
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setListener(Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraView2;->upload:Lorg/telegram/ui/Components/TelegramRoundVideoUpload;

    .line 170
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setOutputListener(Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputListener;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lorg/telegram/ui/Components/a9;

    .line 176
    const/4 v2, 0x7

    .line 177
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 180
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->setScreenFlashController(Lorg/telegram/utils/recorder/round/RoundVideoSession$ScreenFlashController;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Builder;->build()Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 190
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 193
    move-result-object v0

    .line 194
    const/4 v1, 0x1

    .line 195
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->requestRecordAudioFocus(Z)V

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 200
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->start()Z

    .line 203
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/Components/InstantCameraView2;->startAnimation(ZZ)V

    .line 206
    return-void
.end method

.method public startAnimation(ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual/range {p0 .. p2}, Lorg/telegram/ui/Components/InstantCameraViewBase;->dispatchAnimationState(ZZ)V

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->visibilityAnimator:Landroid/animation/AnimatorSet;

    .line 12
    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 17
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraView2;->visibilityAnimator:Landroid/animation/AnimatorSet;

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
    const/high16 v3, 0x3f000000

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 38
    iget-boolean v5, v0, Lorg/telegram/ui/Components/InstantCameraView2;->opened:Z

    .line 40
    if-nez v5, :cond_3

    .line 42
    iget-object v5, v0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 44
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    if-eqz v2, :cond_2

    .line 49
    move v5, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    mul-float/2addr v5, v3

    .line 57
    :goto_0
    iput v5, v0, Lorg/telegram/ui/Components/InstantCameraView2;->animationTranslationY:F

    .line 59
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->updateTranslationY()V

    .line 62
    :cond_3
    iput-boolean v1, v0, Lorg/telegram/ui/Components/InstantCameraView2;->opened:Z

    .line 64
    iget-object v5, v0, Lorg/telegram/ui/Components/InstantCameraView2;->parentView:Landroid/view/View;

    .line 66
    if-eqz v5, :cond_4

    .line 68
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 71
    :cond_4
    if-nez v1, :cond_5

    .line 73
    invoke-direct {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->getCurrentDurationMs()J

    .line 76
    move-result-wide v5

    .line 77
    iget-wide v7, v0, Lorg/telegram/ui/Components/InstantCameraView2;->lastVisibleDurationMs:J

    .line 79
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 82
    move-result-wide v5

    .line 83
    const-wide/16 v7, 0x12c

    .line 85
    cmp-long v5, v5, v7

    .line 87
    if-lez v5, :cond_5

    .line 89
    const/high16 v5, 0x41c00000    # 24.0f

    .line 91
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    mul-float/2addr v6, v3

    .line 102
    sub-float/2addr v5, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move v5, v4

    .line 105
    :goto_1
    if-eqz v1, :cond_6

    .line 107
    const/high16 v6, 0x3f800000

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v6, v4

    .line 111
    :goto_2
    if-eqz v1, :cond_7

    .line 113
    move v7, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    const/high16 v7, 0x3f800000

    .line 117
    :goto_3
    const/4 v8, 0x2

    .line 118
    new-array v9, v8, [F

    .line 120
    const/4 v10, 0x0

    .line 121
    aput v6, v9, v10

    .line 123
    const/4 v6, 0x1

    .line 124
    aput v7, v9, v6

    .line 126
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 129
    move-result-object v7

    .line 130
    new-instance v9, Lorg/telegram/ui/Components/j4;

    .line 132
    const/4 v11, 0x3

    .line 133
    invoke-direct {v9, v0, v2, v11}, Lorg/telegram/ui/Components/j4;-><init>(Ljava/lang/Object;ZI)V

    .line 136
    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 139
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 141
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 144
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView2;->visibilityAnimator:Landroid/animation/AnimatorSet;

    .line 146
    iget-object v9, v0, Lorg/telegram/ui/Components/InstantCameraView2;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 148
    if-eqz v1, :cond_8

    .line 150
    const/high16 v12, 0x3f800000

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move v12, v4

    .line 154
    :goto_4
    new-array v13, v6, [F

    .line 156
    aput v12, v13, v10

    .line 158
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 160
    invoke-static {v9, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 163
    move-result-object v9

    .line 164
    iget-object v13, v0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 166
    if-eqz v1, :cond_9

    .line 168
    const/high16 v14, 0x3f800000

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move v14, v4

    .line 172
    :goto_5
    new-array v15, v6, [F

    .line 174
    aput v14, v15, v10

    .line 176
    invoke-static {v13, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 179
    move-result-object v13

    .line 180
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 182
    const v15, 0x3dcccccd

    .line 185
    if-eqz v1, :cond_a

    .line 187
    const/high16 v16, 0x3f800000

    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move/from16 v16, v15

    .line 192
    :goto_6
    new-array v3, v6, [F

    .line 194
    aput v16, v3, v10

    .line 196
    move/from16 v16, v8

    .line 198
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 200
    invoke-static {v14, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 203
    move-result-object v3

    .line 204
    iget-object v8, v0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 206
    if-eqz v1, :cond_b

    .line 208
    const/high16 v15, 0x3f800000

    .line 210
    :cond_b
    new-array v14, v6, [F

    .line 212
    aput v15, v14, v10

    .line 214
    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 216
    invoke-static {v8, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 219
    move-result-object v8

    .line 220
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraView2;->cameraContainer:Lorg/telegram/ui/Components/InstantCameraView2$CameraContainer;

    .line 222
    new-array v15, v6, [F

    .line 224
    aput v5, v15, v10

    .line 226
    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 228
    invoke-static {v14, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 231
    move-result-object v5

    .line 232
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraView2;->muteImageView:Landroid/widget/ImageView;

    .line 234
    iget-boolean v15, v0, Lorg/telegram/ui/Components/InstantCameraView2;->muted:Z

    .line 236
    if-eqz v15, :cond_c

    .line 238
    if-eqz v1, :cond_c

    .line 240
    const/high16 v17, 0x3f800000

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    move/from16 v17, v4

    .line 245
    :goto_7
    new-array v15, v6, [F

    .line 247
    aput v17, v15, v10

    .line 249
    invoke-static {v14, v12, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 252
    move-result-object v12

    .line 253
    const/4 v14, 0x7

    .line 254
    new-array v14, v14, [Landroid/animation/Animator;

    .line 256
    aput-object v9, v14, v10

    .line 258
    aput-object v13, v14, v6

    .line 260
    aput-object v3, v14, v16

    .line 262
    aput-object v8, v14, v11

    .line 264
    const/4 v3, 0x4

    .line 265
    aput-object v5, v14, v3

    .line 267
    const/4 v3, 0x5

    .line 268
    aput-object v12, v14, v3

    .line 270
    const/4 v3, 0x6

    .line 271
    aput-object v7, v14, v3

    .line 273
    invoke-virtual {v2, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 276
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView2;->visibilityAnimator:Landroid/animation/AnimatorSet;

    .line 278
    const-wide/16 v5, 0xb4

    .line 280
    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 283
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraView2;->visibilityAnimator:Landroid/animation/AnimatorSet;

    .line 285
    invoke-static {v2}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 288
    if-nez v1, :cond_d

    .line 290
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView2;->visibilityAnimator:Landroid/animation/AnimatorSet;

    .line 292
    new-instance v2, Lorg/telegram/ui/Components/InstantCameraView2$3;

    .line 294
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/InstantCameraView2$3;-><init>(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 297
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 300
    goto :goto_8

    .line 301
    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 304
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraView2;->visibilityAnimator:Landroid/animation/AnimatorSet;

    .line 306
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 309
    return-void
.end method

.method public togglePause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Components/InstantCameraView2;->pauseForPreview()V

    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stateInfo:Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->resumeNotificationPending:Z

    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->stopNotificationSent:Z

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2;->session:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->resumeRecording()Z

    .line 46
    :cond_2
    :goto_0
    return-void
.end method
