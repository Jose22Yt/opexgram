.class public final Lhc/k;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# static fields
.field public static final V:[I

.field public static final W:[I

.field public static final X:[I


# instance fields
.field public final C:Lhc/h;

.field public final D:Lhc/h;

.field public E:Landroid/graphics/Bitmap;

.field public F:Landroid/graphics/Bitmap;

.field public G:Ljava/io/File;

.field public H:Ljava/io/File;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:J

.field public O:I

.field public P:I

.field public Q:J

.field public R:J

.field public S:Z

.field public T:Z

.field public U:Z

.field public final a:Lorg/telegram/ui/ChatActivity;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lhc/t;

.field public final e:Lcom/google/firebase/messaging/r;

.field public final f:Landroid/widget/FrameLayout;

.field public final h:Landroid/widget/ScrollView;

.field public final l:Landroid/widget/ImageView;

.field public final n:Lorg/telegram/ui/Components/RadialProgressView;

.field public final p:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:[Landroid/view/View;

.field public final t:[Landroid/widget/ImageView;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/HashSet;

.field public final x:Lhc/h;

.field public final z:Lhc/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lhc/k;->V:[I

    .line 9
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_contacts_name:I

    .line 11
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 13
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_photo_off_24:I

    .line 15
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_reactions:I

    .line 17
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_contacts_time:I

    .line 19
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_markread:I

    .line 21
    filled-new-array/range {v1 .. v6}, [I

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lhc/k;->W:[I

    .line 27
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideName:I

    .line 29
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideAvatar:I

    .line 31
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideMedia:I

    .line 33
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideReactions:I

    .line 35
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideTime:I

    .line 37
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideStatus:I

    .line 39
    filled-new-array/range {v1 .. v6}, [I

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lhc/k;->X:[I

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
    .end array-data
.end method

.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Ljava/util/ArrayList;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v10}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    move-result-object v2

    .line 13
    const/4 v11, 0x0

    .line 14
    invoke-direct {v1, v0, v11, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 17
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v0, v2}, Lcom/google/firebase/messaging/r;-><init>(I)V

    .line 23
    iput-object v0, v1, Lhc/k;->e:Lcom/google/firebase/messaging/r;

    .line 25
    new-array v0, v2, [Landroid/view/View;

    .line 27
    iput-object v0, v1, Lhc/k;->s:[Landroid/view/View;

    .line 29
    new-array v0, v2, [Landroid/widget/ImageView;

    .line 31
    iput-object v0, v1, Lhc/k;->t:[Landroid/widget/ImageView;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object v0, v1, Lhc/k;->v:Ljava/util/ArrayList;

    .line 40
    new-instance v0, Ljava/util/HashSet;

    .line 42
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 45
    iput-object v0, v1, Lhc/k;->w:Ljava/util/HashSet;

    .line 47
    new-instance v0, Lhc/h;

    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-direct {v0, v1, v3}, Lhc/h;-><init>(Lhc/k;I)V

    .line 53
    iput-object v0, v1, Lhc/k;->x:Lhc/h;

    .line 55
    new-instance v0, Lhc/h;

    .line 57
    invoke-direct {v0, v1, v2}, Lhc/h;-><init>(Lhc/k;I)V

    .line 60
    iput-object v0, v1, Lhc/k;->z:Lhc/h;

    .line 62
    new-instance v0, Lhc/h;

    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-direct {v0, v1, v3}, Lhc/h;-><init>(Lhc/k;I)V

    .line 68
    iput-object v0, v1, Lhc/k;->C:Lhc/h;

    .line 70
    new-instance v0, Lhc/h;

    .line 72
    const/16 v3, 0x8

    .line 74
    invoke-direct {v0, v1, v3}, Lhc/h;-><init>(Lhc/k;I)V

    .line 77
    iput-object v0, v1, Lhc/k;->D:Lhc/h;

    .line 79
    const/4 v0, -0x1

    .line 80
    iput v0, v1, Lhc/k;->I:I

    .line 82
    iput v0, v1, Lhc/k;->J:I

    .line 84
    const-wide/16 v4, 0x118

    .line 86
    iput-wide v4, v1, Lhc/k;->Q:J

    .line 88
    iput-object v10, v1, Lhc/k;->a:Lorg/telegram/ui/ChatActivity;

    .line 90
    move-object/from16 v4, p2

    .line 92
    iput-object v4, v1, Lhc/k;->b:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 97
    move-result v4

    .line 98
    iput v4, v1, Lhc/k;->c:I

    .line 100
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v4

    .line 104
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 106
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 109
    move-result v5

    .line 110
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 112
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 115
    move-result v6

    .line 116
    const v7, 0x3d75c28f    # 0.06f

    .line 119
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 122
    move-result v7

    .line 123
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 126
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 129
    const/4 v12, 0x1

    .line 130
    invoke-static {v4, v12}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 133
    move-result-object v13

    .line 134
    const/high16 v5, 0x41600000    # 14.0f

    .line 136
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v8

    .line 140
    const/high16 v9, 0x41200000    # 10.0f

    .line 142
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v9

    .line 146
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v14

    .line 150
    const/high16 v15, 0x41400000    # 12.0f

    .line 152
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v2

    .line 156
    invoke-virtual {v13, v8, v9, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    new-instance v2, Landroid/widget/FrameLayout;

    .line 161
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 164
    iput-object v2, v1, Lhc/k;->f:Landroid/widget/FrameLayout;

    .line 166
    const/high16 v8, 0x42f00000    # 120.0f

    .line 168
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v8

    .line 172
    invoke-virtual {v2, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 175
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v8

    .line 179
    sget-object v9, Llc/s6;->a:Lac/w;

    .line 181
    invoke-static {v12, v8}, Lac/f3;->a(II)I

    .line 184
    move-result v8

    .line 185
    invoke-static {v8, v7}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    new-instance v8, Lhc/i;

    .line 194
    invoke-direct {v8, v11}, Lhc/i;-><init>(I)V

    .line 197
    invoke-virtual {v2, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 200
    invoke-virtual {v2, v12}, Landroid/view/View;->setClipToOutline(Z)V

    .line 203
    new-instance v8, Landroid/widget/ScrollView;

    .line 205
    invoke-direct {v8, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 208
    iput-object v8, v1, Lhc/k;->h:Landroid/widget/ScrollView;

    .line 210
    invoke-virtual {v8, v12}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 213
    const/4 v14, 0x2

    .line 214
    invoke-virtual {v8, v14}, Landroid/view/View;->setOverScrollMode(I)V

    .line 217
    new-instance v9, Lff/g0;

    .line 219
    invoke-direct {v9, v12}, Lff/g0;-><init>(I)V

    .line 222
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 225
    new-instance v9, Landroid/widget/ImageView;

    .line 227
    invoke-direct {v9, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 230
    iput-object v9, v1, Lhc/k;->l:Landroid/widget/ImageView;

    .line 232
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 234
    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 237
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    const/4 v15, -0x2

    .line 240
    invoke-direct {v14, v0, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 243
    invoke-virtual {v8, v9, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    const/16 v9, 0x11

    .line 251
    invoke-static {v0, v15, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v2, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    new-instance v8, Lorg/telegram/ui/Components/RadialProgressView;

    .line 260
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 262
    invoke-direct {v8, v4, v14}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 265
    iput-object v8, v1, Lhc/k;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 267
    const/high16 v14, 0x41e00000    # 28.0f

    .line 269
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v14

    .line 273
    invoke-virtual {v8, v14}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 276
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 278
    invoke-virtual {v1, v14}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 281
    move-result v14

    .line 282
    invoke-virtual {v8, v14}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 285
    const/16 v14, 0x28

    .line 287
    invoke-static {v14, v14, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    move-result-object v14

    .line 291
    invoke-virtual {v2, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    new-instance v8, Landroid/widget/TextView;

    .line 296
    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 299
    iput-object v8, v1, Lhc/k;->p:Landroid/widget/TextView;

    .line 301
    invoke-virtual {v8, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 304
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 306
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 309
    move-result v5

    .line 310
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 316
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramQuoteEmpty:I

    .line 318
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 328
    const/high16 v22, 0x41800000

    .line 330
    const/16 v23, 0x0

    .line 332
    const/16 v17, -0x1

    .line 334
    const/high16 v18, -0x40000000

    .line 336
    const/16 v19, 0x11

    .line 338
    const/high16 v20, 0x41800000

    .line 340
    const/16 v21, 0x0

    .line 342
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    invoke-static {v0, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v13, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    new-instance v2, Lhc/t;

    .line 358
    invoke-direct {v2, v10, v4}, Lhc/t;-><init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;)V

    .line 361
    iput-object v2, v1, Lhc/k;->d:Lhc/t;

    .line 363
    new-instance v3, Lhc/h;

    .line 365
    const/16 v5, 0x9

    .line 367
    invoke-direct {v3, v1, v5}, Lhc/h;-><init>(Lhc/k;I)V

    .line 370
    iput-object v3, v2, Lhc/t;->y:Lhc/h;

    .line 372
    new-instance v3, Lhc/j;

    .line 374
    invoke-direct {v3, v1, v4}, Lhc/j;-><init>(Lhc/k;Landroid/content/Context;)V

    .line 377
    const/4 v14, 0x4

    .line 378
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 381
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 384
    invoke-static {v11, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v13, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    new-instance v2, Landroid/widget/TextView;

    .line 393
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 396
    iput-object v2, v1, Lhc/k;->r:Landroid/widget/TextView;

    .line 398
    const/high16 v3, 0x41400000

    .line 400
    invoke-virtual {v2, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 403
    const v3, 0x3ee66666    # 0.45f

    .line 406
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 409
    move-result v3

    .line 410
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 413
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 416
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 419
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 421
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 424
    const/16 v20, 0x0

    .line 426
    const/16 v16, -0x1

    .line 428
    const/16 v17, -0x2

    .line 430
    const/16 v18, 0x0

    .line 432
    const/high16 v19, 0x41000000    # 8.0f

    .line 434
    invoke-static/range {v16 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v13, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    new-instance v2, Landroid/widget/LinearLayout;

    .line 443
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 446
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 449
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 452
    move v3, v11

    .line 453
    :goto_0
    sget-object v5, Lhc/k;->V:[I

    .line 455
    const/4 v8, 0x3

    .line 456
    const/4 v0, 0x6

    .line 457
    if-ge v3, v0, :cond_2

    .line 459
    aget v5, v5, v3

    .line 461
    new-instance v0, Landroid/widget/FrameLayout;

    .line 463
    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 466
    sget-object v17, Lhc/k;->X:[I

    .line 468
    aget v17, v17, v3

    .line 470
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 473
    move-result-object v15

    .line 474
    invoke-virtual {v0, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 477
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 479
    const/16 v11, 0x1a

    .line 481
    if-lt v14, v11, :cond_0

    .line 483
    invoke-virtual {v0, v15}, Landroid/widget/FrameLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 486
    :cond_0
    new-instance v11, Landroid/widget/ImageView;

    .line 488
    invoke-direct {v11, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 491
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 493
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 496
    sget-object v14, Lhc/k;->W:[I

    .line 498
    aget v14, v14, v3

    .line 500
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 503
    const/16 v14, 0x14

    .line 505
    invoke-static {v14, v14, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 508
    move-result-object v14

    .line 509
    invoke-virtual {v0, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    new-instance v14, Lbh/a0;

    .line 514
    invoke-direct {v14, v1, v5, v8}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 517
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 520
    const v5, 0x3dcccccd

    .line 523
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 525
    invoke-static {v0, v5, v8}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 528
    if-nez v3, :cond_1

    .line 530
    const/16 v23, 0x0

    .line 532
    goto :goto_1

    .line 533
    :cond_1
    const/16 v23, 0x6

    .line 535
    :goto_1
    const/16 v25, 0x0

    .line 537
    const/16 v26, 0x0

    .line 539
    const/16 v20, 0x2c

    .line 541
    const/16 v21, 0x22

    .line 543
    const/16 v22, 0x0

    .line 545
    const/16 v24, 0x0

    .line 547
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 550
    move-result-object v5

    .line 551
    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 554
    iget-object v5, v1, Lhc/k;->s:[Landroid/view/View;

    .line 556
    aput-object v0, v5, v3

    .line 558
    iget-object v0, v1, Lhc/k;->t:[Landroid/widget/ImageView;

    .line 560
    aput-object v11, v0, v3

    .line 562
    add-int/lit8 v3, v3, 0x1

    .line 564
    const/4 v0, -0x1

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v14, 0x4

    .line 567
    const/4 v15, -0x2

    .line 568
    goto :goto_0

    .line 569
    :cond_2
    const/16 v25, 0x0

    .line 571
    const/16 v26, 0x0

    .line 573
    const/16 v20, -0x2

    .line 575
    const/16 v21, -0x2

    .line 577
    const/16 v22, 0x1

    .line 579
    const/16 v23, 0x0

    .line 581
    const/16 v24, 0xc

    .line 583
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 592
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 594
    invoke-direct {v0, v4, v12, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 597
    sget v2, Lorg/telegram/messenger/R$string;->Send:I

    .line 599
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 602
    move-result-object v2

    .line 603
    const/4 v3, 0x0

    .line 604
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 607
    new-instance v2, Lah/e;

    .line 609
    const/16 v5, 0xa

    .line 611
    invoke-direct {v2, v1, v5}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 614
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    invoke-virtual {v1, v3}, Lhc/k;->s(Z)Z

    .line 620
    move-result v2

    .line 621
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 624
    invoke-virtual {v1, v3}, Lhc/k;->s(Z)Z

    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_3

    .line 630
    const/high16 v2, 0x3f800000

    .line 632
    goto :goto_2

    .line 633
    :cond_3
    const/high16 v2, 0x3f000000

    .line 635
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 638
    const/16 v24, 0x0

    .line 640
    const/16 v25, 0x0

    .line 642
    const/16 v20, -0x1

    .line 644
    const/16 v21, 0x30

    .line 646
    const/16 v22, 0x0

    .line 648
    const/high16 v23, 0x41600000    # 14.0f

    .line 650
    invoke-static/range {v20 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v13, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 657
    new-instance v2, Landroid/widget/LinearLayout;

    .line 659
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 662
    const/4 v3, 0x0

    .line 663
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 666
    const/16 v0, 0x30

    .line 668
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 671
    move v5, v6

    .line 672
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_forward:I

    .line 674
    sget v0, Lorg/telegram/messenger/R$string;->Forward:I

    .line 676
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 679
    move-result-object v0

    .line 680
    move v9, v8

    .line 681
    new-instance v8, Lhc/h;

    .line 683
    invoke-direct {v8, v1, v3}, Lhc/h;-><init>(Lhc/k;I)V

    .line 686
    move v3, v9

    .line 687
    const/4 v9, 0x1

    .line 688
    move/from16 v27, v7

    .line 690
    move-object v7, v0

    .line 691
    move v0, v3

    .line 692
    move-object v3, v4

    .line 693
    move/from16 v4, v27

    .line 695
    invoke-virtual/range {v1 .. v9}, Lhc/k;->r(Landroid/widget/LinearLayout;Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Runnable;Z)V

    .line 698
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_filehq:I

    .line 700
    sget v7, Lorg/telegram/messenger/R$string;->AttachDocument:I

    .line 702
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 705
    move-result-object v7

    .line 706
    new-instance v8, Lhc/h;

    .line 708
    invoke-direct {v8, v1, v12}, Lhc/h;-><init>(Lhc/k;I)V

    .line 711
    invoke-virtual {v1, v12}, Lhc/k;->s(Z)Z

    .line 714
    move-result v9

    .line 715
    invoke-virtual/range {v1 .. v9}, Lhc/k;->r(Landroid/widget/LinearLayout;Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Runnable;Z)V

    .line 718
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_sticker:I

    .line 720
    sget v7, Lorg/telegram/messenger/R$string;->AttachSticker:I

    .line 722
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 725
    move-result-object v7

    .line 726
    new-instance v8, Lhc/h;

    .line 728
    const/4 v9, 0x2

    .line 729
    invoke-direct {v8, v1, v9}, Lhc/h;-><init>(Lhc/k;I)V

    .line 732
    iget-object v9, v1, Lhc/k;->a:Lorg/telegram/ui/ChatActivity;

    .line 734
    invoke-virtual {v9}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 737
    move-result-object v11

    .line 738
    invoke-virtual {v9}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 741
    move-result v14

    .line 742
    if-eq v14, v12, :cond_5

    .line 744
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInPreviewMode()Z

    .line 747
    move-result v9

    .line 748
    if-eqz v9, :cond_4

    .line 750
    goto :goto_3

    .line 751
    :cond_4
    if-eqz v11, :cond_6

    .line 753
    invoke-static {v11}, Lorg/telegram/messenger/ChatObject;->canSendStickers(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 756
    move-result v9

    .line 757
    if-eqz v9, :cond_5

    .line 759
    goto :goto_4

    .line 760
    :cond_5
    :goto_3
    const/4 v9, 0x0

    .line 761
    goto :goto_5

    .line 762
    :cond_6
    :goto_4
    move v9, v12

    .line 763
    :goto_5
    invoke-virtual/range {v1 .. v9}, Lhc/k;->r(Landroid/widget/LinearLayout;Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Runnable;Z)V

    .line 766
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 768
    sget v7, Lorg/telegram/messenger/R$string;->Copy:I

    .line 770
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 773
    move-result-object v7

    .line 774
    new-instance v8, Lhc/h;

    .line 776
    invoke-direct {v8, v1, v0}, Lhc/h;-><init>(Lhc/k;I)V

    .line 779
    const/4 v9, 0x1

    .line 780
    invoke-virtual/range {v1 .. v9}, Lhc/k;->r(Landroid/widget/LinearLayout;Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Runnable;Z)V

    .line 783
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_shareout:I

    .line 785
    sget v0, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 787
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 790
    move-result-object v7

    .line 791
    new-instance v8, Lhc/h;

    .line 793
    const/4 v0, 0x4

    .line 794
    invoke-direct {v8, v1, v0}, Lhc/h;-><init>(Lhc/k;I)V

    .line 797
    invoke-virtual/range {v1 .. v9}, Lhc/k;->r(Landroid/widget/LinearLayout;Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Runnable;Z)V

    .line 800
    const/4 v8, 0x0

    .line 801
    const/4 v9, 0x0

    .line 802
    const/4 v4, -0x1

    .line 803
    const/4 v5, -0x2

    .line 804
    const/4 v6, 0x0

    .line 805
    const/high16 v7, 0x41600000    # 14.0f

    .line 807
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 814
    new-instance v0, Landroid/widget/ScrollView;

    .line 816
    invoke-direct {v0, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 819
    invoke-virtual {v0, v12}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 822
    const/4 v3, 0x0

    .line 823
    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 826
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 828
    const/4 v3, -0x1

    .line 829
    const/4 v4, -0x2

    .line 830
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 833
    invoke-virtual {v0, v13, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 839
    invoke-static {}, Lac/w2;->c()V

    .line 842
    sget v0, Lac/w2;->e:I

    .line 844
    if-nez v0, :cond_a

    .line 846
    invoke-virtual {v10}, Lorg/telegram/ui/ChatActivity;->getContentView()Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 849
    move-result-object v0

    .line 850
    const/4 v2, 0x0

    .line 851
    if-nez v0, :cond_7

    .line 853
    move-object v0, v2

    .line 854
    goto :goto_6

    .line 855
    :cond_7
    iget-object v0, v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->backgroundView:Landroid/view/View;

    .line 857
    :goto_6
    if-eqz v0, :cond_9

    .line 859
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 862
    move-result v3

    .line 863
    if-lez v3, :cond_9

    .line 865
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 868
    move-result v3

    .line 869
    if-gtz v3, :cond_8

    .line 871
    goto :goto_7

    .line 872
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 875
    move-result v3

    .line 876
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 879
    move-result v4

    .line 880
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 882
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 885
    move-result-object v3

    .line 886
    new-instance v4, Landroid/graphics/Canvas;

    .line 888
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 891
    invoke-virtual {v0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 894
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v3

    .line 895
    goto :goto_7

    .line 896
    :catchall_0
    move-exception v0

    .line 897
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 900
    :cond_9
    :goto_7
    iput-object v2, v1, Lhc/k;->E:Landroid/graphics/Bitmap;

    .line 902
    :cond_a
    invoke-virtual {v10}, Lorg/telegram/ui/ChatActivity;->getChatListView()Lorg/telegram/ui/Components/RecyclerListView;

    .line 905
    move-result-object v0

    .line 906
    iget-object v2, v1, Lhc/k;->d:Lhc/t;

    .line 908
    if-eqz v0, :cond_b

    .line 910
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 913
    move-result v3

    .line 914
    if-lez v3, :cond_b

    .line 916
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 919
    move-result v0

    .line 920
    goto :goto_8

    .line 921
    :cond_b
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 923
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 925
    :goto_8
    iget v3, v2, Lhc/t;->x:I

    .line 927
    if-eq v3, v0, :cond_c

    .line 929
    iput v0, v2, Lhc/t;->x:I

    .line 931
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 934
    :cond_c
    invoke-virtual {v1}, Lhc/k;->A()V

    .line 937
    invoke-virtual {v1}, Lhc/k;->B()V

    .line 940
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 942
    new-instance v2, Lff/m0;

    .line 944
    invoke-direct {v2, v12}, Lff/m0;-><init>(I)V

    .line 947
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 950
    return-void
.end method

.method public static synthetic p(Lhc/k;Ljava/io/File;Lhc/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 10
    move-result-object p0

    .line 11
    sget p1, Lorg/telegram/messenger/R$raw;->error:I

    .line 13
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteStickerTooBig:I

    .line 15
    invoke-static {p2, p0, p1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-wide v0, 0x77a94322f1adfd68L

    .line 24
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, p1, v0}, Lhc/c;->d(Lhc/b;Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lhc/k;->v()V

    .line 34
    return-void
.end method

.method public static synthetic q(Lhc/k;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhc/k;->U:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 14
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 19
    move-result-object p0

    .line 20
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramQuoteCopied:I

    .line 22
    invoke-static {p0, p1}, Ld2/o0;->n(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lhc/k;->u()V

    .line 29
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 13

    .line 1
    invoke-static {}, Lac/w2;->c()V

    .line 4
    sget v0, Lac/w2;->g:I

    .line 6
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 11
    move-result v1

    .line 12
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 14
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 17
    move-result v2

    .line 18
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 20
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    const/4 v6, 0x6

    .line 27
    if-ge v5, v6, :cond_3

    .line 29
    sget-object v6, Lhc/k;->V:[I

    .line 31
    aget v6, v6, v5

    .line 33
    and-int/2addr v6, v0

    .line 34
    if-eqz v6, :cond_0

    .line 36
    const/4 v6, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v6, v4

    .line 39
    :goto_1
    iget-object v7, p0, Lhc/k;->s:[Landroid/view/View;

    .line 41
    aget-object v8, v7, v5

    .line 43
    const/high16 v9, 0x41880000    # 17.0f

    .line 45
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v9

    .line 49
    sget-object v10, Llc/s6;->a:Lac/w;

    .line 51
    const/4 v10, 0x5

    .line 52
    invoke-static {v10, v9}, Lac/f3;->a(II)I

    .line 55
    move-result v9

    .line 56
    if-eqz v6, :cond_1

    .line 58
    move v10, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const v10, 0x3d75c28f    # 0.06f

    .line 63
    invoke-static {v3, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 66
    move-result v10

    .line 67
    :goto_2
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 69
    invoke-virtual {p0, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 72
    move-result v11

    .line 73
    const v12, 0x3f19999a    # 0.6f

    .line 76
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 79
    move-result v11

    .line 80
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    iget-object v8, p0, Lhc/k;->t:[Landroid/widget/ImageView;

    .line 89
    aget-object v8, v8, v5

    .line 91
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 93
    if-eqz v6, :cond_2

    .line 95
    move v10, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-static {v3, v12}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 100
    move-result v10

    .line 101
    :goto_3
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 103
    invoke-direct {v9, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 106
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 109
    aget-object v7, v7, v5

    .line 111
    invoke-virtual {v7, v6}, Landroid/view/View;->setSelected(Z)V

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc/k;->d:Lhc/t;

    .line 3
    invoke-virtual {v0}, Lhc/t;->e()I

    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lhc/t;->e()I

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lhc/k;->b:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-wide v2, 0x77a94368f1adfd68L

    .line 27
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    invoke-static {v2, v0, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object v2, p0, Lhc/k;->G:Ljava/io/File;

    .line 47
    if-eqz v2, :cond_1

    .line 49
    iget v2, p0, Lhc/k;->I:I

    .line 51
    iget v3, p0, Lhc/k;->K:I

    .line 53
    if-ne v2, v3, :cond_1

    .line 55
    const-wide v2, 0x77a9435ff1adfd68L

    .line 60
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v0, p0, Lhc/k;->G:Ljava/io/File;

    .line 69
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    const-wide v2, 0x77a9435bf1adfd68L

    .line 88
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    iget-object v0, p0, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 97
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const/16 v0, 0xd7

    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    iget-object v0, p0, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 111
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    :cond_2
    :goto_1
    iget-object v0, p0, Lhc/k;->r:Landroid/widget/TextView;

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    return-void
.end method

.method public final C(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lhc/k;->u()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lhc/k;->G:Ljava/io/File;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget v1, p0, Lhc/k;->I:I

    .line 15
    iget v2, p0, Lhc/k;->K:I

    .line 17
    if-ne v1, v2, :cond_1

    .line 19
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Lbh/g;

    .line 25
    const/16 v1, 0x8

    .line 27
    invoke-direct {v0, p0, p1, v1}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    iget-object p1, p0, Lhc/k;->v:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object p1, p0, Lhc/k;->z:Lhc/h;

    .line 37
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 40
    invoke-virtual {p0}, Lhc/k;->t()V

    .line 43
    return-void
.end method

.method public final D(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 8

    .line 1
    invoke-static {}, Lac/w2;->c()V

    .line 4
    sget v0, Lac/w2;->e:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lhc/k;->C(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v4, p0, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 15
    if-nez v4, :cond_1

    .line 17
    invoke-virtual {p0}, Lhc/k;->u()V

    .line 20
    return-void

    .line 21
    :cond_1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 23
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 26
    move-result v5

    .line 27
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 29
    new-instance v2, Lef/g;

    .line 31
    const/4 v7, 0x5

    .line 32
    move-object v3, p0

    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v2 .. v7}, Lef/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 37
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 40
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    array-length p1, p3

    .line 6
    if-lez p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p1, p3, p1

    .line 11
    iget-object p2, p0, Lhc/k;->w:Ljava/util/HashSet;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lhc/k;->C:Lhc/h;

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    const-wide/16 p2, 0xdc

    .line 26
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 29
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    iget-boolean v0, p0, Lhc/k;->U:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lhc/k;->U:Z

    .line 12
    iget v0, p0, Lhc/k;->c:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 23
    iget-object v0, p0, Lhc/k;->x:Lhc/h;

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    iget-object v0, p0, Lhc/k;->z:Lhc/h;

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 33
    iget-object v0, p0, Lhc/k;->C:Lhc/h;

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 38
    iget-object v0, p0, Lhc/k;->D:Lhc/h;

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 43
    iget-object v0, p0, Lhc/k;->d:Lhc/t;

    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, v0, Lhc/t;->y:Lhc/h;

    .line 48
    iget-object v0, p0, Lhc/k;->v:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    iget-object v0, p0, Lhc/k;->E:Landroid/graphics/Bitmap;

    .line 55
    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 60
    iput-object v1, p0, Lhc/k;->E:Landroid/graphics/Bitmap;

    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final onOpenAnimationEnd()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onOpenAnimationEnd()V

    .line 4
    invoke-virtual {p0}, Lhc/k;->z()V

    .line 7
    return-void
.end method

.method public final r(Landroid/widget/LinearLayout;Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3
    invoke-direct {v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    invoke-virtual {v0, p6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    new-instance v2, Landroid/widget/FrameLayout;

    .line 18
    invoke-direct {v2, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    const/high16 v3, 0x41b00000    # 22.0f

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v3

    .line 27
    sget-object v4, Llc/s6;->a:Lac/w;

    .line 29
    const/4 v4, 0x5

    .line 30
    invoke-static {v4, v3}, Lac/f3;->a(II)I

    .line 33
    move-result v3

    .line 34
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 36
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 39
    move-result v4

    .line 40
    const v5, 0x3f19999a    # 0.6f

    .line 43
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 46
    move-result v4

    .line 47
    invoke-static {v3, p3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {v2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    invoke-virtual {v2, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 57
    new-instance p3, Landroid/widget/ImageView;

    .line 59
    invoke-direct {p3, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 64
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 67
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    new-instance p5, Landroid/graphics/PorterDuffColorFilter;

    .line 72
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 74
    invoke-direct {p5, p4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 77
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 80
    const/16 p5, 0x16

    .line 82
    const/16 v3, 0x11

    .line 84
    invoke-static {p5, p5, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    move-result-object p5

    .line 88
    invoke-virtual {v2, p3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    const/16 p3, 0x2c

    .line 93
    invoke-static {p3, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {v0, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance p3, Landroid/widget/TextView;

    .line 102
    invoke-direct {p3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    const/high16 p2, 0x41400000

    .line 110
    invoke-virtual {p3, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 113
    const p2, 0x3f333333    # 0.7f

    .line 116
    invoke-static {p4, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 119
    move-result p2

    .line 120
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 126
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 129
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 131
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 134
    const/high16 v5, 0x40000000

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v1, -0x1

    .line 138
    const/4 v2, -0x2

    .line 139
    const/high16 v3, 0x40000000

    .line 141
    const/high16 v4, 0x40c00000    # 6.0f

    .line 143
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    invoke-virtual {v0, p8}, Landroid/view/View;->setEnabled(Z)V

    .line 153
    const/high16 p2, 0x3f800000

    .line 155
    if-eqz p8, :cond_0

    .line 157
    move p3, p2

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const p3, 0x3ecccccd

    .line 162
    :goto_0
    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 165
    new-instance p3, Lef/d;

    .line 167
    const/4 p4, 0x2

    .line 168
    invoke-direct {p3, p7, p4}, Lef/d;-><init>(Ljava/lang/Runnable;I)V

    .line 171
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    const p3, 0x3dcccccd

    .line 177
    const/high16 p4, 0x3fc00000    # 1.5f

    .line 179
    invoke-static {v0, p3, p4}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 182
    const/4 p3, 0x0

    .line 183
    const/4 p4, -0x2

    .line 184
    invoke-static {p3, p4, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    return-void
.end method

.method public final s(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhc/k;->a:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v2, v3, :cond_3

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInPreviewMode()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 23
    return v3

    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canSendDocument(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_2
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canSendPhoto(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 4
    iget v0, p0, Lhc/k;->c:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget-object v0, p0, Lhc/k;->D:Lhc/h;

    .line 17
    const-wide/16 v1, 0x1c2

    .line 19
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 22
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 3
    iget v1, p0, Lhc/k;->K:I

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v2, p0, Lhc/k;->I:I

    .line 9
    if-eq v2, v1, :cond_1

    .line 11
    iget v2, p0, Lhc/k;->J:I

    .line 13
    if-ne v2, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v1, p0, Lhc/k;->J:I

    .line 18
    sget-object v2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 20
    new-instance v3, Lac/c0;

    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v3, p0, v0, v1, v4}, Lac/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 26
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhc/k;->U:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/R$raw;->error:I

    .line 16
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramQuoteFailed:I

    .line 18
    invoke-static {v2, v0, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 21
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhc/k;->dismiss()V

    .line 4
    iget-object v0, p0, Lhc/k;->a:Lorg/telegram/ui/ChatActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/R$raw;->forward:I

    .line 12
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramQuoteSent:I

    .line 14
    invoke-static {v2, v0, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 17
    return-void
.end method

.method public final w()Lhc/b;
    .locals 6

    .line 1
    new-instance v0, Lhc/b;

    .line 3
    iget-object v1, p0, Lhc/k;->a:Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getThreadMessage()Lorg/telegram/messenger/MessageObject;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getMessageChatSendParams()Lorg/telegram/messenger/SendMessageChatArguments;

    .line 16
    move-result-object v5

    .line 17
    iget v1, p0, Lhc/k;->c:I

    .line 19
    invoke-direct/range {v0 .. v5}, Lhc/b;-><init>(IJLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/SendMessageChatArguments;)V

    .line 22
    return-object v0
.end method

.method public final x()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhc/k;->U:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lhc/k;->S:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lhc/k;->P:I

    .line 12
    add-int/lit8 v5, v0, 0x1

    .line 14
    iput v5, p0, Lhc/k;->P:I

    .line 16
    invoke-static {}, Lac/w2;->c()V

    .line 19
    sget v4, Lac/w2;->g:I

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    iget-object v0, p0, Lhc/k;->b:Ljava/util/ArrayList;

    .line 25
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 30
    new-instance v1, Ld2/c0;

    .line 32
    const/4 v6, 0x2

    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v1 .. v6}, Ld2/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhc/k;->T:Z

    .line 4
    iget-object v0, p0, Lhc/k;->x:Lhc/h;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method

.method public final z()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhc/k;->D:Lhc/h;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean v0, p0, Lhc/k;->S:Z

    .line 8
    if-nez v0, :cond_5

    .line 10
    iget-boolean v0, p0, Lhc/k;->U:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lhc/k;->S:Z

    .line 18
    iget v1, p0, Lhc/k;->c:I

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 23
    move-result-object v2

    .line 24
    iget-object v1, p0, Lhc/k;->b:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v8

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v8, :cond_4

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v9, v3, 0x1

    .line 39
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 41
    iget v3, v4, Lorg/telegram/messenger/MessageObject;->type:I

    .line 43
    if-ne v3, v0, :cond_1

    .line 45
    iget-object v3, v4, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 47
    if-eqz v3, :cond_1

    .line 49
    iget-boolean v5, v4, Lorg/telegram/messenger/MessageObject;->mediaExists:Z

    .line 51
    if-eqz v5, :cond_2

    .line 53
    :cond_1
    :goto_1
    move v3, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 58
    move-result v5

    .line 59
    invoke-static {v3, v5}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 65
    invoke-virtual {v2, v3, v0}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v5, p0, Lhc/k;->w:Ljava/util/HashSet;

    .line 78
    invoke-static {v3}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v5, v4, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 87
    invoke-static {v3, v5}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 90
    move-result-object v3

    .line 91
    const-wide v5, 0x77a9436cf1adfd68L

    .line 96
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    const/4 v6, 0x3

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {p0}, Lhc/k;->x()V

    .line 109
    :cond_5
    :goto_2
    return-void
.end method
