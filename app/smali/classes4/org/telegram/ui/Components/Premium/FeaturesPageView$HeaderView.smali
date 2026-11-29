.class Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/FeaturesPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeaderView"
.end annotation


# instance fields
.field gradientTools:Lorg/telegram/ui/Components/GradientTools;

.field height:I

.field iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

.field imageView:Lorg/telegram/ui/Components/BackupImageView;

.field starParticlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/FeaturesPageView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView;Landroid/content/Context;)V
    .locals 15

    .line 1
    move-object/from16 v5, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    iput-object v5, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->this$0:Lorg/telegram/ui/Components/Premium/FeaturesPageView;

    .line 7
    invoke-direct {p0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v0, Lorg/telegram/ui/Components/GradientTools;

    .line 12
    invoke-direct {v0}, Lorg/telegram/ui/Components/GradientTools;-><init>()V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 17
    iget v0, v5, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->type:I

    .line 19
    const/high16 v6, 0x41a00000

    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 24
    const/high16 v0, 0x43160000    # 150.0f

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->height:I

    .line 32
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 34
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 39
    const/high16 v1, 0x42820000    # 65.0f

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    div-float/2addr v1, v3

    .line 49
    float-to-int v1, v1

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/16 v8, 0x41

    .line 59
    const/high16 v9, 0x42820000

    .line 61
    const/4 v10, 0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    const/high16 v12, 0x42000000    # 32.0f

    .line 65
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 84
    invoke-direct {v1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 87
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 90
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 92
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 99
    new-instance v0, Landroid/widget/TextView;

    .line 101
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    invoke-static {v0, v7, v6}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 107
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 109
    iget-object v2, v5, Lorg/telegram/ui/Components/Premium/BaseListPageView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 111
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    sget v1, Lorg/telegram/messenger/R$string;->UpgradedStories:I

    .line 120
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    const/4 v8, -0x2

    .line 128
    const/high16 v9, -0x40000000

    .line 130
    const/high16 v12, 0x42de0000    # 111.0f

    .line 132
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 141
    iput-boolean v7, v0, Lorg/telegram/ui/Components/GradientTools;->isLinear:Z

    .line 143
    iput-boolean v7, v0, Lorg/telegram/ui/Components/GradientTools;->isDiagonal:Z

    .line 145
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 147
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 150
    move-result v1

    .line 151
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 153
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/GradientTools;->setColors(II)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 162
    iget-object v0, v0, Lorg/telegram/ui/Components/GradientTools;->paint:Landroid/graphics/Paint;

    .line 164
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 166
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 171
    iget-object v0, v0, Lorg/telegram/ui/Components/GradientTools;->paint:Landroid/graphics/Paint;

    .line 173
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 175
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 178
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 180
    iget-object v0, v0, Lorg/telegram/ui/Components/GradientTools;->paint:Landroid/graphics/Paint;

    .line 182
    const v1, 0x40533333    # 3.3f

    .line 185
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 192
    return-void

    .line 193
    :cond_0
    if-ne v0, v7, :cond_2

    .line 195
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView$1;

    .line 197
    invoke-direct {v0, p0, v2, v5}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView$1;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;Landroid/content/Context;Lorg/telegram/ui/Components/Premium/FeaturesPageView;)V

    .line 200
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->starParticlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 202
    const/16 v1, 0xbe

    .line 204
    const/16 v3, 0x37

    .line 206
    const/4 v4, -0x1

    .line 207
    invoke-static {v4, v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    new-instance v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView$2;

    .line 216
    const/4 v3, 0x1

    .line 217
    const/4 v4, 0x1

    .line 218
    move-object v1, p0

    .line 219
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView$2;-><init>(Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;Landroid/content/Context;IILorg/telegram/ui/Components/Premium/FeaturesPageView;)V

    .line 222
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 224
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->starParticlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 226
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setStarParticlesView(Lorg/telegram/ui/Components/Premium/StarParticlesView;)V

    .line 229
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 231
    const/16 v3, 0x32

    .line 233
    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 236
    move-result-object v0

    .line 237
    new-instance v3, Landroid/graphics/Canvas;

    .line 239
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 242
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 244
    iget-object v8, v5, Lorg/telegram/ui/Components/Premium/BaseListPageView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 246
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 249
    move-result v8

    .line 250
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 252
    iget-object v10, v5, Lorg/telegram/ui/Components/Premium/BaseListPageView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 254
    invoke-static {v9, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 257
    move-result v9

    .line 258
    const/high16 v10, 0x3f000000    # 0.5f

    .line 260
    invoke-static {v10, v8, v9}, Lh0/a;->f(FII)I

    .line 263
    move-result v8

    .line 264
    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 267
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 269
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 274
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 276
    iput v4, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey1:I

    .line 278
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 280
    iput v3, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey2:I

    .line 282
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->updateColors()V

    .line 285
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 287
    const/16 v3, 0xa0

    .line 289
    invoke-static {v3, v3, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->iconTextureView:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 298
    if-eqz v0, :cond_1

    .line 300
    const/16 v3, -0x168

    .line 302
    const-wide/16 v8, 0x64

    .line 304
    invoke-virtual {v0, v3, v8, v9}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->startEnterAnimation(IJ)V

    .line 307
    :cond_1
    invoke-static {v2, v7, v6}, Lj2/t;->i(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 310
    move-result-object v0

    .line 311
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 318
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 320
    iget-object v4, v5, Lorg/telegram/ui/Components/Premium/BaseListPageView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 322
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 325
    move-result v3

    .line 326
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    sget v3, Lorg/telegram/messenger/R$string;->TelegramBusiness:I

    .line 331
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    const/16 v3, 0x11

    .line 340
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 343
    const/high16 v13, 0x42040000

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v8, -0x2

    .line 347
    const/high16 v9, -0x40000000

    .line 349
    const/4 v10, 0x1

    .line 350
    const/high16 v11, 0x42040000

    .line 352
    const/high16 v12, 0x43160000    # 150.0f

    .line 354
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    new-instance v0, Landroid/widget/TextView;

    .line 363
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 366
    const/high16 v2, 0x41600000

    .line 368
    invoke-virtual {v0, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 371
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 373
    iget-object v4, v5, Lorg/telegram/ui/Components/Premium/BaseListPageView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 375
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 378
    move-result v2

    .line 379
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 382
    sget v2, Lorg/telegram/messenger/R$string;->TelegramBusinessSubtitle2:I

    .line 384
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 394
    const/high16 v9, 0x42040000

    .line 396
    const/high16 v10, 0x41a00000

    .line 398
    const/4 v4, -0x2

    .line 399
    const/high16 v5, -0x40000000

    .line 401
    const/4 v6, 0x1

    .line 402
    const/high16 v7, 0x42040000

    .line 404
    const/high16 v8, 0x43370000    # 183.0f

    .line 406
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    :cond_2
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->this$0:Lorg/telegram/ui/Components/Premium/FeaturesPageView;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Components/Premium/FeaturesPageView;->type:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 9
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 14
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 19
    const/high16 v1, 0x40a00000    # 5.0f

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v2

    .line 25
    neg-int v2, v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v1

    .line 31
    neg-int v1, v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 38
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/GradientTools;->setBounds(Landroid/graphics/RectF;)V

    .line 41
    const/high16 v0, 0x43b40000

    .line 43
    const/4 v1, 0x7    # 9.8E-45f

    .line 44
    int-to-float v2, v1

    .line 45
    div-float/2addr v0, v2

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_0

    .line 49
    int-to-float v3, v2

    .line 50
    mul-float/2addr v3, v0

    .line 51
    const/high16 v4, 0x42b40000    # 90.0f

    .line 53
    sub-float/2addr v3, v4

    .line 54
    add-float v4, v3, v0

    .line 56
    const/4 v5, 0x5    # 7.0E-45f

    .line 57
    int-to-float v5, v5

    .line 58
    add-float v8, v3, v5

    .line 60
    sub-float/2addr v4, v5

    .line 61
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 63
    sub-float v9, v4, v8

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->gradientTools:Lorg/telegram/ui/Components/GradientTools;

    .line 67
    iget-object v11, v3, Lorg/telegram/ui/Components/GradientTools;->paint:Landroid/graphics/Paint;

    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v6, p1

    .line 71
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v6, p1

    .line 78
    invoke-super {p0, v6}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 81
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/FeaturesPageView$HeaderView;->height:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p2, 0x40000000

    .line 8
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    move-result p2

    .line 12
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 15
    return-void
.end method
