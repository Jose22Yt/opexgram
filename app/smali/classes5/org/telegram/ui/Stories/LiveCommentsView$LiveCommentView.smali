.class public Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ItemOptions$ScrimView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/LiveCommentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveCommentView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$AlphaSpan;,
        Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$Factory;
    }
.end annotation


# instance fields
.field public final adminLayout:Landroid/widget/LinearLayout;

.field public final adminNameView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

.field public final adminRoleView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

.field public final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field public final avatarView:Lorg/telegram/ui/Components/BackupImageView;

.field public background:Landroid/graphics/drawable/Drawable;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field public backgroundViewAlpha:F

.field private final currentAccount:I

.field private drawParticles:Z

.field private drawStar:Z

.field private final filled:Z

.field private highlightAnimator:Landroid/animation/ValueAnimator;

.field private highlightingMessageId:I

.field public final layout:Landroid/widget/LinearLayout;

.field private message:Lorg/telegram/ui/Stories/LiveCommentsView$Message;

.field public final smallStarsView:Landroid/widget/TextView;

.field private final smallStarsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field public final starsView:Landroid/widget/TextView;

.field private final starsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field public text:Ljava/lang/CharSequence;

.field public final textLayout:Landroid/widget/LinearLayout;

.field public final textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->drawParticles:Z

    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->drawStar:Z

    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16
    iput v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundViewAlpha:F

    .line 18
    new-array v4, v3, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 20
    iput-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 22
    new-array v4, v3, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 24
    iput-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->smallStarsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundPaint:Landroid/graphics/Paint;

    .line 33
    move/from16 v4, p2

    .line 35
    iput v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->currentAccount:I

    .line 37
    move/from16 v4, p3

    .line 39
    iput-boolean v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->filled:Z

    .line 41
    new-instance v4, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$1;

    .line 43
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$1;-><init>(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;Landroid/content/Context;)V

    .line 46
    iput-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 48
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    const/4 v10, 0x0

    .line 52
    const/high16 v11, 0x3f000000

    .line 54
    const/4 v5, -0x2

    .line 55
    const/high16 v6, -0x40000000

    .line 57
    const/16 v7, 0x33

    .line 59
    const/4 v8, 0x0

    .line 60
    const/high16 v9, 0x3f000000    # 0.5f

    .line 62
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    new-instance v5, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 71
    invoke-direct {v5}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 74
    iput-object v5, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 76
    new-instance v5, Lorg/telegram/ui/Components/BackupImageView;

    .line 78
    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 81
    iput-object v5, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 83
    const/high16 v6, 0x41300000    # 11.0f

    .line 85
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v7

    .line 89
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 92
    const/4 v14, 0x3

    .line 93
    const/4 v15, 0x2

    .line 94
    const/16 v8, 0x16

    .line 96
    const/16 v9, 0x16

    .line 98
    const/16 v11, 0x33

    .line 100
    const/4 v12, 0x3

    .line 101
    const/4 v13, 0x2

    .line 102
    invoke-static/range {v8 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v5, Landroid/widget/LinearLayout;

    .line 111
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 114
    iput-object v5, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->textLayout:Landroid/widget/LinearLayout;

    .line 116
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 119
    const/4 v13, 0x7

    .line 120
    const/4 v7, -0x2

    .line 121
    const/4 v8, -0x2

    .line 122
    const/high16 v9, 0x3f800000

    .line 124
    const/16 v10, 0x33

    .line 126
    const/4 v11, 0x4

    .line 127
    invoke-static/range {v7 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v7, Landroid/widget/LinearLayout;

    .line 136
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 139
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->adminLayout:Landroid/widget/LinearLayout;

    .line 141
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    const/16 v8, 0x8

    .line 146
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 149
    const/4 v9, -0x2

    .line 150
    invoke-static {v9, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    new-instance v10, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 159
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;)V

    .line 162
    iput-object v10, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->adminNameView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 164
    const/4 v11, -0x1

    .line 165
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 168
    const/high16 v12, 0x41600000

    .line 170
    invoke-virtual {v10, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    const/4 v13, 0x3

    .line 174
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 177
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 184
    const/16 v20, 0x10

    .line 186
    const/16 v21, 0x0

    .line 188
    const/4 v14, -0x2

    .line 189
    const/4 v15, -0x2

    .line 190
    const/high16 v16, 0x3f800000

    .line 192
    const/16 v17, 0x33

    .line 194
    const/16 v18, 0x0

    .line 196
    const/16 v19, 0x0

    .line 198
    invoke-static/range {v14 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v7, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    new-instance v10, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 207
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;)V

    .line 210
    iput-object v10, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->adminRoleView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 212
    const v13, 0x3f0ccccd    # 0.55f

    .line 215
    invoke-static {v11, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 218
    move-result v13

    .line 219
    invoke-virtual {v10, v13}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 222
    const/high16 v13, 0x41400000

    .line 224
    invoke-virtual {v10, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 227
    const/4 v13, 0x5

    .line 228
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 231
    const/16 v20, 0x0

    .line 233
    const/16 v16, 0x0

    .line 235
    const/16 v17, 0x35

    .line 237
    invoke-static/range {v14 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v7, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    new-instance v7, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 246
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;-><init>(Landroid/content/Context;)V

    .line 249
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 251
    invoke-virtual {v7, v11}, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;->setTextColor(I)V

    .line 254
    invoke-virtual {v7, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 257
    const/high16 v10, 0x40200000    # 2.5f

    .line 259
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v10

    .line 263
    int-to-float v10, v10

    .line 264
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 266
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v12

    .line 270
    int-to-float v12, v12

    .line 271
    const/high16 v13, -0x1000000

    .line 273
    const v14, 0x3f19999a    # 0.6f

    .line 276
    invoke-static {v13, v14}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 279
    move-result v13

    .line 280
    const/4 v14, 0x0

    .line 281
    invoke-virtual {v7, v10, v14, v12, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 284
    invoke-static {v7}, Lorg/telegram/messenger/NotificationCenter;->listenEmojiLoading(Landroid/view/View;)V

    .line 287
    invoke-static {v9, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    new-instance v5, Landroid/widget/TextView;

    .line 296
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 299
    iput-object v5, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 301
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 304
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 307
    const v7, 0x40951eb8    # 4.66f

    .line 310
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v9

    .line 314
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v7

    .line 318
    invoke-virtual {v5, v9, v2, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 321
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 324
    const/16 v18, 0x6

    .line 326
    const/4 v12, -0x2

    .line 327
    const/16 v13, 0x10

    .line 329
    const/16 v15, 0x15

    .line 331
    const/16 v16, -0x3

    .line 333
    const/16 v17, 0x0

    .line 335
    invoke-static/range {v12 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    new-instance v2, Landroid/widget/TextView;

    .line 344
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 347
    iput-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->smallStarsView:Landroid/widget/TextView;

    .line 349
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 352
    const v1, 0x3f266666

    .line 355
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 358
    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 361
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 364
    const/16 v15, 0xa

    .line 366
    const/16 v16, 0x0

    .line 368
    const/4 v9, -0x2

    .line 369
    const/4 v10, -0x2

    .line 370
    const/4 v11, 0x0

    .line 371
    const/16 v12, 0x55

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x3

    .line 375
    invoke-static/range {v9 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->lambda$highlight$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Lorg/telegram/ui/Stories/LiveCommentsView$Message;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->message:Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->drawParticles:Z

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightingMessageId:I

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic b(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->lambda$set$1(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$highlight$0(Landroid/animation/ValueAnimator;)V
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
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundViewAlpha:F

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 22
    move-result p1

    .line 23
    const/high16 v1, 0x437f0000    # 255.0f

    .line 25
    mul-float/2addr p1, v1

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 35
    :cond_0
    return-void
.end method

.method private static synthetic lambda$set$1(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p0

    .line 9
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p1

    .line 17
    sub-int/2addr p0, p1

    .line 18
    return p0
.end method


# virtual methods
.method public drawScrim(Landroid/graphics/Canvas;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundPaint:Landroid/graphics/Paint;

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    mul-float/2addr p2, v1

    .line 14
    const/high16 v1, -0x1000000

    .line 16
    invoke-static {v1, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 19
    move-result p2

    .line 20
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    add-float/2addr v2, v3

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    add-float/2addr v3, v4

    .line 65
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    const/high16 v0, 0x41500000    # 13.0f

    .line 70
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundPaint:Landroid/graphics/Paint;

    .line 82
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 88
    return-void
.end method

.method public final synthetic getBounds(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ug;->a(Lorg/telegram/ui/Components/ItemOptions$ScrimView;Landroid/graphics/RectF;)V

    return-void
.end method

.method public getStarLocation(Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    add-float/2addr v0, v2

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 34
    aget-object v2, v2, v1

    .line 36
    iget v2, v2, Lorg/telegram/ui/Components/ColoredImageSpan;->translateX:F

    .line 38
    add-float/2addr v0, v2

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    add-float/2addr v2, v3

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 55
    aget-object v3, v3, v1

    .line 57
    iget v4, v3, Lorg/telegram/ui/Components/ColoredImageSpan;->translateY:F

    .line 59
    add-float/2addr v2, v4

    .line 60
    iget-object v3, v3, Lorg/telegram/ui/Components/ColoredImageSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 62
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    add-float/2addr v3, v0

    .line 72
    iget-object v4, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 74
    aget-object v1, v4, v1

    .line 76
    iget-object v1, v1, Lorg/telegram/ui/Components/ColoredImageSpan;->drawable:Landroid/graphics/drawable/Drawable;

    .line 78
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    add-float/2addr v1, v2

    .line 88
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    return-void
.end method

.method public highlight()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/high16 v1, 0x437f0000

    .line 17
    iget v2, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundViewAlpha:F

    .line 19
    mul-float/2addr v2, v1

    .line 20
    float-to-int v1, v2

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->message:Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 35
    if-nez v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v0, v0, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->id:I

    .line 40
    iput v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightingMessageId:I

    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [F

    .line 45
    fill-array-data v0, :array_0

    .line 48
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 54
    new-instance v1, Ltg/d;

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p0, v2}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 65
    new-instance v1, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;

    .line 67
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$2;-><init>(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)V

    .line 70
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 75
    const-wide/16 v1, 0x15e

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 82
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 84
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 89
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    :cond_2
    :goto_0
    return-void

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 16
    return-void
.end method

.method public set(Lorg/telegram/ui/Stories/LiveCommentsView$Message;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->message:Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 7
    const/high16 v2, 0x437f0000

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightingMessageId:I

    .line 14
    iget v5, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->id:I

    .line 16
    if-eq v4, v5, :cond_1

    .line 18
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 20
    if-eqz v4, :cond_1

    .line 22
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    iput-object v3, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlightAnimator:Landroid/animation/ValueAnimator;

    .line 27
    iget-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 29
    if-eqz v4, :cond_1

    .line 31
    iget v5, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundViewAlpha:F

    .line 33
    mul-float/2addr v5, v2

    .line 34
    float-to-int v5, v5

    .line 35
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 38
    iget-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 43
    :cond_1
    iget-wide v4, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->dialogId:J

    .line 45
    const-wide/16 v6, 0x0

    .line 47
    cmp-long v4, v4, v6

    .line 49
    const-string v5, ""

    .line 51
    if-ltz v4, :cond_2

    .line 53
    iget v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->currentAccount:I

    .line 55
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 58
    move-result-object v4

    .line 59
    iget-wide v8, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->dialogId:J

    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    move-result-object v4

    .line 69
    iget-object v8, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 71
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 74
    iget-object v8, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 76
    iget-object v9, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 78
    invoke-virtual {v8, v4, v9}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 81
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->currentAccount:I

    .line 88
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 91
    move-result-object v4

    .line 92
    iget-wide v8, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->dialogId:J

    .line 94
    neg-long v8, v8

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 102
    move-result-object v4

    .line 103
    iget-object v8, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 105
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 108
    iget-object v8, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->avatarView:Lorg/telegram/ui/Components/BackupImageView;

    .line 110
    iget-object v9, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 112
    invoke-virtual {v8, v4, v9}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 115
    if-nez v4, :cond_3

    .line 117
    move-object v4, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 121
    :goto_0
    iget v8, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->currentAccount:I

    .line 123
    iget-wide v9, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 125
    long-to-int v9, v9

    .line 126
    sget v10, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR1:I

    .line 128
    invoke-static {v8, v9, v10}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 131
    move-result v8

    .line 132
    iget v9, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->currentAccount:I

    .line 134
    iget-wide v10, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 136
    long-to-int v10, v10

    .line 137
    sget v11, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR2:I

    .line 139
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 142
    move-result v9

    .line 143
    iget v10, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->currentAccount:I

    .line 145
    iget-wide v11, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 147
    long-to-int v11, v11

    .line 148
    sget v12, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_COLOR_BACKGROUND:I

    .line 150
    invoke-static {v10, v11, v12}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 153
    move-result v10

    .line 154
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 156
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 159
    iget-boolean v12, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->fromAdmin:Z

    .line 161
    const-string v13, " "

    .line 163
    const/16 v15, 0x21

    .line 165
    move/from16 v16, v2

    .line 167
    const/4 v2, 0x0

    .line 168
    move-wide/from16 v17, v6

    .line 170
    if-eqz v12, :cond_5

    .line 172
    iget-wide v6, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 174
    cmp-long v6, v6, v17

    .line 176
    if-lez v6, :cond_4

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const/high16 v19, 0x3f800000

    .line 181
    goto/16 :goto_3

    .line 183
    :cond_5
    :goto_1
    iget v6, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->place:I

    .line 185
    if-lez v6, :cond_6

    .line 187
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    const-string v7, "#"

    .line 191
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    iget v7, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->place:I

    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 206
    new-instance v6, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 208
    new-instance v7, Lorg/telegram/ui/Stories/LiveCommentsView$CrownDrawable;

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    move-result-object v12

    .line 214
    const/high16 v19, 0x3f800000

    .line 216
    iget v14, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->place:I

    .line 218
    invoke-direct {v7, v12, v14}, Lorg/telegram/ui/Stories/LiveCommentsView$CrownDrawable;-><init>(Landroid/content/Context;I)V

    .line 221
    invoke-direct {v6, v7}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 224
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v7

    .line 228
    int-to-float v7, v7

    .line 229
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTranslateY(F)V

    .line 232
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 235
    move-result v7

    .line 236
    invoke-virtual {v11, v6, v2, v7, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 239
    const-string v6, "\u2009"

    .line 241
    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    const/high16 v19, 0x3f800000

    .line 247
    :goto_2
    iget-object v6, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 249
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 252
    move-result-object v6

    .line 253
    const/high16 v7, 0x42c80000    # 100.0f

    .line 255
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v7

    .line 259
    int-to-float v7, v7

    .line 260
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 262
    invoke-static {v4, v6, v7, v12}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 269
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->filled:Z

    .line 271
    if-eqz v4, :cond_7

    .line 273
    new-instance v4, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$AlphaSpan;

    .line 275
    const/high16 v6, 0x3f400000

    .line 277
    invoke-direct {v4, v6}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$AlphaSpan;-><init>(F)V

    .line 280
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 283
    move-result v6

    .line 284
    invoke-virtual {v11, v4, v2, v6, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 287
    :cond_7
    new-instance v4, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 289
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 292
    move-result-object v6

    .line 293
    invoke-direct {v4, v6}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 296
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 299
    move-result v6

    .line 300
    invoke-virtual {v11, v4, v2, v6, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 303
    invoke-virtual {v11, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 306
    :goto_3
    iget v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->currentAccount:I

    .line 308
    iget-wide v6, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 310
    long-to-int v6, v6

    .line 311
    sget v7, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_LENGTH:I

    .line 313
    invoke-static {v4, v6, v7}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 316
    move-result v4

    .line 317
    iget v6, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->currentAccount:I

    .line 319
    move v12, v4

    .line 320
    iget-wide v3, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 322
    long-to-int v3, v3

    .line 323
    sget v4, Lorg/telegram/ui/Stories/HighlightMessageSheet;->TIER_EMOJIS:I

    .line 325
    invoke-static {v6, v3, v4}, Lorg/telegram/ui/Stories/HighlightMessageSheet;->getTierOption(III)I

    .line 328
    move-result v3

    .line 329
    iget-object v4, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 331
    if-eqz v4, :cond_f

    .line 333
    iget-object v14, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 335
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 338
    move-result-object v14

    .line 339
    invoke-static {v4, v2, v14}, Lorg/telegram/messenger/MessageObject;->formatTextWithEntities(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 342
    move-result-object v4

    .line 343
    iput-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 345
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->superTrim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 348
    move-result-object v4

    .line 349
    iput-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 351
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 354
    move-result v4

    .line 355
    if-le v4, v12, :cond_8

    .line 357
    iget-boolean v4, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->fromAdmin:Z

    .line 359
    if-nez v4, :cond_8

    .line 361
    iget-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 363
    invoke-interface {v4, v2, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 366
    move-result-object v4

    .line 367
    iput-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 369
    :cond_8
    iget-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 371
    instance-of v12, v4, Landroid/text/Spannable;

    .line 373
    if-eqz v12, :cond_c

    .line 375
    move-object v12, v4

    .line 376
    check-cast v12, Landroid/text/Spannable;

    .line 378
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 381
    move-result v4

    .line 382
    const-class v14, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 384
    invoke-interface {v12, v2, v4, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    check-cast v4, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 390
    iget-object v14, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 392
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 395
    move-result v14

    .line 396
    const-class v7, Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 398
    invoke-interface {v12, v2, v14, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 401
    move-result-object v7

    .line 402
    check-cast v7, [Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 404
    array-length v14, v4

    .line 405
    array-length v15, v7

    .line 406
    add-int/2addr v14, v15

    .line 407
    if-le v14, v3, :cond_c

    .line 409
    iget-boolean v14, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->fromAdmin:Z

    .line 411
    if-nez v14, :cond_c

    .line 413
    new-instance v14, Ljava/util/ArrayList;

    .line 415
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 418
    move v15, v2

    .line 419
    const/16 v20, 0x1

    .line 421
    :goto_4
    array-length v6, v4

    .line 422
    if-ge v15, v6, :cond_9

    .line 424
    new-instance v6, Landroid/util/Pair;

    .line 426
    aget-object v2, v4, v15

    .line 428
    invoke-interface {v12, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 431
    move-result v2

    .line 432
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v21, v4

    .line 438
    aget-object v4, v21, v15

    .line 440
    invoke-interface {v12, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 443
    move-result v4

    .line 444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    move-result-object v4

    .line 448
    invoke-direct {v6, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    add-int/lit8 v15, v15, 0x1

    .line 456
    move-object/from16 v4, v21

    .line 458
    const/4 v2, 0x0

    .line 459
    goto :goto_4

    .line 460
    :cond_9
    const/4 v2, 0x0

    .line 461
    :goto_5
    array-length v4, v7

    .line 462
    if-ge v2, v4, :cond_a

    .line 464
    new-instance v4, Landroid/util/Pair;

    .line 466
    aget-object v6, v7, v2

    .line 468
    invoke-interface {v12, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 471
    move-result v6

    .line 472
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    move-result-object v6

    .line 476
    aget-object v15, v7, v2

    .line 478
    invoke-interface {v12, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 481
    move-result v15

    .line 482
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    move-result-object v15

    .line 486
    invoke-direct {v4, v6, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    add-int/lit8 v2, v2, 0x1

    .line 494
    goto :goto_5

    .line 495
    :cond_a
    new-instance v2, Ls2/m;

    .line 497
    const/4 v4, 0x6

    .line 498
    invoke-direct {v2, v4}, Ls2/m;-><init>(I)V

    .line 501
    invoke-static {v14, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 504
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 506
    instance-of v2, v2, Landroid/text/SpannableStringBuilder;

    .line 508
    if-nez v2, :cond_b

    .line 510
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 512
    iget-object v4, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 514
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 517
    iput-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 519
    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 522
    move-result v2

    .line 523
    add-int/lit8 v2, v2, -0x1

    .line 525
    :goto_6
    if-lt v2, v3, :cond_d

    .line 527
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Landroid/util/Pair;

    .line 533
    iget-object v6, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 535
    check-cast v6, Landroid/text/SpannableStringBuilder;

    .line 537
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 539
    check-cast v7, Ljava/lang/Integer;

    .line 541
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 544
    move-result v7

    .line 545
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 547
    check-cast v4, Ljava/lang/Integer;

    .line 549
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 552
    move-result v4

    .line 553
    invoke-virtual {v6, v7, v4, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 556
    add-int/lit8 v2, v2, -0x1

    .line 558
    goto :goto_6

    .line 559
    :cond_c
    const/16 v20, 0x1

    .line 561
    :cond_d
    iget-boolean v2, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->fromAdmin:Z

    .line 563
    if-nez v2, :cond_e

    .line 565
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 567
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceNewLines(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 570
    move-result-object v2

    .line 571
    iput-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 573
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 575
    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 578
    goto :goto_7

    .line 579
    :cond_f
    const/16 v20, 0x1

    .line 581
    iput-object v5, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->text:Ljava/lang/CharSequence;

    .line 583
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 585
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 592
    move-result-object v3

    .line 593
    const/4 v4, 0x0

    .line 594
    invoke-static {v11, v3, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    const/4 v7, 0x0

    .line 602
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 604
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->adminLayout:Landroid/widget/LinearLayout;

    .line 606
    iget-boolean v3, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->fromAdmin:Z

    .line 608
    const/16 v4, 0x8

    .line 610
    if-eqz v3, :cond_10

    .line 612
    iget-wide v11, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 614
    cmp-long v3, v11, v17

    .line 616
    if-gtz v3, :cond_10

    .line 618
    const/4 v3, 0x0

    .line 619
    goto :goto_8

    .line 620
    :cond_10
    move v3, v4

    .line 621
    :goto_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 624
    iget-wide v2, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 626
    cmp-long v6, v2, v17

    .line 628
    const/high16 v11, 0x41500000

    .line 630
    const/4 v12, 0x0

    .line 631
    if-lez v6, :cond_14

    .line 633
    iget-object v6, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 635
    const-wide/16 v13, 0xfa

    .line 637
    cmp-long v2, v2, v13

    .line 639
    if-ltz v2, :cond_11

    .line 641
    move/from16 v2, v20

    .line 643
    goto :goto_9

    .line 644
    :cond_11
    const/4 v2, 0x0

    .line 645
    :goto_9
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->drawParticles:Z

    .line 647
    xor-int/lit8 v2, v2, 0x1

    .line 649
    invoke-virtual {v6, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 652
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 654
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 657
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 659
    const/4 v3, 0x0

    .line 660
    invoke-virtual {v2, v12, v12, v12, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 663
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 665
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 668
    move-result v3

    .line 669
    invoke-static {v3, v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectGradientDrawable(III)Landroid/graphics/drawable/GradientDrawable;

    .line 672
    move-result-object v3

    .line 673
    iput-object v3, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 675
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 678
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 680
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->filled:Z

    .line 682
    if-nez v3, :cond_12

    .line 684
    const v14, 0x3f266666

    .line 687
    goto :goto_a

    .line 688
    :cond_12
    move/from16 v14, v19

    .line 690
    :goto_a
    iput v14, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundViewAlpha:F

    .line 692
    mul-float v14, v14, v16

    .line 694
    float-to-int v3, v14

    .line 695
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 698
    iget-boolean v2, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->isReaction:Z

    .line 700
    const/16 v3, 0x2c

    .line 702
    const-string v6, "\u2b50\ufe0f "

    .line 704
    if-nez v2, :cond_13

    .line 706
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->smallStarsView:Landroid/widget/TextView;

    .line 708
    const/4 v7, 0x0

    .line 709
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 712
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->smallStarsView:Landroid/widget/TextView;

    .line 714
    new-instance v7, Ljava/lang/StringBuilder;

    .line 716
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    iget-wide v8, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 721
    invoke-static {v8, v9, v3, v7}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 724
    move-result-object v10

    .line 725
    iget-object v12, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->smallStarsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 727
    const/4 v14, 0x0

    .line 728
    const/high16 v15, 0x3f800000

    .line 730
    const/high16 v11, 0x3f400000

    .line 732
    const/4 v13, 0x0

    .line 733
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;F[Lorg/telegram/ui/Components/ColoredImageSpan;FFF)Landroid/text/SpannableStringBuilder;

    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 740
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 742
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 745
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 747
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    goto/16 :goto_b

    .line 752
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->smallStarsView:Landroid/widget/TextView;

    .line 754
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 757
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->smallStarsView:Landroid/widget/TextView;

    .line 759
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 764
    const/4 v4, 0x0

    .line 765
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 768
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 770
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 773
    move-result v4

    .line 774
    const/high16 v5, 0x3e800000    # 0.25f

    .line 776
    invoke-static {v10, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 779
    move-result v5

    .line 780
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 787
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 789
    new-instance v4, Ljava/lang/StringBuilder;

    .line 791
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    iget-wide v5, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->stars:J

    .line 796
    invoke-static {v5, v6, v3, v4}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 799
    move-result-object v7

    .line 800
    iget-object v9, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 802
    const v1, 0x3f28f5c3    # 0.66f

    .line 805
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 808
    move-result v1

    .line 809
    int-to-float v11, v1

    .line 810
    const/high16 v12, 0x3f800000

    .line 812
    const/high16 v8, 0x3f400000

    .line 814
    const/4 v10, 0x0

    .line 815
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;F[Lorg/telegram/ui/Components/ColoredImageSpan;FFF)Landroid/text/SpannableStringBuilder;

    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 824
    const/4 v3, 0x0

    .line 825
    aget-object v1, v1, v3

    .line 827
    if-eqz v1, :cond_16

    .line 829
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->drawStar:Z

    .line 831
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ColoredImageSpan;->draw:Z

    .line 833
    goto/16 :goto_b

    .line 835
    :cond_14
    const/4 v3, 0x0

    .line 836
    iget-boolean v2, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->fromAdmin:Z

    .line 838
    const/high16 v5, -0x1000000

    .line 840
    if-eqz v2, :cond_15

    .line 842
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 844
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->drawParticles:Z

    .line 846
    move/from16 v3, v20

    .line 848
    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 851
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 853
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 856
    move-result v3

    .line 857
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 860
    move-result-object v3

    .line 861
    iput-object v3, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 863
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 866
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 868
    const/high16 v3, 0x3f000000    # 0.5f

    .line 870
    iput v3, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->backgroundViewAlpha:F

    .line 872
    const/high16 v3, 0x42ff0000    # 127.5f

    .line 874
    float-to-int v3, v3

    .line 875
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 878
    iget-object v2, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 880
    const/4 v3, 0x0

    .line 881
    invoke-virtual {v2, v12, v12, v12, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 884
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 886
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 889
    iget v3, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->currentAccount:I

    .line 891
    iget-wide v5, v1, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->dialogId:J

    .line 893
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/DialogObject;->getName(IJ)Ljava/lang/String;

    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 900
    invoke-virtual {v2, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 903
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 906
    move-result v1

    .line 907
    sget v3, Lorg/telegram/messenger/R$string;->LiveStoryBadge:I

    .line 909
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 916
    new-instance v3, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$3;

    .line 918
    invoke-direct {v3, v0}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView$3;-><init>(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)V

    .line 921
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 924
    move-result v5

    .line 925
    const/16 v6, 0x21

    .line 927
    invoke-virtual {v2, v3, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 930
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->adminNameView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 932
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 935
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->adminRoleView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 937
    sget v2, Lorg/telegram/messenger/R$string;->LiveStoryAdminRole:I

    .line 939
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 946
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->smallStarsView:Landroid/widget/TextView;

    .line 948
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 951
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 953
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 956
    goto :goto_b

    .line 957
    :cond_15
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 959
    const/4 v3, 0x0

    .line 960
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->drawParticles:Z

    .line 962
    const/4 v3, 0x1

    .line 963
    invoke-virtual {v1, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 966
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->textView:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 968
    const/high16 v2, 0x40200000    # 2.5f

    .line 970
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 973
    move-result v2

    .line 974
    int-to-float v2, v2

    .line 975
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 977
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 980
    move-result v3

    .line 981
    int-to-float v3, v3

    .line 982
    const v6, 0x3f19999a    # 0.6f

    .line 985
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 988
    move-result v5

    .line 989
    invoke-virtual {v1, v2, v12, v3, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 992
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 994
    const/4 v7, 0x0

    .line 995
    iput-object v7, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->background:Landroid/graphics/drawable/Drawable;

    .line 997
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1000
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->smallStarsView:Landroid/widget/TextView;

    .line 1002
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1005
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 1007
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1010
    :cond_16
    :goto_b
    iget-object v1, v0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->layout:Landroid/widget/LinearLayout;

    .line 1012
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1015
    return-void
.end method

.method public setDrawStar(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->drawStar:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsViewCache:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ColoredImageSpan;->draw:Z

    .line 12
    if-eq v1, p1, :cond_0

    .line 14
    iput-boolean p1, v0, Lorg/telegram/ui/Components/ColoredImageSpan;->draw:Z

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->starsView:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    :cond_0
    return-void
.end method
