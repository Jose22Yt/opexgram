.class public Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/StoryLinkSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebpagePreviewView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView$Factory;
    }
.end annotation


# instance fields
.field private final closeView:Landroid/widget/ImageView;

.field private final imageView:Landroid/widget/ImageView;

.field private final loadingView:Landroid/widget/ImageView;

.field private final messageLoading:Landroid/text/SpannableString;

.field private final messageView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final separatorPaint:Landroid/graphics/Paint;

.field private final titleLoading:Landroid/text/SpannableString;

.field private final titleView:Lorg/telegram/ui/Components/AnimatedTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Landroid/graphics/Paint;

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    iput-object v2, v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->separatorPaint:Landroid/graphics/Paint;

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    const/high16 v5, -0x1000000

    .line 22
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    new-instance v2, Landroid/widget/ImageView;

    .line 27
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v2, v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->imageView:Landroid/widget/ImageView;

    .line 32
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 34
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_link:I

    .line 39
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    const v8, -0xe56301

    .line 49
    invoke-direct {v6, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v9, 0x30

    .line 59
    const/high16 v10, 0x42400000

    .line 61
    const/16 v11, 0x13

    .line 63
    const/high16 v12, 0x41100000

    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v2, Landroid/widget/ImageView;

    .line 75
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    iput-object v2, v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->loadingView:Landroid/widget/ImageView;

    .line 80
    new-instance v6, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView$1;

    .line 82
    const/high16 v7, 0x41a00000    # 20.0f

    .line 84
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    const v9, 0x4019999a    # 2.4f

    .line 92
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v9

    .line 96
    int-to-float v9, v9

    .line 97
    invoke-direct {v6, v0, v7, v9, v8}, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView$1;-><init>(Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;FFI)V

    .line 100
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    const/16 v16, 0x0

    .line 105
    const/16 v10, 0x30

    .line 107
    const/high16 v11, 0x42400000

    .line 109
    const/16 v12, 0x13

    .line 111
    const/high16 v13, 0x41100000    # 9.0f

    .line 113
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v2, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 122
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 125
    iput-object v2, v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 127
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 130
    const v6, 0x41635c29    # 14.21f

    .line 133
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v7

    .line 137
    int-to-float v7, v7

    .line 138
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 141
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 148
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setEllipsizeByGradient(Z)V

    .line 151
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 157
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 159
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 162
    const/high16 v14, 0x42400000

    .line 164
    const/4 v9, -0x1

    .line 165
    const/high16 v10, 0x41c00000

    .line 167
    const/16 v11, 0x37

    .line 169
    const/high16 v12, 0x42640000

    .line 171
    const v13, 0x40151eb8    # 2.33f

    .line 174
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    new-instance v7, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 183
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 186
    iput-object v7, v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->messageView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 188
    const v8, -0x7f7f80

    .line 191
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 194
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v6

    .line 198
    int-to-float v6, v6

    .line 199
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 202
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setEllipsizeByGradient(Z)V

    .line 205
    invoke-virtual {v7}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 208
    move-result-object v6

    .line 209
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 211
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 213
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 216
    const v13, 0x41a547ae    # 20.66f

    .line 219
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView;->getTextColor()I

    .line 229
    move-result v6

    .line 230
    new-instance v8, Landroid/text/SpannableString;

    .line 232
    const-string v9, "x"

    .line 234
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    iput-object v8, v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->titleLoading:Landroid/text/SpannableString;

    .line 239
    new-instance v10, Lorg/telegram/ui/Components/LoadingSpan;

    .line 241
    const/high16 v11, 0x43480000    # 200.0f

    .line 243
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v11

    .line 247
    invoke-direct {v10, v2, v11}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 250
    const v2, 0x3f4ccccd

    .line 253
    invoke-virtual {v10, v2}, Lorg/telegram/ui/Components/LoadingSpan;->setScaleY(F)V

    .line 256
    const v11, 0x3ecccccd    # 0.4f

    .line 259
    invoke-static {v6, v11}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 262
    move-result v12

    .line 263
    const v13, 0x3da3d70a    # 0.08f

    .line 266
    invoke-static {v6, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 269
    move-result v6

    .line 270
    invoke-virtual {v10, v12, v6}, Lorg/telegram/ui/Components/LoadingSpan;->setColors(II)V

    .line 273
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 276
    move-result v6

    .line 277
    const/16 v12, 0x21

    .line 279
    invoke-virtual {v8, v10, v4, v6, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 282
    invoke-virtual {v7}, Lorg/telegram/ui/Components/AnimatedTextView;->getTextColor()I

    .line 285
    move-result v6

    .line 286
    new-instance v8, Landroid/text/SpannableString;

    .line 288
    invoke-direct {v8, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 291
    iput-object v8, v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->messageLoading:Landroid/text/SpannableString;

    .line 293
    new-instance v9, Lorg/telegram/ui/Components/LoadingSpan;

    .line 295
    const/high16 v10, 0x430c0000    # 140.0f

    .line 297
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v10

    .line 301
    invoke-direct {v9, v7, v10}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 304
    invoke-virtual {v9, v2}, Lorg/telegram/ui/Components/LoadingSpan;->setScaleY(F)V

    .line 307
    invoke-static {v6, v11}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 310
    move-result v2

    .line 311
    invoke-static {v6, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 314
    move-result v6

    .line 315
    invoke-virtual {v9, v2, v6}, Lorg/telegram/ui/Components/LoadingSpan;->setColors(II)V

    .line 318
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 321
    move-result v2

    .line 322
    invoke-virtual {v8, v9, v4, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 325
    new-instance v2, Landroid/widget/ImageView;

    .line 327
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 330
    iput-object v2, v0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->closeView:Landroid/widget/ImageView;

    .line 332
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 334
    const v4, 0x64ffffff

    .line 337
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 339
    invoke-direct {v1, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 342
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 345
    sget v1, Lorg/telegram/messenger/R$drawable;->input_clear:I

    .line 347
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 350
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 353
    const/high16 v1, 0x41900000    # 18.0f

    .line 355
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v1

    .line 359
    const v4, 0x19ffffff

    .line 362
    invoke-static {v4, v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 369
    const/high16 v8, 0x40800000

    .line 371
    const/4 v9, 0x0

    .line 372
    const/16 v3, 0x30

    .line 374
    const/high16 v4, 0x42400000

    .line 376
    const/16 v5, 0x15

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    move-result v0

    .line 8
    int-to-float v4, v0

    .line 9
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getShadowHeight()I

    .line 12
    move-result v0

    .line 13
    int-to-float v5, v0

    .line 14
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->separatorPaint:Landroid/graphics/Paint;

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    move-result p1

    .line 26
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getShadowHeight()I

    .line 29
    move-result v0

    .line 30
    sub-int/2addr p1, v0

    .line 31
    int-to-float v9, p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    move-result p1

    .line 36
    int-to-float v10, p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    move-result p1

    .line 41
    int-to-float v11, p1

    .line 42
    iget-object v12, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->separatorPaint:Landroid/graphics/Paint;

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v7, v1

    .line 46
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 49
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42400000    # 48.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public set(Lorg/telegram/tgnet/TLRPC$WebPage;Landroid/view/View$OnClickListener;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    const v2, 0x3ecccccd

    .line 14
    const/high16 v3, 0x3f800000

    .line 16
    if-eqz p3, :cond_7

    .line 18
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->imageView:Landroid/widget/ImageView;

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object v4

    .line 24
    if-eqz v0, :cond_1

    .line 26
    move v5, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v1

    .line 29
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object v4

    .line 33
    if-eqz v0, :cond_2

    .line 35
    move v5, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v5, v2

    .line 38
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object v4

    .line 42
    if-eqz v0, :cond_3

    .line 44
    move v5, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move v5, v2

    .line 47
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object v4

    .line 51
    const-wide/16 v5, 0x140

    .line 53
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object v4

    .line 57
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 59
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 66
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->loadingView:Landroid/widget/ImageView;

    .line 68
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 71
    move-result-object v4

    .line 72
    if-eqz v0, :cond_4

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v1, v3

    .line 76
    :goto_4
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    move-result-object v1

    .line 80
    if-eqz v0, :cond_5

    .line 82
    move v4, v2

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v4, v3

    .line 85
    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    move-result-object v1

    .line 89
    if-eqz v0, :cond_6

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move v2, v3

    .line 93
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    goto :goto_d

    .line 109
    :cond_7
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->imageView:Landroid/widget/ImageView;

    .line 111
    if-eqz v0, :cond_8

    .line 113
    move v5, v3

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move v5, v1

    .line 116
    :goto_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 119
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->imageView:Landroid/widget/ImageView;

    .line 121
    if-eqz v0, :cond_9

    .line 123
    move v5, v3

    .line 124
    goto :goto_8

    .line 125
    :cond_9
    move v5, v2

    .line 126
    :goto_8
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 129
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->imageView:Landroid/widget/ImageView;

    .line 131
    if-eqz v0, :cond_a

    .line 133
    move v5, v3

    .line 134
    goto :goto_9

    .line 135
    :cond_a
    move v5, v2

    .line 136
    :goto_9
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 139
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->loadingView:Landroid/widget/ImageView;

    .line 141
    if-eqz v0, :cond_b

    .line 143
    goto :goto_a

    .line 144
    :cond_b
    move v1, v3

    .line 145
    :goto_a
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 148
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->loadingView:Landroid/widget/ImageView;

    .line 150
    if-eqz v0, :cond_c

    .line 152
    move v4, v2

    .line 153
    goto :goto_b

    .line 154
    :cond_c
    move v4, v3

    .line 155
    :goto_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->loadingView:Landroid/widget/ImageView;

    .line 160
    if-eqz v0, :cond_d

    .line 162
    goto :goto_c

    .line 163
    :cond_d
    move v2, v3

    .line 164
    :goto_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 167
    :goto_d
    if-eqz v0, :cond_f

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 171
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 179
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 181
    goto :goto_e

    .line 182
    :cond_e
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 184
    :goto_e
    invoke-virtual {v0, v1, p3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->messageView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 189
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 191
    invoke-virtual {v0, p1, p3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 194
    goto :goto_f

    .line 195
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->titleView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->titleLoading:Landroid/text/SpannableString;

    .line 199
    invoke-virtual {p1, v0, p3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->messageView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->messageLoading:Landroid/text/SpannableString;

    .line 206
    invoke-virtual {p1, v0, p3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 209
    :goto_f
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryLinkSheet$WebpagePreviewView;->closeView:Landroid/widget/ImageView;

    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    return-void
.end method
