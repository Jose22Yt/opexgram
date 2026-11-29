.class public abstract Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$Adapter;
    }
.end annotation


# instance fields
.field private cameraReady:Z

.field private currentPage:I

.field private currentTexturePage:I

.field private isDismissed:Z

.field public micEnabled:Z

.field private micIconView:Lorg/telegram/ui/Components/RLottieImageView;

.field private needScreencast:Z

.field private outProgress:F

.field private pageOffset:F

.field private final positiveButton:Landroid/widget/TextView;

.field private final textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

.field private final titles:[Landroid/widget/TextView;

.field private final titlesLayout:Landroid/widget/LinearLayout;

.field private final viewPager:Lu4/l;

.field private visibleCameraPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v3, 0x1

    .line 11
    iput v3, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentTexturePage:I

    .line 13
    iput v3, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->visibleCameraPage:I

    .line 15
    iput-boolean v2, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->needScreencast:Z

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    new-array v2, v2, [Landroid/widget/TextView;

    .line 24
    iput-object v2, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 26
    new-instance v2, Lu4/l;

    .line 28
    invoke-direct {v2, v1}, Lu4/l;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object v2, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->viewPager:Lu4/l;

    .line 33
    const/high16 v4, 0x7f000000

    .line 35
    invoke-static {v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->setViewPagerEdgeEffectColor(Lu4/l;I)V

    .line 38
    new-instance v4, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$Adapter;

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$Adapter;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$1;)V

    .line 44
    invoke-virtual {v2, v4}, Lu4/l;->setAdapter(Lu4/a;)V

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v2, v4}, Lu4/l;->setPageMargin(I)V

    .line 51
    invoke-virtual {v2, v3}, Lu4/l;->setOffscreenPageLimit(I)V

    .line 54
    const/4 v5, -0x1

    .line 55
    const/high16 v6, -0x40800000    # -1.0f

    .line 57
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v7, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$1;

    .line 66
    invoke-direct {v7, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$1;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)V

    .line 69
    invoke-virtual {v2, v7}, Lu4/l;->addOnPageChangeListener(Lu4/f;)V

    .line 72
    new-instance v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 74
    invoke-direct {v2, v1, v4, v4}, Lorg/telegram/ui/Components/voip/VoIPTextureView;-><init>(Landroid/content/Context;ZZ)V

    .line 77
    iput-object v2, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 79
    iget-object v7, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 81
    sget-object v8, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    .line 83
    invoke-virtual {v7, v8}, Lorg/webrtc/TextureViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 86
    sget v7, Lorg/telegram/ui/Components/voip/VoIPTextureView;->SCALE_TYPE_FIT:I

    .line 88
    iput v7, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->scaleType:I

    .line 90
    iput-boolean v3, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->clipToTexture:Z

    .line 92
    iget-object v7, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 98
    iget-object v7, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 100
    invoke-virtual {v7, v3}, Lorg/webrtc/TextureViewRenderer;->setRotateTextureWithScreen(Z)V

    .line 103
    iget-object v7, v2, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 105
    invoke-virtual {v7, v3}, Lorg/webrtc/TextureViewRenderer;->setUseCameraRotation(Z)V

    .line 108
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 117
    invoke-direct {v2, v1}, Lorg/telegram/ui/ActionBar/ActionBar;-><init>(Landroid/content/Context;)V

    .line 120
    new-instance v6, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 122
    invoke-direct {v6, v4}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    .line 125
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 131
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 133
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 136
    move-result v6

    .line 137
    invoke-virtual {v2, v6, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 140
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 143
    new-instance v6, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$2;

    .line 145
    invoke-direct {v6, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$2;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)V

    .line 148
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 151
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    new-instance v2, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    move-result-object v6

    .line 160
    invoke-direct {v2, v0, v6}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;Landroid/content/Context;)V

    .line 163
    iput-object v2, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->positiveButton:Landroid/widget/TextView;

    .line 165
    const/high16 v6, 0x42800000    # 64.0f

    .line 167
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v6

    .line 171
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    const/high16 v6, 0x41600000

    .line 183
    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 186
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_nameText:I

    .line 188
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 191
    move-result v7

    .line 192
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    const/16 v7, 0x11

    .line 197
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 200
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 207
    sget v7, Lorg/telegram/messenger/R$string;->VoipShareVideo:I

    .line 209
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    const/high16 v7, 0x40c00000    # 6.0f

    .line 218
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v7

    .line 222
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 225
    move-result v6

    .line 226
    const/16 v9, 0x4c

    .line 228
    invoke-static {v6, v9}, Lh0/a;->o(II)I

    .line 231
    move-result v6

    .line 232
    invoke-static {v7, v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v2, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 239
    const/high16 v6, 0x41400000    # 12.0f

    .line 241
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v7

    .line 245
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v10

    .line 249
    invoke-virtual {v2, v4, v7, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 252
    new-instance v7, Lorg/telegram/ui/Components/voip/f;

    .line 254
    const/4 v10, 0x1

    .line 255
    invoke-direct {v7, v0, v10}, Lorg/telegram/ui/Components/voip/f;-><init>(Ljava/lang/Object;I)V

    .line 258
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    const/16 v16, 0x0

    .line 263
    const/high16 v17, 0x42800000

    .line 265
    const/4 v11, -0x1

    .line 266
    const/high16 v12, 0x42400000

    .line 268
    const/16 v13, 0x50

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    new-instance v2, Landroid/widget/LinearLayout;

    .line 281
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 284
    iput-object v2, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titlesLayout:Landroid/widget/LinearLayout;

    .line 286
    const/16 v7, 0x40

    .line 288
    const/16 v10, 0x50

    .line 290
    const/4 v11, -0x2

    .line 291
    invoke-static {v11, v7, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    move v2, v4

    .line 299
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 301
    array-length v10, v7

    .line 302
    if-ge v2, v10, :cond_4

    .line 304
    new-instance v10, Landroid/widget/TextView;

    .line 306
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 309
    aput-object v10, v7, v2

    .line 311
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 313
    aget-object v7, v7, v2

    .line 315
    invoke-virtual {v7, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 320
    aget-object v7, v7, v2

    .line 322
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 327
    aget-object v7, v7, v2

    .line 329
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 336
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 338
    aget-object v7, v7, v2

    .line 340
    const/high16 v10, 0x41200000    # 10.0f

    .line 342
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v12

    .line 346
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v10

    .line 350
    invoke-virtual {v7, v12, v4, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 353
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 355
    aget-object v7, v7, v2

    .line 357
    const/16 v10, 0x10

    .line 359
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 362
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 364
    aget-object v7, v7, v2

    .line 366
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 369
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titlesLayout:Landroid/widget/LinearLayout;

    .line 371
    iget-object v10, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 373
    aget-object v10, v10, v2

    .line 375
    invoke-static {v11, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 378
    move-result-object v12

    .line 379
    invoke-virtual {v7, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    if-nez v2, :cond_1

    .line 384
    iget-boolean v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->needScreencast:Z

    .line 386
    if-eqz v7, :cond_1

    .line 388
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 390
    aget-object v7, v7, v2

    .line 392
    sget v10, Lorg/telegram/messenger/R$string;->VoipPhoneScreen:I

    .line 394
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 397
    move-result-object v10

    .line 398
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    goto :goto_3

    .line 402
    :cond_1
    if-eqz v2, :cond_3

    .line 404
    if-ne v2, v3, :cond_2

    .line 406
    iget-boolean v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->needScreencast:Z

    .line 408
    if-eqz v7, :cond_2

    .line 410
    goto :goto_2

    .line 411
    :cond_2
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 413
    aget-object v7, v7, v2

    .line 415
    sget v10, Lorg/telegram/messenger/R$string;->VoipBackCamera:I

    .line 417
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    goto :goto_3

    .line 425
    :cond_3
    :goto_2
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 427
    aget-object v7, v7, v2

    .line 429
    sget v10, Lorg/telegram/messenger/R$string;->VoipFrontCamera:I

    .line 431
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 434
    move-result-object v10

    .line 435
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    :goto_3
    iget-object v7, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 440
    aget-object v7, v7, v2

    .line 442
    new-instance v10, Lbh/a0;

    .line 444
    const/16 v12, 0xc

    .line 446
    invoke-direct {v10, v0, v2, v12}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 449
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    add-int/lit8 v2, v2, 0x1

    .line 454
    goto/16 :goto_1

    .line 456
    :cond_4
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 459
    const/high16 v2, 0x42000000    # 32.0f

    .line 461
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 464
    move-result v2

    .line 465
    int-to-float v2, v2

    .line 466
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 469
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 472
    move-result-object v2

    .line 473
    const/high16 v5, 0x3f800000

    .line 475
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 482
    move-result-object v2

    .line 483
    const-wide/16 v5, 0x96

    .line 485
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 492
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 495
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 498
    move-result-object v2

    .line 499
    if-eqz v2, :cond_5

    .line 501
    iget-object v5, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 503
    iget-object v5, v5, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 505
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 508
    move-result v6

    .line 509
    invoke-virtual {v5, v6}, Lorg/webrtc/TextureViewRenderer;->setMirror(Z)V

    .line 512
    iget-object v5, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 514
    iget-object v5, v5, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 516
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v6}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 523
    move-result-object v6

    .line 524
    new-instance v7, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$4;

    .line 526
    invoke-direct {v7, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$4;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)V

    .line 529
    invoke-virtual {v5, v6, v7}, Lorg/webrtc/TextureViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 532
    iget-object v5, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 534
    iget-object v5, v5, Lorg/telegram/ui/Components/voip/VoIPTextureView;->renderer:Lorg/webrtc/TextureViewRenderer;

    .line 536
    invoke-virtual {v2, v5, v4}, Lorg/telegram/messenger/voip/VoIPService;->setLocalSink(Lorg/webrtc/VideoSink;Z)V

    .line 539
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->viewPager:Lu4/l;

    .line 541
    iget-boolean v4, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->needScreencast:Z

    .line 543
    invoke-virtual {v2, v4}, Lu4/l;->setCurrentItem(I)V

    .line 546
    if-eqz p2, :cond_6

    .line 548
    new-instance v2, Lorg/telegram/ui/Components/RLottieImageView;

    .line 550
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 553
    iput-object v2, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 555
    const/high16 v1, 0x41100000    # 9.0f

    .line 557
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 560
    move-result v4

    .line 561
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 564
    move-result v5

    .line 565
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 568
    move-result v6

    .line 569
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 572
    move-result v1

    .line 573
    invoke-virtual {v2, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 576
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 578
    const/high16 v2, 0x42400000    # 48.0f

    .line 580
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 583
    move-result v2

    .line 584
    const/high16 v4, -0x1000000

    .line 586
    invoke-static {v4, v9}, Lh0/a;->o(II)I

    .line 589
    move-result v4

    .line 590
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 597
    new-instance v4, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 599
    sget v5, Lorg/telegram/messenger/R$raw;->voice_mini:I

    .line 601
    const/high16 v1, 0x41c00000    # 24.0f

    .line 603
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 606
    move-result v6

    .line 607
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 610
    move-result v7

    .line 611
    const/4 v8, 0x1

    .line 612
    const/4 v9, 0x0

    .line 613
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 616
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 618
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 621
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 623
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 625
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 628
    iput-boolean v3, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micEnabled:Z

    .line 630
    const/16 v1, 0x45

    .line 632
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 635
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 637
    new-instance v2, Lorg/telegram/ui/Components/voip/h;

    .line 639
    const/4 v3, 0x1

    .line 640
    invoke-direct {v2, v0, v4, v3}, Lorg/telegram/ui/Components/voip/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 643
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 646
    iget-object v1, v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 648
    const/4 v7, 0x0

    .line 649
    const/high16 v8, 0x43080000

    .line 651
    const/16 v2, 0x30

    .line 653
    const/high16 v3, 0x42400000

    .line 655
    const/16 v4, 0x53

    .line 657
    const/high16 v5, 0x41c00000

    .line 659
    const/4 v6, 0x0

    .line 660
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    :cond_6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->lambda$new$1(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentPage:I

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentPage:I

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->pageOffset:F

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->pageOffset:F

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->updateTitlesLayout()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->needScreencast:Z

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentTexturePage:I

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->onFinishMoveCameraPage()V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)[Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;Lorg/telegram/ui/Components/RLottieDrawable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->lambda$new$2(Lorg/telegram/ui/Components/RLottieDrawable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->isDismissed:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentPage:I

    .line 8
    if-nez p1, :cond_1

    .line 10
    iget-boolean p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->needScreencast:Z

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "media_projection"

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 32
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 35
    move-result-object p1

    .line 36
    const/16 v1, 0x208

    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->dismiss(ZZ)V

    .line 47
    return-void
.end method

.method private synthetic lambda$new$1(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->viewPager:Lu4/l;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p2, p1, v0}, Lu4/l;->setCurrentItem(IZ)V

    .line 7
    return-void
.end method

.method private synthetic lambda$new$2(Lorg/telegram/ui/Components/RLottieDrawable;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micEnabled:Z

    .line 3
    xor-int/lit8 v0, p2, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micEnabled:Z

    .line 7
    const/16 v0, 0x45

    .line 9
    if-nez p2, :cond_0

    .line 11
    const/16 p2, 0x24

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 23
    const/16 p2, 0x63

    .line 25
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 28
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 31
    return-void
.end method

.method private onFinishMoveCameraPage()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentTexturePage:I

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->visibleCameraPage:I

    .line 9
    if-eq v1, v2, :cond_4

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera()Z

    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentTexturePage:I

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_1

    .line 23
    if-eqz v0, :cond_2

    .line 25
    :cond_1
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_3

    .line 28
    if-eqz v0, :cond_3

    .line 30
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->saveLastCameraBitmap()V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->cameraReady:Z

    .line 36
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->switchCamera()V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentTexturePage:I

    .line 51
    iput v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->visibleCameraPage:I

    .line 53
    :cond_4
    :goto_0
    return-void
.end method

.method private saveLastCameraBitmap()V
    .locals 9

    .line 1
    const-string v0, "cthumb"

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->cameraReady:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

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
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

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
    move-result-object v4

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->visibleCameraPage:I

    .line 91
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    const-string v0, ".jpg"

    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    new-instance v0, Ljava/io/FileOutputStream;

    .line 108
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 111
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 113
    const/16 v4, 0x57

    .line 115
    invoke-virtual {v2, v1, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->viewPager:Lu4/l;

    .line 120
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->visibleCameraPage:I

    .line 122
    iget-boolean v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->needScreencast:Z

    .line 124
    xor-int/2addr v3, v4

    .line 125
    sub-int/2addr v1, v3

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 133
    move-result-object v0

    .line 134
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 136
    if-eqz v1, :cond_2

    .line 138
    check-cast v0, Landroid/widget/ImageView;

    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 143
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method private updateTitlesLayout()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentPage:I

    .line 5
    aget-object v2, v0, v1

    .line 7
    array-length v3, v0

    .line 8
    add-int/lit8 v3, v3, -0x1

    .line 10
    if-ge v1, v3, :cond_0

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result v2

    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 31
    add-int/2addr v2, v1

    .line 32
    int-to-float v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v2

    .line 37
    div-int/lit8 v2, v2, 0x2

    .line 39
    int-to-float v2, v2

    .line 40
    sub-float/2addr v2, v1

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    move-result v0

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 53
    add-int/2addr v0, v3

    .line 54
    int-to-float v0, v0

    .line 55
    sub-float/2addr v0, v1

    .line 56
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->pageOffset:F

    .line 58
    mul-float/2addr v0, v1

    .line 59
    sub-float/2addr v2, v0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    move v1, v0

    .line 62
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 64
    array-length v4, v3

    .line 65
    const/high16 v5, 0x3f800000

    .line 67
    if-ge v1, v4, :cond_5

    .line 69
    iget v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentPage:I

    .line 71
    const v6, 0x3f666666

    .line 74
    const v7, 0x3f333333

    .line 77
    if-lt v1, v4, :cond_4

    .line 79
    add-int/lit8 v8, v4, 0x1

    .line 81
    if-le v1, v8, :cond_2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const v8, 0x3dcccccd

    .line 87
    const v9, 0x3e99999a

    .line 90
    if-ne v1, v4, :cond_3

    .line 92
    iget v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->pageOffset:F

    .line 94
    mul-float/2addr v9, v4

    .line 95
    sub-float v7, v5, v9

    .line 97
    mul-float/2addr v4, v8

    .line 98
    sub-float v6, v5, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->pageOffset:F

    .line 103
    mul-float/2addr v9, v4

    .line 104
    add-float/2addr v7, v9

    .line 105
    mul-float/2addr v4, v8

    .line 106
    add-float/2addr v6, v4

    .line 107
    :cond_4
    :goto_2
    aget-object v3, v3, v1

    .line 109
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 112
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 114
    aget-object v3, v3, v1

    .line 116
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleX(F)V

    .line 119
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titles:[Landroid/widget/TextView;

    .line 121
    aget-object v3, v3, v1

    .line 123
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleY(F)V

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titlesLayout:Landroid/widget/LinearLayout;

    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->positiveButton:Landroid/widget/TextView;

    .line 136
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 139
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->needScreencast:Z

    .line 141
    if-eqz v1, :cond_6

    .line 143
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentPage:I

    .line 145
    if-nez v1, :cond_6

    .line 147
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->pageOffset:F

    .line 149
    const/4 v2, 0x0

    .line 150
    cmpg-float v1, v1, v2

    .line 152
    if-gtz v1, :cond_6

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 156
    const/4 v1, 0x4

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    return-void

    .line 161
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 163
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 166
    iget v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentPage:I

    .line 168
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->needScreencast:Z

    .line 170
    xor-int/lit8 v1, v1, 0x1

    .line 172
    add-int/2addr v0, v1

    .line 173
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->currentTexturePage:I

    .line 175
    if-ne v0, v1, :cond_7

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 179
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->pageOffset:F

    .line 181
    neg-float v1, v1

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    mul-float/2addr v1, v2

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 191
    return-void

    .line 192
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 194
    iget v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->pageOffset:F

    .line 196
    sub-float/2addr v5, v1

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    move-result v1

    .line 201
    int-to-float v1, v1

    .line 202
    mul-float/2addr v5, v1

    .line 203
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 206
    return-void
.end method


# virtual methods
.method public dismiss(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->isDismissed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->isDismissed:Z

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->saveLastCameraBitmap()V

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->onDismiss(ZZ)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object p1

    .line 24
    const/high16 p2, 0x42000000    # 32.0f

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result p2

    .line 30
    int-to-float p2, p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p1

    .line 35
    const-wide/16 v0, 0x96

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$5;

    .line 43
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$5;-><init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)V

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->invalidate()V

    .line 52
    return-void
.end method

.method public getBackgroundColor()I
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBar:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x3f800000

    .line 13
    iget v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->outProgress:F

    .line 15
    const/high16 v4, 0x437f0000    # 255.0f

    .line 17
    invoke-static {v2, v3, v1, v4}, Lj2/t;->b(FFFF)F

    .line 20
    move-result v1

    .line 21
    float-to-int v1, v1

    .line 22
    invoke-static {v0, v1}, Lh0/a;->o(II)I

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    :cond_0
    return-void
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
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->cameraReady:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->cameraReady:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0x3f800000

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0xfa

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 25
    :cond_0
    return-void
.end method

.method public onCameraSwitch(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->update()V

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
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->updateTitlesLayout()V

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->positiveButton:Landroid/widget/TextView;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/high16 v3, 0x42a00000    # 80.0f

    .line 27
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v3

    .line 31
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/high16 v3, 0x41800000    # 16.0f

    .line 38
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v3

    .line 42
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 46
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 48
    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    const/high16 v0, 0x42b00000    # 88.0f

    .line 60
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v0

    .line 64
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 66
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/high16 v0, 0x41c00000    # 24.0f

    .line 71
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v0

    .line 75
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 77
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 79
    :cond_3
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 82
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titlesLayout:Landroid/widget/LinearLayout;

    .line 84
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    move-result v5

    .line 88
    const/high16 p1, 0x42800000    # 64.0f

    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result p1

    .line 94
    const/high16 p2, 0x40000000

    .line 96
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    move-result v7

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v3, p0

    .line 103
    invoke-virtual/range {v3 .. v8}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 106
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
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->positiveButton:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    const/high16 v1, 0x42800000    # 64.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, p1

    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->titlesLayout:Landroid/widget/LinearLayout;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->micIconView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    const/high16 v1, 0x43080000    # 136.0f

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, p1

    .line 43
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 45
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
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->textureView:Lorg/telegram/ui/Components/voip/VoIPTextureView;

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
