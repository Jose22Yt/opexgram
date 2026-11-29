.class public abstract Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;


# instance fields
.field private actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

.field private final bgBlueViolet:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private final bgBlueVioletShaderTools:Lorg/telegram/ui/Components/BitmapShaderTools;

.field private final bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private final bgGreenShaderTools:Lorg/telegram/ui/Components/BitmapShaderTools;

.field private final camera:Landroid/graphics/Camera;

.field private cameraReady:Z

.field private final clipPath:Landroid/graphics/Path;

.field private closeProgress:F

.field private isDismissed:Z

.field private final matrixLeft:Landroid/graphics/Matrix;

.field private final matrixRight:Landroid/graphics/Matrix;

.field private openProgress1:F

.field private openProgress2:F

.field private openTranslationX:F

.field private openTranslationY:F

.field private pageOffset:F

.field private positiveButton:Landroid/widget/TextView;

.field private positiveButtonDrawText:Z

.field private previousPage:I

.field private realCurrentPage:I

.field private scrollAnimator:Landroid/animation/ValueAnimator;

.field private final scrollGestureDetector:Landroid/view/GestureDetector;

.field private final startLocationX:F

.field private final startLocationY:F

.field private strangeCurrentPage:I

.field private textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

.field private titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

.field private titlesLayout:Landroid/widget/LinearLayout;

.field private viewPager:Landroid/widget/FrameLayout;

.field private visibleCameraPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v4, 0x1

    .line 13
    iput v4, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->visibleCameraPage:I

    .line 15
    const/4 v5, -0x1

    .line 16
    iput v5, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->previousPage:I

    .line 18
    const/4 v6, 0x0

    .line 19
    iput v6, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 21
    iput v6, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress2:F

    .line 23
    iput v6, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->closeProgress:F

    .line 25
    new-instance v7, Landroid/graphics/Path;

    .line 27
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 30
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->clipPath:Landroid/graphics/Path;

    .line 32
    new-instance v7, Landroid/graphics/Camera;

    .line 34
    invoke-direct {v7}, Landroid/graphics/Camera;-><init>()V

    .line 37
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->camera:Landroid/graphics/Camera;

    .line 39
    new-instance v7, Landroid/graphics/Matrix;

    .line 41
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->matrixRight:Landroid/graphics/Matrix;

    .line 46
    new-instance v7, Landroid/graphics/Matrix;

    .line 48
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->matrixLeft:Landroid/graphics/Matrix;

    .line 53
    new-instance v7, Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 55
    const/16 v8, 0x50

    .line 57
    invoke-direct {v7, v8, v8}, Lorg/telegram/ui/Components/BitmapShaderTools;-><init>(II)V

    .line 60
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->bgGreenShaderTools:Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 62
    new-instance v7, Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 64
    invoke-direct {v7, v8, v8}, Lorg/telegram/ui/Components/BitmapShaderTools;-><init>(II)V

    .line 67
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->bgBlueVioletShaderTools:Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 69
    new-instance v9, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x1

    .line 74
    const v10, -0xa02faf

    .line 77
    const v11, -0xff4b72

    .line 80
    const v12, -0x56339a

    .line 83
    const v13, -0xa54eb9

    .line 86
    const/4 v14, 0x0

    .line 87
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 90
    iput-object v9, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 92
    new-instance v10, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 94
    const/16 v16, 0x0

    .line 96
    const/16 v17, 0x1

    .line 98
    const v11, -0xff5c1a

    .line 101
    const v12, -0xd69109

    .line 104
    const v13, -0xe7311e

    .line 107
    const v14, -0xc04d01

    .line 110
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 113
    iput-object v10, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->bgBlueViolet:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 115
    iput v2, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->startLocationX:F

    .line 117
    iput v3, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->startLocationY:F

    .line 119
    const/4 v7, 0x3

    .line 120
    new-array v7, v7, [Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 122
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 124
    new-instance v7, Landroid/view/GestureDetector;

    .line 126
    new-instance v9, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;

    .line 128
    invoke-direct {v9, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$1;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)V

    .line 131
    invoke-direct {v7, v1, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 134
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollGestureDetector:Landroid/view/GestureDetector;

    .line 136
    new-instance v7, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$2;

    .line 138
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$2;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/content/Context;)V

    .line 141
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->viewPager:Landroid/widget/FrameLayout;

    .line 143
    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    .line 146
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->viewPager:Landroid/widget/FrameLayout;

    .line 148
    const/high16 v9, -0x40800000    # -1.0f

    .line 150
    invoke-static {v5, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v0, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    new-instance v7, Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-direct {v7, v1, v10, v10}, Lorg/telegram/ui/Components/voip/VoIPTextureView;-><init>(Landroid/content/Context;ZZ)V

    .line 163
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 165
    iget-object v7, v7, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 167
    sget-object v11, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    .line 169
    invoke-virtual {v7, v11}, Lorg/webrtc/TextureViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 172
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 174
    sget v11, Lorg/telegram/ui/Components/voip/VoIPTextureView;->SCALE_TYPE_FIT:I

    .line 176
    iput v11, v7, Lorg/telegram/ui/Components/voip/VoIPTextureView;->scaleType:I

    .line 178
    iput-boolean v4, v7, Lorg/telegram/ui/Components/voip/VoIPTextureView;->clipToTexture:Z

    .line 180
    iget-object v7, v7, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 182
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 185
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 187
    iget-object v7, v7, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 189
    invoke-virtual {v7, v4}, Lorg/webrtc/TextureViewRenderer;->setRotateTextureWithScreen(Z)V

    .line 192
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 194
    iget-object v7, v7, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 196
    invoke-virtual {v7, v4}, Lorg/webrtc/TextureViewRenderer;->setUseCameraRotation(Z)V

    .line 199
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 201
    invoke-static {v5, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    new-instance v7, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 210
    invoke-direct {v7, v1}, Lorg/telegram/ui/ActionBar/ActionBar;-><init>(Landroid/content/Context;)V

    .line 213
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 215
    invoke-static {v7, v10}, Ld2/o0;->m(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 218
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 220
    invoke-virtual {v7, v10}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 223
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 225
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 227
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 230
    move-result v9

    .line 231
    invoke-virtual {v7, v9, v10}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 234
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 236
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 239
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 241
    new-instance v9, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$3;

    .line 243
    invoke-direct {v9, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$3;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)V

    .line 246
    invoke-virtual {v7, v9}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 249
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 251
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 254
    new-instance v7, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    move-result-object v9

    .line 260
    invoke-direct {v7, v0, v9}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$4;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/content/Context;)V

    .line 263
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 265
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 268
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 270
    const/4 v9, 0x0

    .line 271
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 274
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 276
    const/high16 v9, 0x42800000    # 64.0f

    .line 278
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v9

    .line 282
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 285
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 294
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 296
    const/high16 v9, 0x41600000

    .line 298
    invoke-virtual {v7, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 301
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 303
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_nameText:I

    .line 305
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 308
    move-result v11

    .line 309
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 314
    const/16 v11, 0x11

    .line 316
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 319
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 321
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 328
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 330
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 333
    move-result-object v7

    .line 334
    sget-object v11, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 336
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 339
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 341
    sget v11, Lorg/telegram/messenger/R$string;->VoipShareVideo:I

    .line 343
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 346
    move-result-object v11

    .line 347
    invoke-virtual {v7, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 350
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 352
    const/high16 v11, 0x41000000    # 8.0f

    .line 354
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v12

    .line 358
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 361
    move-result v9

    .line 362
    const/16 v13, 0x4c

    .line 364
    invoke-static {v9, v13}, Lh0/a;->o(II)I

    .line 367
    move-result v9

    .line 368
    invoke-static {v12, v10, v9}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v7, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 377
    const/high16 v9, 0x41400000    # 12.0f

    .line 379
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 382
    move-result v12

    .line 383
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v9

    .line 387
    invoke-virtual {v7, v10, v12, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 390
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 392
    new-instance v9, Lorg/telegram/ui/Components/voip/f;

    .line 394
    const/4 v12, 0x2

    .line 395
    invoke-direct {v9, v0, v12}, Lorg/telegram/ui/Components/voip/f;-><init>(Ljava/lang/Object;I)V

    .line 398
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 403
    const/16 v18, 0x0

    .line 405
    const/high16 v19, 0x42a00000

    .line 407
    const/16 v13, 0x34

    .line 409
    const/high16 v14, 0x42500000

    .line 411
    const/16 v15, 0x51

    .line 413
    const/16 v16, 0x0

    .line 415
    const/16 v17, 0x0

    .line 417
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    new-instance v7, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$5;

    .line 426
    invoke-direct {v7, v0, v1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$5;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/content/Context;)V

    .line 429
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 431
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 434
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 436
    const/16 v9, 0x40

    .line 438
    invoke-static {v5, v9, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    move v7, v10

    .line 446
    :goto_0
    iget-object v8, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 448
    array-length v8, v8

    .line 449
    if-ge v7, v8, :cond_2

    .line 451
    if-nez v7, :cond_0

    .line 453
    sget v8, Lorg/telegram/messenger/R$string;->VoipPhoneScreen:I

    .line 455
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 458
    move-result-object v8

    .line 459
    goto :goto_1

    .line 460
    :cond_0
    if-ne v7, v4, :cond_1

    .line 462
    sget v8, Lorg/telegram/messenger/R$string;->VoipFrontCamera:I

    .line 464
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 467
    move-result-object v8

    .line 468
    goto :goto_1

    .line 469
    :cond_1
    sget v8, Lorg/telegram/messenger/R$string;->VoipBackCamera:I

    .line 471
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 474
    move-result-object v8

    .line 475
    :goto_1
    iget-object v9, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 477
    new-instance v13, Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 479
    invoke-direct {v13, v1, v8}, Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 482
    aput-object v13, v9, v7

    .line 484
    iget-object v9, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 486
    aget-object v9, v9, v7

    .line 488
    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 491
    iget-object v8, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 493
    aget-object v8, v8, v7

    .line 495
    const/high16 v9, 0x41800000    # 16.0f

    .line 497
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v9

    .line 501
    const/high16 v13, 0x41200000    # 10.0f

    .line 503
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 506
    move-result v13

    .line 507
    invoke-virtual {v8, v9, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 510
    iget-object v8, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 512
    iget-object v9, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 514
    aget-object v9, v9, v7

    .line 516
    const/4 v13, -0x2

    .line 517
    invoke-static {v13, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 520
    move-result-object v13

    .line 521
    invoke-virtual {v8, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    iget-object v8, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 526
    aget-object v8, v8, v7

    .line 528
    new-instance v9, Lbh/a0;

    .line 530
    const/16 v13, 0xd

    .line 532
    invoke-direct {v9, v0, v7, v13}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 535
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 538
    add-int/lit8 v7, v7, 0x1

    .line 540
    goto :goto_0

    .line 541
    :cond_2
    invoke-virtual {v0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 544
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_3

    .line 550
    iget-object v5, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 552
    iget-object v5, v5, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 554
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 557
    move-result v7

    .line 558
    invoke-virtual {v5, v7}, Lorg/webrtc/TextureViewRenderer;->setMirror(Z)V

    .line 561
    iget-object v5, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 563
    iget-object v5, v5, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 565
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 568
    move-result-object v7

    .line 569
    invoke-interface {v7}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 572
    move-result-object v7

    .line 573
    new-instance v8, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$6;

    .line 575
    invoke-direct {v8, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$6;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)V

    .line 578
    invoke-virtual {v5, v7, v8}, Lorg/webrtc/TextureViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 581
    iget-object v5, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 583
    iget-object v5, v5, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 585
    invoke-virtual {v1, v5, v10}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 588
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->viewPager:Landroid/widget/FrameLayout;

    .line 590
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->createPages(Landroid/widget/FrameLayout;)V

    .line 593
    new-array v1, v12, [F

    .line 595
    fill-array-data v1, :array_0

    .line 598
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 601
    move-result-object v1

    .line 602
    new-instance v5, Lorg/telegram/ui/Components/voip/n;

    .line 604
    invoke-direct {v5, v0, v2, v3, v10}, Lorg/telegram/ui/Components/voip/n;-><init>(Ljava/lang/Object;FFI)V

    .line 607
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 610
    new-instance v3, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$7;

    .line 612
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$7;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)V

    .line 615
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 618
    new-array v3, v12, [F

    .line 620
    fill-array-data v3, :array_1

    .line 623
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 626
    move-result-object v3

    .line 627
    new-instance v5, Lorg/telegram/ui/Components/voip/o;

    .line 629
    invoke-direct {v5, v0, v10}, Lorg/telegram/ui/Components/voip/o;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;I)V

    .line 632
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 635
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 637
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 640
    const/16 v7, 0x140

    .line 642
    int-to-long v7, v7

    .line 643
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 646
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 649
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 652
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 655
    const/16 v1, 0x20

    .line 657
    int-to-long v12, v1

    .line 658
    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 661
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 664
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 666
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 669
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 671
    const v3, 0x3f4ccccd

    .line 674
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 677
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 679
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 682
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 684
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 687
    move-result-object v1

    .line 688
    const/high16 v3, 0x3f800000

    .line 690
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 701
    move-result-object v1

    .line 702
    const-wide/16 v12, 0x78

    .line 704
    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 707
    move-result-object v1

    .line 708
    const-wide/16 v12, 0xfa

    .line 710
    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 717
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 719
    const/high16 v3, 0x42540000    # 53.0f

    .line 721
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 724
    move-result v3

    .line 725
    int-to-float v3, v3

    .line 726
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 729
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 731
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 733
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 735
    int-to-float v3, v3

    .line 736
    const/high16 v5, 0x40000000    # 2.0f

    .line 738
    div-float/2addr v3, v5

    .line 739
    sub-float/2addr v2, v3

    .line 740
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 743
    move-result v3

    .line 744
    int-to-float v3, v3

    .line 745
    add-float/2addr v2, v3

    .line 746
    const/high16 v3, 0x41d00000    # 26.0f

    .line 748
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 751
    move-result v3

    .line 752
    int-to-float v3, v3

    .line 753
    add-float/2addr v2, v3

    .line 754
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 757
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 759
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 778
    iput-boolean v4, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButtonDrawText:Z

    .line 780
    invoke-direct {v0, v4, v10}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->setCurrentPage(IZ)V

    .line 783
    return-void

    .line 784
    nop

    .line 785
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 793
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->lambda$dismiss$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButtonDrawText:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/graphics/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->camera:Landroid/graphics/Camera;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->matrixRight:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->matrixLeft:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->isDismissed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->previousPage:I

    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->updateTitlesLayout()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->setCurrentPage(IZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollGestureDetector:Landroid/view/GestureDetector;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/MotionBackgroundDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/MotionBackgroundDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->bgBlueViolet:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->bgGreenShaderTools:Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)Lorg/telegram/ui/Components/BitmapShaderTools;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->bgBlueVioletShaderTools:Lorg/telegram/ui/Components/BitmapShaderTools;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->strangeCurrentPage:I

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->strangeCurrentPage:I

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->lambda$setCurrentPage$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->lambda$new$1(ILandroid/view/View;)V

    return-void
.end method

.method private createPages(Landroid/widget/FrameLayout;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v2, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 12
    const v6, -0xd8baa8

    .line 15
    const/4 v7, 0x1

    .line 16
    const v3, -0xded1c6

    .line 19
    const v4, -0xd4a4b3

    .line 22
    const v5, -0xdba79d

    .line 25
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIZ)V

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    new-instance v1, Landroid/widget/ImageView;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    sget v2, Lorg/telegram/messenger/R$drawable;->screencast_big:I

    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    const/4 v8, 0x0

    .line 51
    const/high16 v9, 0x42700000

    .line 53
    const/16 v3, 0x52

    .line 55
    const/high16 v4, 0x42a40000

    .line 57
    const/16 v5, 0x11

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v1, Landroid/widget/TextView;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    sget v2, Lorg/telegram/messenger/R$string;->VoipVideoPrivateScreenSharing:I

    .line 79
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    const/16 v2, 0x11

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 91
    const/high16 v2, 0x40000000    # 2.0f

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    const/high16 v3, 0x3f800000

    .line 100
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 103
    const/4 v2, -0x1

    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    const/4 v2, 0x1

    .line 108
    const/high16 v3, 0x41700000

    .line 110
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 113
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 120
    const/high16 v8, 0x41a80000

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v3, -0x1

    .line 124
    const/high16 v4, -0x40000000

    .line 126
    const/high16 v6, 0x41a80000

    .line 128
    const/high16 v7, 0x41e00000    # 28.0f

    .line 130
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    const-string v1, "screencast_stub"

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    const/16 v1, 0x8

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    new-instance v0, Landroid/widget/ImageView;

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 159
    const-string v1, "image_stab"

    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    sget v1, Lorg/telegram/messenger/R$drawable;->icplaceholder:I

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 174
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->lambda$dismiss$7(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->lambda$new$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->lambda$dismiss$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->lambda$new$2(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$dismiss$5(Landroid/animation/ValueAnimator;)V
    .locals 0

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
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->closeProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$dismiss$6(Landroid/animation/ValueAnimator;)V
    .locals 3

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
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 13
    iget p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->startLocationX:F

    .line 15
    const/high16 v0, 0x41e00000    # 28.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    add-float/2addr p1, v0

    .line 23
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->startLocationY:F

    .line 25
    const/high16 v1, 0x42500000    # 52.0f

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    add-float/2addr v0, v1

    .line 33
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 35
    mul-float v2, p1, v1

    .line 37
    sub-float/2addr p1, v2

    .line 38
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openTranslationX:F

    .line 40
    mul-float/2addr v1, v0

    .line 41
    sub-float/2addr v0, v1

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openTranslationY:F

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    return-void
.end method

.method private synthetic lambda$dismiss$7(Landroid/animation/ValueAnimator;)V
    .locals 3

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
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress2:F

    .line 13
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 15
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 17
    const/high16 v0, 0x42100000    # 36.0f

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v0

    .line 23
    sub-int/2addr p1, v0

    .line 24
    const/high16 v0, 0x42500000    # 52.0f

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    sub-int/2addr p1, v1

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v0

    .line 41
    int-to-float p1, p1

    .line 42
    iget v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress2:F

    .line 44
    mul-float/2addr p1, v2

    .line 45
    float-to-int p1, p1

    .line 46
    add-int/2addr v0, p1

    .line 47
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 54
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->isDismissed:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 8
    if-nez p1, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "media_projection"

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 28
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 31
    move-result-object p1

    .line 32
    const/16 v1, 0x208

    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->dismiss(ZZ)V

    .line 43
    return-void
.end method

.method private synthetic lambda$new$1(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float p2, p2, v0

    .line 12
    if-nez p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x1

    .line 16
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->setCurrentPage(IZ)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$2(FFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    iput p3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 13
    const/high16 p3, 0x41e00000    # 28.0f

    .line 15
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result p3

    .line 19
    int-to-float p3, p3

    .line 20
    add-float/2addr p1, p3

    .line 21
    const/high16 p3, 0x42500000    # 52.0f

    .line 23
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p3

    .line 27
    int-to-float p3, p3

    .line 28
    add-float/2addr p2, p3

    .line 29
    iget p3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 31
    mul-float v0, p1, p3

    .line 33
    sub-float/2addr p1, v0

    .line 34
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openTranslationX:F

    .line 36
    mul-float/2addr p3, p2

    .line 37
    sub-float/2addr p2, p3

    .line 38
    iput p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openTranslationY:F

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/animation/ValueAnimator;)V
    .locals 3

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
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress2:F

    .line 13
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 15
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 17
    const/high16 v0, 0x42100000    # 36.0f

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v0

    .line 23
    sub-int/2addr p1, v0

    .line 24
    const/high16 v0, 0x42500000    # 52.0f

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    sub-int/2addr p1, v1

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v0

    .line 41
    int-to-float p1, p1

    .line 42
    iget v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress2:F

    .line 44
    mul-float/2addr p1, v2

    .line 45
    float-to-int p1, p1

    .line 46
    add-int/2addr v0, p1

    .line 47
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 54
    return-void
.end method

.method private synthetic lambda$setCurrentPage$4(Landroid/animation/ValueAnimator;)V
    .locals 0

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
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->updateTitlesLayout()V

    .line 16
    return-void
.end method

.method private saveLastCameraBitmap()V
    .locals 9

    .line 1
    const-string v0, "cthumb"

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->cameraReady:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 11
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 13
    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    move-result v6

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 29
    iget-object v1, v1, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    const/high16 v4, 0x42a00000    # 80.0f

    .line 57
    div-float/2addr v3, v4

    .line 58
    div-float/2addr v2, v3

    .line 59
    float-to-int v2, v2

    .line 60
    const/4 v3, 0x1

    .line 61
    const/16 v4, 0x50

    .line 63
    invoke-static {v1, v4, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 69
    if-eq v2, v1, :cond_1

    .line 71
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 74
    :cond_1
    const/4 v1, 0x7

    .line 75
    invoke-static {v2, v1}, Lorg/telegram/messenger/Utilities;->blurBitmap(Ljava/lang/Object;I)V

    .line 78
    new-instance v1, Ljava/io/File;

    .line 80
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->visibleCameraPage:I

    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    const-string v0, ".jpg"

    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    new-instance v0, Ljava/io/FileOutputStream;

    .line 108
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 111
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 113
    const/16 v3, 0x57

    .line 115
    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 118
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->viewPager:Landroid/widget/FrameLayout;

    .line 123
    const-string v1, "image_stab"

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 128
    move-result-object v0

    .line 129
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 131
    if-eqz v1, :cond_2

    .line 133
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 138
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method private setCurrentPage(IZ)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->strangeCurrentPage:I

    .line 3
    if-eq v0, p1, :cond_7

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p2, :cond_6

    .line 16
    const-wide/16 v4, 0xfa

    .line 18
    if-nez v0, :cond_2

    .line 20
    iget p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->visibleCameraPage:I

    .line 22
    if-eq p2, p1, :cond_1

    .line 24
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->visibleCameraPage:I

    .line 26
    iput-boolean v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->cameraReady:Z

    .line 28
    invoke-direct {p0, v2, v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->showStub(ZZ)V

    .line 31
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_4

    .line 37
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0, v3, v3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->showStub(ZZ)V

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object p2

    .line 54
    const/high16 v0, 0x3f800000

    .line 56
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-nez p1, :cond_3

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->viewPager:Landroid/widget/FrameLayout;

    .line 72
    const-string v0, "screencast_stub"

    .line 74
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->saveLastCameraBitmap()V

    .line 84
    invoke-direct {p0, v3, v3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->showStub(ZZ)V

    .line 87
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->saveLastCameraBitmap()V

    .line 108
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->visibleCameraPage:I

    .line 110
    iput-boolean v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->cameraReady:Z

    .line 112
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->showStub(ZZ)V

    .line 115
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 117
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 132
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_4

    .line 138
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 145
    :cond_4
    :goto_0
    iget p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 147
    const/4 v0, 0x2

    .line 148
    if-le p1, p2, :cond_5

    .line 150
    iput p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->previousPage:I

    .line 152
    add-int/2addr p2, v2

    .line 153
    iput p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 155
    new-array p2, v0, [F

    .line 157
    fill-array-data p2, :array_0

    .line 160
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 163
    move-result-object p2

    .line 164
    iput-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    iput p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->previousPage:I

    .line 169
    sub-int/2addr p2, v2

    .line 170
    iput p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 172
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->strangeCurrentPage:I

    .line 174
    new-array p2, v0, [F

    .line 176
    fill-array-data p2, :array_1

    .line 179
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 182
    move-result-object p2

    .line 183
    iput-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 185
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 187
    new-instance v0, Lorg/telegram/ui/Components/voip/o;

    .line 189
    const/4 v1, 0x4

    .line 190
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/voip/o;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;I)V

    .line 193
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 196
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 198
    new-instance v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$8;

    .line 200
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$8;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;I)V

    .line 203
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 206
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 208
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 210
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 213
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 215
    const-wide/16 v0, 0x15e

    .line 217
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 222
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 225
    return-void

    .line 226
    :cond_6
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 228
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->strangeCurrentPage:I

    .line 230
    iput v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 232
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->updateTitlesLayout()V

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 237
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 240
    iput-boolean v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->cameraReady:Z

    .line 242
    iput v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->visibleCameraPage:I

    .line 244
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->showStub(ZZ)V

    .line 247
    :cond_7
    :goto_2
    return-void

    .line 248
    nop

    .line 249
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 257
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private showStub(ZZ)V
    .locals 4

    .line 1
    const-string v0, "cthumb"

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->viewPager:Landroid/widget/FrameLayout;

    .line 5
    const-string v2, "image_stab"

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/widget/ImageView;

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/16 p1, 0x8

    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 23
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->visibleCameraPage:I

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ".jpg"

    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 56
    move-result-object p1

    .line 57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 58
    :catchall_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_1

    .line 62
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 68
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget p1, Lorg/telegram/messenger/R$drawable;->icplaceholder:I

    .line 74
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    :goto_1
    const/high16 p1, 0x3f800000

    .line 79
    if-eqz p2, :cond_2

    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    move-result-object p1

    .line 96
    const-wide/16 v0, 0xfa

    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 109
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    :goto_2
    return-void
.end method

.method private updateTitlesLayout()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->strangeCurrentPage:I

    .line 5
    aget-object v2, v0, v1

    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x1

    .line 9
    sub-int/2addr v3, v4

    .line 10
    if-ge v1, v3, :cond_0

    .line 12
    add-int/2addr v1, v4

    .line 13
    aget-object v0, v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    div-int/2addr v2, v3

    .line 27
    add-int/2addr v2, v1

    .line 28
    int-to-float v1, v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v2

    .line 33
    div-int/2addr v2, v3

    .line 34
    int-to-float v2, v2

    .line 35
    sub-float/2addr v2, v1

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 41
    move-result v5

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v0

    .line 46
    div-int/2addr v0, v3

    .line 47
    add-int/2addr v0, v5

    .line 48
    int-to-float v0, v0

    .line 49
    sub-float/2addr v0, v1

    .line 50
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 52
    mul-float/2addr v0, v1

    .line 53
    sub-float/2addr v2, v0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    move v1, v0

    .line 56
    :goto_1
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 58
    array-length v6, v5

    .line 59
    const/high16 v7, 0x3f800000

    .line 61
    const v8, 0x3f333333

    .line 64
    if-ge v1, v6, :cond_5

    .line 66
    iget v6, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->strangeCurrentPage:I

    .line 68
    const v9, 0x3f666666

    .line 71
    if-lt v1, v6, :cond_4

    .line 73
    add-int/lit8 v10, v6, 0x1

    .line 75
    if-le v1, v10, :cond_2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const v10, 0x3dcccccd

    .line 81
    const v11, 0x3e99999a

    .line 84
    if-ne v1, v6, :cond_3

    .line 86
    iget v6, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 88
    mul-float/2addr v11, v6

    .line 89
    sub-float v8, v7, v11

    .line 91
    mul-float/2addr v6, v10

    .line 92
    sub-float v9, v7, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget v6, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 97
    mul-float/2addr v11, v6

    .line 98
    add-float/2addr v8, v11

    .line 99
    mul-float/2addr v6, v10

    .line 100
    add-float/2addr v9, v6

    .line 101
    :cond_4
    :goto_2
    aget-object v5, v5, v1

    .line 103
    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    .line 106
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 108
    aget-object v5, v5, v1

    .line 110
    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleX(F)V

    .line 113
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 115
    aget-object v5, v5, v1

    .line 117
    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleY(F)V

    .line 120
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 122
    aget-object v5, v5, v1

    .line 124
    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 135
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 137
    if-nez v1, :cond_6

    .line 139
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 141
    aget-object v1, v1, v3

    .line 143
    iget v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 145
    mul-float/2addr v2, v8

    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 149
    :cond_6
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 151
    if-ne v1, v3, :cond_8

    .line 153
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 155
    const/4 v2, 0x0

    .line 156
    cmpl-float v5, v1, v2

    .line 158
    if-lez v5, :cond_7

    .line 160
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 162
    aget-object v2, v2, v0

    .line 164
    sub-float v1, v7, v1

    .line 166
    mul-float/2addr v1, v8

    .line 167
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 173
    aget-object v1, v1, v0

    .line 175
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 178
    :cond_8
    :goto_3
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 180
    if-ne v1, v4, :cond_a

    .line 182
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->previousPage:I

    .line 184
    if-nez v1, :cond_9

    .line 186
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 188
    aget-object v1, v1, v3

    .line 190
    iget v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 192
    mul-float/2addr v2, v8

    .line 193
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 196
    :cond_9
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->previousPage:I

    .line 198
    if-ne v1, v3, :cond_a

    .line 200
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titles:[Lorg/telegram/ui/Components/voip/VoIpBitmapTextView;

    .line 202
    aget-object v0, v1, v0

    .line 204
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->pageOffset:F

    .line 206
    sub-float/2addr v7, v1

    .line 207
    mul-float/2addr v7, v8

    .line 208
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 211
    :cond_a
    return-void
.end method


# virtual methods
.method public abstract afterOpened()V
.end method

.method public abstract beforeClosed()V
.end method

.method public dismiss(ZZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->isDismissed:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->beforeClosed()V

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->isDismissed:Z

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->saveLastCameraBitmap()V

    .line 24
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->onDismiss(ZZ)V

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->isHasVideoOnMainScreen()Z

    .line 30
    move-result p1

    .line 31
    const/4 v2, 0x2

    .line 32
    const-wide/16 v3, 0x15e

    .line 34
    const-wide/16 v5, 0x3c

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 39
    if-eqz p2, :cond_1

    .line 41
    new-array p1, v2, [F

    .line 43
    fill-array-data p1, :array_0

    .line 46
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lorg/telegram/ui/Components/voip/o;

    .line 52
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/voip/o;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;I)V

    .line 55
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 60
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 66
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    new-instance p2, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$9;

    .line 71
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$9;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)V

    .line 74
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    move-result-object p1

    .line 94
    const-wide/16 v0, 0x64

    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 145
    goto/16 :goto_0

    .line 147
    :cond_1
    if-eqz p2, :cond_2

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 164
    move-result-object p1

    .line 165
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 167
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 170
    move-result-object p1

    .line 171
    new-instance p2, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$10;

    .line 173
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$10;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)V

    .line 176
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 179
    goto/16 :goto_0

    .line 181
    :cond_2
    new-array p1, v2, [F

    .line 183
    fill-array-data p1, :array_1

    .line 186
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 189
    move-result-object p1

    .line 190
    new-instance p2, Lorg/telegram/ui/Components/voip/o;

    .line 192
    invoke-direct {p2, p0, v2}, Lorg/telegram/ui/Components/voip/o;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;I)V

    .line 195
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 198
    new-instance p2, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$11;

    .line 200
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew$11;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;)V

    .line 203
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 206
    new-array p2, v2, [F

    .line 208
    fill-array-data p2, :array_2

    .line 211
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 214
    move-result-object p2

    .line 215
    new-instance v0, Lorg/telegram/ui/Components/voip/o;

    .line 217
    const/4 v2, 0x3

    .line 218
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Components/voip/o;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;I)V

    .line 221
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 224
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 226
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 229
    const/16 v2, 0x140

    .line 231
    int-to-long v3, v2

    .line 232
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 235
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 238
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 241
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 244
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 247
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 249
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 252
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 254
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 259
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 262
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 264
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 271
    move-result-object p1

    .line 272
    const p2, 0x3f4ccccd

    .line 275
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 282
    move-result-object p1

    .line 283
    const-wide/16 v0, 0xfa

    .line 285
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 292
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 294
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 297
    move-result-object p1

    .line 298
    const/high16 p2, 0x42540000    # 53.0f

    .line 300
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result p2

    .line 304
    int-to-float p2, p2

    .line 305
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 308
    move-result-object p1

    .line 309
    iget p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->startLocationX:F

    .line 311
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 313
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 315
    int-to-float v0, v0

    .line 316
    const/high16 v1, 0x40000000    # 2.0f

    .line 318
    div-float/2addr v0, v1

    .line 319
    sub-float/2addr p2, v0

    .line 320
    const/high16 v0, 0x41000000    # 8.0f

    .line 322
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 325
    move-result v0

    .line 326
    int-to-float v0, v0

    .line 327
    add-float/2addr p2, v0

    .line 328
    const/high16 v0, 0x41d00000    # 26.0f

    .line 330
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v0

    .line 334
    int-to-float v0, v0

    .line 335
    add-float/2addr p2, v0

    .line 336
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 339
    move-result-object p1

    .line 340
    int-to-float p2, v2

    .line 341
    const v0, 0x3f19999a    # 0.6f

    .line 344
    mul-float/2addr v0, p2

    .line 345
    float-to-long v0, v0

    .line 346
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 360
    move-result-object p1

    .line 361
    const/high16 v0, 0x3e800000    # 0.25f

    .line 363
    mul-float/2addr v0, p2

    .line 364
    float-to-long v0, v0

    .line 365
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 368
    move-result-object p1

    .line 369
    const/high16 v0, 0x3f400000    # 0.75f

    .line 371
    mul-float/2addr p2, v0

    .line 372
    float-to-long v0, p2

    .line 373
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 380
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 383
    :cond_3
    :goto_1
    return-void

    .line 384
    nop

    .line 385
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 393
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 401
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-gez v0, :cond_0

    .line 9
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 11
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 13
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 15
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 17
    add-int/2addr v0, v3

    .line 18
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 20
    add-int/2addr v0, v3

    .line 21
    const/high16 v3, 0x41e00000    # 28.0f

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    iget v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 35
    mul-float/2addr v3, v5

    .line 36
    sub-float v10, v4, v3

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->clipPath:Landroid/graphics/Path;

    .line 40
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->clipPath:Landroid/graphics/Path;

    .line 45
    iget v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->startLocationX:F

    .line 47
    const/high16 v5, 0x42060000    # 33.5f

    .line 49
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    add-float/2addr v4, v5

    .line 55
    iget v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->startLocationY:F

    .line 57
    const v6, 0x41d4cccd    # 26.6f

    .line 60
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    add-float/2addr v5, v6

    .line 66
    const/high16 v6, 0x41d00000    # 26.0f

    .line 68
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    invoke-virtual {v3, v4, v5, v6, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 78
    const/high16 v3, 0x42500000    # 52.0f

    .line 80
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v4

    .line 84
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v3

    .line 88
    iget v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 90
    invoke-static {v4, v2, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 93
    move-result v2

    .line 94
    iget v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 96
    invoke-static {v3, v0, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 99
    move-result v0

    .line 100
    iget v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openTranslationX:F

    .line 102
    iget v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 104
    sub-float v4, v1, v4

    .line 106
    const/high16 v5, 0x41a00000    # 20.0f

    .line 108
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v5

    .line 112
    int-to-float v5, v5

    .line 113
    mul-float/2addr v4, v5

    .line 114
    sub-float v6, v3, v4

    .line 116
    iget v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openTranslationY:F

    .line 118
    iget v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->openProgress1:F

    .line 120
    sub-float v4, v1, v4

    .line 122
    const/high16 v5, 0x424c0000    # 51.0f

    .line 124
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    mul-float/2addr v4, v5

    .line 130
    sub-float v7, v3, v4

    .line 132
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->clipPath:Landroid/graphics/Path;

    .line 134
    int-to-float v2, v2

    .line 135
    add-float v8, v6, v2

    .line 137
    int-to-float v0, v0

    .line 138
    add-float v9, v7, v0

    .line 140
    move v11, v10

    .line 141
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->clipPath:Landroid/graphics/Path;

    .line 146
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 149
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->closeProgress:F

    .line 151
    const/4 v2, 0x0

    .line 152
    cmpl-float v0, v0, v2

    .line 154
    if-lez v0, :cond_1

    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->getFloatingViewLocation()[I

    .line 159
    move-result-object v0

    .line 160
    iget v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->closeProgress:F

    .line 162
    const/4 v3, 0x0

    .line 163
    aget v3, v0, v3

    .line 165
    int-to-float v3, v3

    .line 166
    mul-float/2addr v3, v2

    .line 167
    float-to-int v3, v3

    .line 168
    const/4 v4, 0x1

    .line 169
    aget v4, v0, v4

    .line 171
    int-to-float v4, v4

    .line 172
    mul-float/2addr v4, v2

    .line 173
    float-to-int v4, v4

    .line 174
    const/4 v5, 0x2

    .line 175
    aget v0, v0, v5

    .line 177
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 179
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 181
    int-to-float v6, v0

    .line 182
    sub-int v0, v5, v0

    .line 184
    int-to-float v0, v0

    .line 185
    invoke-static {v1, v2, v0, v6}, Ld2/o0;->y(FFFF)F

    .line 188
    move-result v0

    .line 189
    int-to-float v1, v5

    .line 190
    div-float/2addr v0, v1

    .line 191
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->clipPath:Landroid/graphics/Path;

    .line 193
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 196
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->clipPath:Landroid/graphics/Path;

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 201
    move-result v1

    .line 202
    int-to-float v1, v1

    .line 203
    mul-float v8, v1, v0

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 208
    move-result v1

    .line 209
    int-to-float v1, v1

    .line 210
    mul-float v9, v1, v0

    .line 212
    const/high16 v1, 0x40c00000    # 6.0f

    .line 214
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v2

    .line 218
    int-to-float v10, v2

    .line 219
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v1

    .line 223
    int-to-float v11, v1

    .line 224
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 231
    int-to-float v1, v3

    .line 232
    int-to-float v2, v4

    .line 233
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 236
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->clipPath:Landroid/graphics/Path;

    .line 238
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 241
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 244
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 247
    return-void
.end method

.method public getFloatingViewLocation()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract isHasVideoOnMainScreen()Z
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic onAudioSettingsChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/w0;->a(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    return-void
.end method

.method public onCameraFirstFrameAvailable()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->cameraReady:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->cameraReady:Z

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->realCurrentPage:I

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x3f800000

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0xfa

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33
    :cond_0
    return-void
.end method

.method public onCameraSwitch(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->update()V

    .line 4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 13
    :cond_0
    return-void
.end method

.method public abstract onDismiss(ZZ)V
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->updateTitlesLayout()V

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result v2

    .line 11
    const/high16 p1, 0x42800000    # 64.0f

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p1

    .line 17
    const/high16 p2, 0x40000000

    .line 19
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 29
    return-void
.end method

.method public final synthetic onMediaStateUpdated(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/w0;->d(Lorg/telegram/messenger/voip/VoIPService$StateListener;II)V

    return-void
.end method

.method public final synthetic onScreenOnChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->e(Lorg/telegram/messenger/voip/VoIPService$StateListener;Z)V

    return-void
.end method

.method public final synthetic onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->f(Lorg/telegram/messenger/voip/VoIPService$StateListener;I)V

    return-void
.end method

.method public final synthetic onStateChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->g(Lorg/telegram/messenger/voip/VoIPService$StateListener;I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final synthetic onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->h(Lorg/telegram/messenger/voip/VoIPService$StateListener;Z)V

    return-void
.end method

.method public setBottomPadding(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->positiveButton:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    const/high16 v1, 0x42a00000    # 80.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, p1

    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->titlesLayout:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 28
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lorg/webrtc/TextureViewRenderer;->setMirror(Z)V

    .line 22
    :cond_0
    return-void
.end method
