.class public Lorg/telegram/ui/Components/ShareTopView$Layout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ShareTopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Layout"
.end annotation


# instance fields
.field public active:Z

.field public final closeButton:Landroid/widget/ImageView;

.field public final container:Landroid/widget/LinearLayout;

.field public final icon:Landroid/widget/ImageView;

.field public final images:[Lorg/telegram/ui/Components/BackupImageView;

.field public final imagesContainer:Landroid/widget/FrameLayout;

.field public final linkImage:Lorg/telegram/ui/Components/BackupImageView;

.field public final name:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field public final obj:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field public final objHint:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field public final textLayout:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lorg/telegram/ui/Components/ShareTopView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ShareTopView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    move-object/from16 v3, p3

    .line 9
    iput-object v2, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->this$0:Lorg/telegram/ui/Components/ShareTopView;

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->active:Z

    .line 17
    new-instance v4, Landroid/widget/LinearLayout;

    .line 19
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v4, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->container:Landroid/widget/LinearLayout;

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 30
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x14

    .line 36
    const/4 v8, 0x6

    .line 37
    invoke-static {v6, v7, v7, v8, v8}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIIII)Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    const v6, 0x3ca3d70a

    .line 47
    const v7, 0x3f99999a    # 1.2f

    .line 50
    invoke-static {v4, v6, v7}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 53
    const/high16 v13, 0x40800000

    .line 55
    const/high16 v14, 0x40800000

    .line 57
    const/4 v8, -0x1

    .line 58
    const/high16 v9, -0x40800000

    .line 60
    const/16 v10, 0x77

    .line 62
    const/high16 v11, 0x40800000

    .line 64
    const/high16 v12, 0x40800000    # 4.0f

    .line 66
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v6, Landroid/widget/ImageView;

    .line 75
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    iput-object v6, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->icon:Landroid/widget/ImageView;

    .line 80
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 82
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 87
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_replyPanelIcons:I

    .line 89
    invoke-static {v8, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 92
    move-result v8

    .line 93
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 95
    invoke-direct {v7, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 98
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 101
    const/16 v7, 0x26

    .line 103
    const/16 v8, 0x33

    .line 105
    const/16 v9, 0x28

    .line 107
    invoke-static {v9, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    new-instance v6, Landroid/widget/FrameLayout;

    .line 116
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 119
    iput-object v6, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->imagesContainer:Landroid/widget/FrameLayout;

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v7, -0x2

    .line 124
    const/4 v8, -0x1

    .line 125
    const/16 v9, 0x73

    .line 127
    const/4 v10, 0x6

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    const/4 v4, 0x3

    .line 137
    new-array v4, v4, [Lorg/telegram/ui/Components/BackupImageView;

    .line 139
    iput-object v4, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->images:[Lorg/telegram/ui/Components/BackupImageView;

    .line 141
    const/4 v4, 0x2

    .line 142
    :goto_0
    const/16 v6, 0x8

    .line 144
    if-ltz v4, :cond_0

    .line 146
    iget-object v7, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->images:[Lorg/telegram/ui/Components/BackupImageView;

    .line 148
    new-instance v8, Lorg/telegram/ui/Components/BackupImageView;

    .line 150
    invoke-direct {v8, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 153
    aput-object v8, v7, v4

    .line 155
    iget-object v7, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->images:[Lorg/telegram/ui/Components/BackupImageView;

    .line 157
    aget-object v7, v7, v4

    .line 159
    const/high16 v8, 0x40c00000    # 6.0f

    .line 161
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v8

    .line 165
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 168
    iget-object v7, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->images:[Lorg/telegram/ui/Components/BackupImageView;

    .line 170
    aget-object v7, v7, v4

    .line 172
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 175
    iget-object v6, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->imagesContainer:Landroid/widget/FrameLayout;

    .line 177
    iget-object v7, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->images:[Lorg/telegram/ui/Components/BackupImageView;

    .line 179
    aget-object v7, v7, v4

    .line 181
    mul-int/lit8 v8, v4, 0x4

    .line 183
    rsub-int/lit8 v9, v8, 0x20

    .line 185
    int-to-float v10, v9

    .line 186
    mul-int/lit8 v8, v4, 0xc

    .line 188
    int-to-float v12, v8

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v11, 0x13

    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    add-int/lit8 v4, v4, -0x1

    .line 203
    goto :goto_0

    .line 204
    :cond_0
    new-instance v4, Lorg/telegram/ui/Components/BackupImageView;

    .line 206
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 209
    iput-object v4, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->linkImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 211
    const/high16 v7, 0x40800000    # 4.0f

    .line 213
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v7

    .line 217
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 220
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 223
    iget-object v7, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->container:Landroid/widget/LinearLayout;

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/16 v8, 0x22

    .line 229
    const/16 v9, 0x22

    .line 231
    const/16 v10, 0x13

    .line 233
    const/4 v11, 0x6

    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v7, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    new-instance v4, Landroid/widget/FrameLayout;

    .line 244
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 247
    iput-object v4, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->textLayout:Landroid/widget/FrameLayout;

    .line 249
    iget-object v7, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->container:Landroid/widget/LinearLayout;

    .line 251
    const/high16 v8, 0x3f800000

    .line 253
    const/16 v9, 0x77

    .line 255
    const/4 v10, -0x1

    .line 256
    invoke-static {v5, v10, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    new-instance v5, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 265
    invoke-direct {v5, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 268
    iput-object v5, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->name:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 270
    const/16 v7, 0xe

    .line 272
    invoke-virtual {v5, v7}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 275
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v5, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 282
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_replyPanelName:I

    .line 284
    invoke-static {v8, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 287
    move-result v8

    .line 288
    invoke-virtual {v5, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 291
    const/high16 v14, 0x41000000

    .line 293
    const/4 v15, 0x0

    .line 294
    const/4 v9, -0x1

    .line 295
    const/high16 v10, 0x41900000

    .line 297
    const/16 v11, 0x33

    .line 299
    const/high16 v12, 0x41000000

    .line 301
    const/high16 v13, 0x40000000    # 2.0f

    .line 303
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v4, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    new-instance v5, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 312
    invoke-direct {v5, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 315
    iput-object v5, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->obj:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 317
    invoke-virtual {v5, v7}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 320
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultText:I

    .line 322
    invoke-static {v8, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 325
    move-result v9

    .line 326
    invoke-virtual {v5, v9}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 329
    const/high16 v15, 0x41000000

    .line 331
    const/16 v16, 0x0

    .line 333
    const/4 v10, -0x1

    .line 334
    const/high16 v11, 0x41900000

    .line 336
    const/16 v12, 0x33

    .line 338
    const/high16 v13, 0x41000000

    .line 340
    const/high16 v14, 0x41a00000    # 20.0f

    .line 342
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    new-instance v5, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 351
    invoke-direct {v5, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 354
    iput-object v5, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->objHint:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 356
    invoke-virtual {v5, v7}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 359
    invoke-static {v8, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 362
    move-result v7

    .line 363
    invoke-virtual {v5, v7}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v8, -0x1

    .line 372
    const/high16 v9, 0x41900000

    .line 374
    const/16 v10, 0x33

    .line 376
    const/high16 v11, 0x41000000

    .line 378
    const/high16 v12, 0x41a00000    # 20.0f

    .line 380
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    new-instance v4, Landroid/widget/ImageView;

    .line 389
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 392
    iput-object v4, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->closeButton:Landroid/widget/ImageView;

    .line 394
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 396
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 399
    sget v1, Lorg/telegram/messenger/R$drawable;->input_clear:I

    .line 401
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 404
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 406
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 408
    invoke-static {v5, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 411
    move-result v5

    .line 412
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 414
    invoke-direct {v1, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 417
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 420
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 422
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 425
    move-result v1

    .line 426
    const/high16 v3, 0x41900000    # 18.0f

    .line 428
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v3

    .line 432
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 439
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 442
    new-instance v1, Lorg/telegram/ui/Components/nh;

    .line 444
    const/16 v2, 0xb

    .line 446
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/nh;-><init>(Ljava/lang/Object;I)V

    .line 449
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    iget-object v1, v0, Lorg/telegram/ui/Components/ShareTopView$Layout;->container:Landroid/widget/LinearLayout;

    .line 454
    const/4 v10, 0x4

    .line 455
    const/4 v11, 0x0

    .line 456
    const/16 v5, 0x24

    .line 458
    const/16 v6, 0x24

    .line 460
    const/16 v7, 0x15

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ShareTopView$Layout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ShareTopView$Layout;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareTopView$Layout;->this$0:Lorg/telegram/ui/Components/ShareTopView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ShareTopView;->dismissWebPagePreview()V

    .line 6
    return-void
.end method
