.class public abstract Lorg/telegram/ui/web/WebActionBar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/web/WebActionBar$Title;,
        Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;
    }
.end annotation


# instance fields
.field private addressAnimator:Landroid/animation/ValueAnimator;

.field public addressBackgroundColor:I

.field public final addressBackgroundPaint:Landroid/graphics/Paint;

.field public final addressContainer:Landroid/widget/FrameLayout;

.field public final addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final addressRoundPaint:Landroid/graphics/Paint;

.field public addressTextColor:I

.field public addressing:Z

.field public addressingProgress:F

.field public final backButton:Landroid/widget/ImageView;

.field public final backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

.field public final backButtonSelector:Landroid/graphics/drawable/Drawable;

.field private backButtonShown:Z

.field private backgroundColor:I

.field public final backgroundPaint:[Landroid/graphics/Paint;

.field public final clearButton:Landroid/widget/ImageView;

.field public final clearButtonSelector:Landroid/graphics/drawable/Drawable;

.field public final clip:Lorg/telegram/ui/GradientClip;

.field private colorAnimator:Landroid/animation/ValueAnimator;

.field public colorSet:[Z

.field public drawShadow:Z

.field public final forwardButton:Landroid/widget/ImageView;

.field public final forwardButtonDrawable:Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;

.field public final forwardButtonSelector:Landroid/graphics/drawable/Drawable;

.field private fromBackgroundColor:I

.field public hasForward:Z

.field public hasLoaded:Z

.field public height:I

.field public iconColor:I

.field public isLocal:Z

.field public isMenuShown:Z

.field public isTonsite:Z

.field public final leftmenu:Landroid/widget/LinearLayout;

.field public final lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

.field public longClicked:Z

.field private longPressRunnable:Ljava/lang/Runnable;

.field public menuBackgroundColor:I

.field public final menuButton:Landroid/widget/ImageView;

.field public final menuButtonSelector:Landroid/graphics/drawable/Drawable;

.field public menuIconColor:I

.field private menuListener:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public menuTextColor:I

.field private menuType:I

.field private occupyStatusBar:Z

.field private pressTime:J

.field private pressX:F

.field private pressY:F

.field public final progress:[F

.field public final progressBackgroundPaint:[Landroid/graphics/Paint;

.field public final rect:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final rightmenu:Landroid/widget/LinearLayout;

.field private rippleColor:I

.field public scale:F

.field public final scrimPaint:Landroid/graphics/Paint;

.field private searchAnimator:Landroid/animation/ValueAnimator;

.field public final searchContainer:Landroid/widget/FrameLayout;

.field public final searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private searchEngineIndex:I

.field public searching:Z

.field public searchingProgress:F

.field public final shadowPaint:[Landroid/graphics/Paint;

.field public textColor:I

.field public final titlePaint:Landroid/text/TextPaint;

.field public titleProgress:F

.field public final titles:[Lorg/telegram/ui/web/WebActionBar$Title;

.field private urlCallback:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Landroid/graphics/RectF;

    .line 12
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 15
    iput-object v3, v0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v4, v3, [Lorg/telegram/ui/web/WebActionBar$Title;

    .line 20
    iput-object v4, v0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 22
    const/4 v4, 0x0

    .line 23
    iput v4, v0, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 25
    new-array v5, v3, [F

    .line 27
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->progress:[F

    .line 29
    const/4 v5, 0x3

    .line 30
    new-array v5, v5, [Z

    .line 32
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->colorSet:[Z

    .line 34
    new-array v5, v3, [Landroid/graphics/Paint;

    .line 36
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 38
    new-array v5, v3, [Landroid/graphics/Paint;

    .line 40
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 42
    new-array v5, v3, [Landroid/graphics/Paint;

    .line 44
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 46
    new-instance v5, Landroid/graphics/Paint;

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->scrimPaint:Landroid/graphics/Paint;

    .line 54
    new-instance v5, Landroid/graphics/Paint;

    .line 56
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundPaint:Landroid/graphics/Paint;

    .line 61
    new-instance v5, Landroid/graphics/Paint;

    .line 63
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->addressRoundPaint:Landroid/graphics/Paint;

    .line 68
    new-instance v5, Landroid/text/TextPaint;

    .line 70
    invoke-direct {v5, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 73
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->titlePaint:Landroid/text/TextPaint;

    .line 75
    const/4 v7, 0x0

    .line 76
    iput-boolean v7, v0, Lorg/telegram/ui/web/WebActionBar;->isMenuShown:Z

    .line 78
    const/high16 v8, 0x42600000    # 56.0f

    .line 80
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v8

    .line 84
    iput v8, v0, Lorg/telegram/ui/web/WebActionBar;->height:I

    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    iput v8, v0, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 90
    iput v4, v0, Lorg/telegram/ui/web/WebActionBar;->searchingProgress:F

    .line 92
    iput v4, v0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 94
    const/4 v9, -0x1

    .line 95
    iput v9, v0, Lorg/telegram/ui/web/WebActionBar;->menuType:I

    .line 97
    new-instance v10, Lorg/telegram/ui/GradientClip;

    .line 99
    invoke-direct {v10}, Lorg/telegram/ui/GradientClip;-><init>()V

    .line 102
    iput-object v10, v0, Lorg/telegram/ui/web/WebActionBar;->clip:Lorg/telegram/ui/GradientClip;

    .line 104
    new-instance v10, Lorg/telegram/ui/web/c1;

    .line 106
    invoke-direct {v10, v0, v6}, Lorg/telegram/ui/web/c1;-><init>(Lorg/telegram/ui/web/WebActionBar;I)V

    .line 109
    iput-object v10, v0, Lorg/telegram/ui/web/WebActionBar;->longPressRunnable:Ljava/lang/Runnable;

    .line 111
    iput-boolean v7, v0, Lorg/telegram/ui/web/WebActionBar;->longClicked:Z

    .line 113
    iput-object v2, v0, Lorg/telegram/ui/web/WebActionBar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 115
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 122
    const v10, 0x4192a3d7    # 18.33f

    .line 125
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v10

    .line 129
    int-to-float v10, v10

    .line 130
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 133
    move v5, v7

    .line 134
    :goto_0
    if-ge v5, v3, :cond_0

    .line 136
    iget-object v10, v0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 138
    new-instance v11, Landroid/graphics/Paint;

    .line 140
    invoke-direct {v11, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 143
    aput-object v11, v10, v5

    .line 145
    iget-object v10, v0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 147
    new-instance v11, Landroid/graphics/Paint;

    .line 149
    invoke-direct {v11, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 152
    aput-object v11, v10, v5

    .line 154
    iget-object v10, v0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 156
    new-instance v11, Landroid/graphics/Paint;

    .line 158
    invoke-direct {v11, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 161
    aput-object v11, v10, v5

    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_0
    new-instance v5, Landroid/widget/FrameLayout;

    .line 168
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 171
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->searchContainer:Landroid/widget/FrameLayout;

    .line 173
    const/16 v10, 0x38

    .line 175
    const/16 v11, 0x57

    .line 177
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v0, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    new-instance v12, Landroid/widget/FrameLayout;

    .line 186
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 189
    iput-object v12, v0, Lorg/telegram/ui/web/WebActionBar;->addressContainer:Landroid/widget/FrameLayout;

    .line 191
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    new-instance v13, Lorg/telegram/ui/web/WebActionBar$1;

    .line 200
    invoke-direct {v13, v0, v1}, Lorg/telegram/ui/web/WebActionBar$1;-><init>(Lorg/telegram/ui/web/WebActionBar;Landroid/content/Context;)V

    .line 203
    iput-object v13, v0, Lorg/telegram/ui/web/WebActionBar;->leftmenu:Landroid/widget/LinearLayout;

    .line 205
    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    const/16 v14, 0x53

    .line 210
    const/4 v15, -0x2

    .line 211
    invoke-static {v15, v10, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v0, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    new-instance v14, Landroid/widget/ImageView;

    .line 220
    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 223
    iput-object v14, v0, Lorg/telegram/ui/web/WebActionBar;->backButton:Landroid/widget/ImageView;

    .line 225
    sget v16, Lorg/telegram/messenger/R$string;->AccDescrGoBack:I

    .line 227
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v14, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 234
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 236
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 239
    new-instance v11, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 241
    invoke-direct {v11, v7}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    .line 244
    iput-object v11, v0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 246
    const/high16 v9, 0x43480000

    .line 248
    invoke-virtual {v11, v9}, Lorg/telegram/ui/ActionBar/BackDrawable;->setAnimationTime(F)V

    .line 251
    invoke-virtual {v11, v8, v7}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 254
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 257
    const v8, 0x40ffffff

    .line 260
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 263
    move-result-object v9

    .line 264
    iput-object v9, v0, Lorg/telegram/ui/web/WebActionBar;->backButtonSelector:Landroid/graphics/drawable/Drawable;

    .line 266
    invoke-virtual {v14, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    const/16 v9, 0x36

    .line 271
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v13, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    new-instance v11, Lorg/telegram/ui/web/WebActionBar$2;

    .line 280
    invoke-direct {v11, v0, v1}, Lorg/telegram/ui/web/WebActionBar$2;-><init>(Lorg/telegram/ui/web/WebActionBar;Landroid/content/Context;)V

    .line 283
    iput-object v11, v0, Lorg/telegram/ui/web/WebActionBar;->rightmenu:Landroid/widget/LinearLayout;

    .line 285
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 288
    const/16 v13, 0x55

    .line 290
    invoke-static {v15, v10, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v0, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    new-instance v14, Landroid/widget/ImageView;

    .line 299
    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 302
    iput-object v14, v0, Lorg/telegram/ui/web/WebActionBar;->forwardButton:Landroid/widget/ImageView;

    .line 304
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 307
    new-instance v15, Lorg/telegram/ui/web/WebActionBar$3;

    .line 309
    invoke-direct {v15, v0}, Lorg/telegram/ui/web/WebActionBar$3;-><init>(Lorg/telegram/ui/web/WebActionBar;)V

    .line 312
    iput-object v15, v0, Lorg/telegram/ui/web/WebActionBar;->forwardButtonDrawable:Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;

    .line 314
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 317
    invoke-virtual {v15, v7}, Lorg/telegram/ui/web/WebActionBar$3;->setState(Z)V

    .line 320
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 323
    move-result-object v15

    .line 324
    iput-object v15, v0, Lorg/telegram/ui/web/WebActionBar;->forwardButtonSelector:Landroid/graphics/drawable/Drawable;

    .line 326
    invoke-virtual {v14, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 329
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    move-result-object v15

    .line 333
    invoke-virtual {v11, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    new-instance v14, Landroid/widget/ImageView;

    .line 338
    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 341
    iput-object v14, v0, Lorg/telegram/ui/web/WebActionBar;->menuButton:Landroid/widget/ImageView;

    .line 343
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 346
    sget v15, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 348
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 351
    new-instance v15, Landroid/graphics/PorterDuffColorFilter;

    .line 353
    move/from16 v17, v8

    .line 355
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 357
    invoke-direct {v15, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 360
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 363
    new-instance v8, Lorg/telegram/ui/web/e1;

    .line 365
    invoke-direct {v8, v0, v7}, Lorg/telegram/ui/web/e1;-><init>(Landroid/widget/FrameLayout;I)V

    .line 368
    invoke-virtual {v14, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    invoke-static/range {v17 .. v17}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 374
    move-result-object v8

    .line 375
    iput-object v8, v0, Lorg/telegram/ui/web/WebActionBar;->menuButtonSelector:Landroid/graphics/drawable/Drawable;

    .line 377
    invoke-virtual {v14, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 380
    const-string v8, "AccDescrMoreOptions"

    .line 382
    sget v15, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 384
    invoke-static {v8, v15}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v14, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 391
    invoke-static {v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v11, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    new-instance v8, Lorg/telegram/ui/web/WebActionBar$4;

    .line 400
    invoke-direct {v8, v0, v1}, Lorg/telegram/ui/web/WebActionBar$4;-><init>(Lorg/telegram/ui/web/WebActionBar;Landroid/content/Context;)V

    .line 403
    iput-object v8, v0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 405
    const/16 v11, 0x8

    .line 407
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 410
    invoke-virtual {v8, v4}, Landroid/view/View;->setAlpha(F)V

    .line 413
    const/high16 v14, 0x41900000

    .line 415
    invoke-virtual {v8, v6, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 418
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 421
    sget v14, Lorg/telegram/messenger/R$string;->Search:I

    .line 423
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 426
    move-result-object v14

    .line 427
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 430
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 433
    const/high16 v14, 0x3fc00000

    .line 435
    invoke-virtual {v8, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 438
    const/16 v15, 0x70

    .line 440
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 443
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Components/EditTextEffects;->setClipToPadding(Z)V

    .line 446
    const/high16 v18, 0x42680000    # 58.0f

    .line 448
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 451
    move-result v9

    .line 452
    const/high16 v18, 0x42e00000    # 112.0f

    .line 454
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 457
    move-result v10

    .line 458
    invoke-virtual {v8, v9, v7, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 461
    const v9, 0x3f28f5c3    # 0.66f

    .line 464
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 467
    move-result v9

    .line 468
    neg-int v9, v9

    .line 469
    int-to-float v9, v9

    .line 470
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 473
    invoke-virtual {v8}, Landroid/widget/TextView;->getInputType()I

    .line 476
    move-result v9

    .line 477
    const/high16 v10, 0x80000

    .line 479
    or-int/2addr v9, v10

    .line 480
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 483
    const v9, 0x2000003

    .line 486
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 489
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 492
    new-instance v9, Lorg/telegram/ui/web/f1;

    .line 494
    invoke-direct {v9, v0, v7}, Lorg/telegram/ui/web/f1;-><init>(Lorg/telegram/ui/web/WebActionBar;I)V

    .line 497
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 500
    new-instance v9, Lorg/telegram/ui/web/WebActionBar$5;

    .line 502
    invoke-direct {v9, v0}, Lorg/telegram/ui/web/WebActionBar$5;-><init>(Lorg/telegram/ui/web/WebActionBar;)V

    .line 505
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 508
    const/16 v9, 0x77

    .line 510
    move/from16 v18, v10

    .line 512
    const/4 v10, -0x1

    .line 513
    invoke-static {v10, v10, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    new-instance v5, Lorg/telegram/ui/web/WebActionBar$6;

    .line 522
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/web/WebActionBar$6;-><init>(Lorg/telegram/ui/web/WebActionBar;Landroid/content/Context;)V

    .line 525
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 527
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 530
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 533
    const v8, 0x417a8f5c

    .line 536
    invoke-virtual {v5, v6, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 539
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 542
    sget v8, Lorg/telegram/messenger/SharedConfig;->searchEngineType:I

    .line 544
    iput v8, v0, Lorg/telegram/ui/web/WebActionBar;->searchEngineIndex:I

    .line 546
    sget v8, Lorg/telegram/messenger/R$string;->AddressPlaceholder:I

    .line 548
    invoke-static {}, Lorg/telegram/ui/web/SearchEngine;->getCurrent()Lorg/telegram/ui/web/SearchEngine;

    .line 551
    move-result-object v9

    .line 552
    iget-object v9, v9, Lorg/telegram/ui/web/SearchEngine;->name:Ljava/lang/String;

    .line 554
    new-array v10, v6, [Ljava/lang/Object;

    .line 556
    aput-object v9, v10, v7

    .line 558
    invoke-static {v8, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 561
    move-result-object v8

    .line 562
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 565
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 568
    invoke-virtual {v5, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 571
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 574
    invoke-virtual {v5}, Landroid/widget/TextView;->getInputType()I

    .line 577
    move-result v8

    .line 578
    or-int v8, v8, v18

    .line 580
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 583
    const v8, 0x2000002

    .line 586
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 589
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 592
    new-instance v8, Lorg/telegram/ui/web/f1;

    .line 594
    invoke-direct {v8, v0, v6}, Lorg/telegram/ui/web/f1;-><init>(Lorg/telegram/ui/web/WebActionBar;I)V

    .line 597
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 600
    const/high16 v24, 0x41400000

    .line 602
    const/16 v25, 0x0

    .line 604
    const/16 v19, -0x1

    .line 606
    const/high16 v20, -0x40800000

    .line 608
    const/16 v21, 0x77

    .line 610
    const/high16 v22, 0x42400000

    .line 612
    const/16 v23, 0x0

    .line 614
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 617
    move-result-object v8

    .line 618
    invoke-virtual {v12, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    new-instance v5, Landroid/widget/ImageView;

    .line 623
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 626
    iput-object v5, v0, Lorg/telegram/ui/web/WebActionBar;->clearButton:Landroid/widget/ImageView;

    .line 628
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 631
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 633
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 636
    invoke-static/range {v17 .. v17}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 639
    move-result-object v3

    .line 640
    iput-object v3, v0, Lorg/telegram/ui/web/WebActionBar;->clearButtonSelector:Landroid/graphics/drawable/Drawable;

    .line 642
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 645
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 648
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 651
    new-instance v3, Lorg/telegram/ui/web/e1;

    .line 653
    invoke-direct {v3, v0, v6}, Lorg/telegram/ui/web/e1;-><init>(Landroid/widget/FrameLayout;I)V

    .line 656
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    const/16 v3, 0x36

    .line 661
    const/16 v8, 0x38

    .line 663
    invoke-static {v3, v8, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    new-instance v3, Lorg/telegram/ui/Components/LineProgressView;

    .line 672
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/LineProgressView;-><init>(Landroid/content/Context;)V

    .line 675
    iput-object v3, v0, Lorg/telegram/ui/web/WebActionBar;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 677
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/LineProgressView;->setUseStopIndicator(Z)V

    .line 680
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    .line 683
    const/high16 v1, 0x40000000    # 2.0f

    .line 685
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 688
    move-result v1

    .line 689
    int-to-float v1, v1

    .line 690
    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    .line 693
    const/16 v1, 0x57

    .line 695
    const/4 v4, 0x2

    .line 696
    const/4 v10, -0x1

    .line 697
    invoke-static {v10, v4, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 704
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 707
    iget-object v1, v0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 709
    new-instance v3, Lorg/telegram/ui/web/WebActionBar$Title;

    .line 711
    invoke-direct {v3, v0}, Lorg/telegram/ui/web/WebActionBar$Title;-><init>(Lorg/telegram/ui/web/WebActionBar;)V

    .line 714
    aput-object v3, v1, v7

    .line 716
    iget-object v1, v0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 718
    new-instance v3, Lorg/telegram/ui/web/WebActionBar$Title;

    .line 720
    invoke-direct {v3, v0}, Lorg/telegram/ui/web/WebActionBar$Title;-><init>(Lorg/telegram/ui/web/WebActionBar;)V

    .line 723
    aput-object v3, v1, v6

    .line 725
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_iv_background:I

    .line 727
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 730
    move-result v3

    .line 731
    invoke-virtual {v0, v3, v7}, Lorg/telegram/ui/web/WebActionBar;->setColors(IZ)V

    .line 734
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 737
    move-result v1

    .line 738
    invoke-virtual {v0, v1}, Lorg/telegram/ui/web/WebActionBar;->setMenuColors(I)V

    .line 741
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/web/WebInstantView$Loader;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$2(Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/web/WebInstantView$Loader;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/web/WebActionBar;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$6(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/web/WebActionBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$11()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/web/WebActionBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/WebActionBar;->lambda$showAddress$10(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/web/WebActionBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/web/WebActionBar;->showAddressKeyboard()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/web/WebActionBar;IFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/web/WebActionBar;->lambda$setColors$8(IFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/web/WebActionBar;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$0(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/web/WebActionBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$3()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/web/WebActionBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/web/WebActionBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/WebActionBar;->lambda$showSearch$9(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/web/WebActionBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/web/WebActionBar;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$5(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$new$0(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->menuListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/web/p;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/web/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method

.method private synthetic lambda$new$11()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->longClicked:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static synthetic lambda$new$2(Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/web/WebInstantView$Loader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/web/WebInstantView$Loader;->getWebPage()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    const/high16 p0, 0x3f800000

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/high16 p0, 0x3f000000

    .line 28
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->isMenuShown:Z

    .line 4
    return-void
.end method

.method private lambda$new$4(Landroid/view/View;)V
    .locals 9

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v4

    .line 25
    instance-of v4, v4, Landroid/view/ViewGroup;

    .line 27
    if-nez v4, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/view/ViewGroup;

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar;->menuButton:Landroid/widget/ImageView;

    .line 38
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 46
    const/high16 v6, 0x42500000    # 52.0f

    .line 48
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v6

    .line 52
    neg-int v6, v6

    .line 53
    int-to-float v6, v6

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v4, v7, v6}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 58
    const/16 v6, 0xc8

    .line 60
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ItemOptions;->setMinWidth(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 63
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 69
    iget v6, p0, Lorg/telegram/ui/web/WebActionBar;->menuTextColor:I

    .line 71
    iget v7, p0, Lorg/telegram/ui/web/WebActionBar;->menuIconColor:I

    .line 73
    invoke-virtual {v4, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->setColors(II)Lorg/telegram/ui/Components/ItemOptions;

    .line 76
    iget v6, p0, Lorg/telegram/ui/web/WebActionBar;->menuBackgroundColor:I

    .line 78
    iget v7, p0, Lorg/telegram/ui/web/WebActionBar;->menuTextColor:I

    .line 80
    const v8, 0x3dcccccd    # 0.1f

    .line 83
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 86
    move-result v7

    .line 87
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 90
    move-result v6

    .line 91
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ItemOptions;->setSelectorColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 94
    iget v6, p0, Lorg/telegram/ui/web/WebActionBar;->menuBackgroundColor:I

    .line 96
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 99
    move-result v6

    .line 100
    const v7, 0x3f389375    # 0.721f

    .line 103
    cmpl-float v6, v6, v7

    .line 105
    if-lez v6, :cond_1

    .line 107
    const/4 v6, -0x1

    .line 108
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ItemOptions;->setBackgroundColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 111
    const v6, -0xf0f10

    .line 114
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ItemOptions;->setGapBackgroundColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const v6, -0xe0e0e1

    .line 121
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ItemOptions;->setBackgroundColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 124
    const v6, -0xededee

    .line 127
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ItemOptions;->setGapBackgroundColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 130
    :cond_2
    :goto_0
    iget v6, p0, Lorg/telegram/ui/web/WebActionBar;->menuType:I

    .line 132
    if-nez v6, :cond_3

    .line 134
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_openin:I

    .line 136
    sget v6, Lorg/telegram/messenger/R$string;->OpenInExternalApp:I

    .line 138
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v6

    .line 142
    invoke-direct {p0, v1}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v4, v5, v6, v1}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 149
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 151
    sget v5, Lorg/telegram/messenger/R$string;->Search:I

    .line 153
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    invoke-direct {p0, v3}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v4, v1, v5, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 164
    iget-boolean v1, p0, Lorg/telegram/ui/web/WebActionBar;->isLocal:Z

    .line 166
    xor-int/2addr v1, v2

    .line 167
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 169
    sget v5, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 171
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    invoke-direct {p0, v0}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v4, v1, v3, v5, v0}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 182
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_settings_old:I

    .line 184
    sget v1, Lorg/telegram/messenger/R$string;->Settings:I

    .line 186
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v4, v0, v1, p1}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 197
    goto/16 :goto_2

    .line 199
    :cond_3
    if-ne v6, v2, :cond_b

    .line 201
    iget-boolean v6, p0, Lorg/telegram/ui/web/WebActionBar;->isTonsite:Z

    .line 203
    if-nez v6, :cond_4

    .line 205
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_openin:I

    .line 207
    sget v7, Lorg/telegram/messenger/R$string;->OpenInExternalApp:I

    .line 209
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 212
    move-result-object v7

    .line 213
    invoke-direct {p0, v1}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v4, v6, v7, v1}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 220
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 223
    :cond_4
    iget-boolean v1, p0, Lorg/telegram/ui/web/WebActionBar;->hasForward:Z

    .line 225
    if-eqz v1, :cond_5

    .line 227
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_arrow_forward:I

    .line 229
    sget v6, Lorg/telegram/messenger/R$string;->WebForward:I

    .line 231
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 234
    move-result-object v6

    .line 235
    const/16 v7, 0x9

    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v7

    .line 241
    invoke-direct {p0, v7}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v4, v1, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 248
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->getInstantViewLoader()Lorg/telegram/ui/web/WebInstantView$Loader;

    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_9

    .line 254
    invoke-virtual {v1}, Lorg/telegram/ui/web/WebInstantView$Loader;->isDone()Z

    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_6

    .line 260
    invoke-virtual {v1}, Lorg/telegram/ui/web/WebInstantView$Loader;->getWebPage()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 263
    move-result-object v6

    .line 264
    if-eqz v6, :cond_9

    .line 266
    :cond_6
    sget v6, Lorg/telegram/messenger/R$drawable;->menu_instant_view:I

    .line 268
    sget v7, Lorg/telegram/messenger/R$string;->OpenLocalInstantView:I

    .line 270
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    const/16 v8, 0xa

    .line 276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v8

    .line 280
    invoke-direct {p0, v8}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v4, v6, v7, v8}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 287
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v1}, Lorg/telegram/ui/web/WebInstantView$Loader;->getWebPage()Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_7

    .line 297
    move v5, v2

    .line 298
    :cond_7
    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 301
    invoke-virtual {v6}, Landroid/view/View;->isEnabled()Z

    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_8

    .line 307
    const/high16 v5, 0x3f800000

    .line 309
    goto :goto_1

    .line 310
    :cond_8
    const/high16 v5, 0x3f000000

    .line 312
    :goto_1
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 315
    new-instance v5, Lorg/telegram/ui/web/p;

    .line 317
    const/4 v7, 0x6

    .line 318
    invoke-direct {v5, v6, v1, v7}, Lorg/telegram/ui/web/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    invoke-virtual {v1, v5}, Lorg/telegram/ui/web/WebInstantView$Loader;->listen(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/ItemOptions;->setOnDismiss(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 328
    :cond_9
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 330
    sget v5, Lorg/telegram/messenger/R$string;->Refresh:I

    .line 332
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 335
    move-result-object v5

    .line 336
    const/4 v6, 0x5

    .line 337
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v6

    .line 341
    invoke-direct {p0, v6}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v4, v1, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 348
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 350
    sget v5, Lorg/telegram/messenger/R$string;->Search:I

    .line 352
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 355
    move-result-object v5

    .line 356
    invoke-direct {p0, v3}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v4, v1, v5, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 363
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_saved:I

    .line 365
    sget v3, Lorg/telegram/messenger/R$string;->WebBookmark:I

    .line 367
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 370
    move-result-object v3

    .line 371
    const/4 v5, 0x6

    .line 372
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v5

    .line 376
    invoke-direct {p0, v5}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v4, v1, v3, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 383
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 385
    sget v3, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 387
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 390
    move-result-object v3

    .line 391
    invoke-direct {p0, v0}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v4, v1, v3, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 398
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 401
    invoke-static {}, Lorg/telegram/ui/web/BrowserHistory;->getHistory()Ljava/util/ArrayList;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_a

    .line 411
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_views_recent:I

    .line 413
    sget v1, Lorg/telegram/messenger/R$string;->WebHistory:I

    .line 415
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 418
    move-result-object v1

    .line 419
    const/16 v3, 0x8

    .line 421
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    move-result-object v3

    .line 425
    invoke-direct {p0, v3}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v4, v0, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 432
    :cond_a
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_browser_bookmarks:I

    .line 434
    sget v1, Lorg/telegram/messenger/R$string;->WebBookmarks:I

    .line 436
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    const/4 v3, 0x7

    .line 441
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    move-result-object v3

    .line 445
    invoke-direct {p0, v3}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v4, v0, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 452
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_settings_old:I

    .line 454
    sget v1, Lorg/telegram/messenger/R$string;->Settings:I

    .line 456
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 459
    move-result-object v1

    .line 460
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/WebActionBar;->lambda$new$1(Ljava/lang/Integer;)Ljava/lang/Runnable;

    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {v4, v0, v1, p1}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 467
    :cond_b
    :goto_2
    new-instance p1, Lorg/telegram/ui/web/c1;

    .line 469
    const/4 v0, 0x0

    .line 470
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/web/c1;-><init>(Lorg/telegram/ui/web/WebActionBar;I)V

    .line 473
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/ItemOptions;->setOnDismiss(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 476
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 479
    iput-boolean v2, p0, Lorg/telegram/ui/web/WebActionBar;->isMenuShown:Z

    .line 481
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 10
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    move-result p1

    .line 14
    const/16 p2, 0x54

    .line 16
    if-eq p1, p2, :cond_1

    .line 18
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 24
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 27
    move-result p1

    .line 28
    const/16 p2, 0x42

    .line 30
    if-ne p1, p2, :cond_2

    .line 32
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private synthetic lambda$new$6(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_1

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->urlCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p3, p1}, Lorg/telegram/ui/web/WebActionBar;->showAddress(ZZ)V

    .line 26
    :cond_1
    return p3
.end method

.method private synthetic lambda$new$7(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    const-string v0, ""

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$setColors$8(IFFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Float;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p4

    .line 11
    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->fromBackgroundColor:I

    .line 13
    invoke-static {p4, v0, p1}, Lh0/a;->f(FII)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p2, p3, p4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/web/WebActionBar;->setColors(IFZ)V

    .line 25
    return-void
.end method

.method private synthetic lambda$showAddress$10(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/web/WebActionBar;->onAddressingProgress(F)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->menuButton:Landroid/widget/ImageView;

    .line 25
    const/high16 v0, 0x42600000    # 56.0f

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 34
    mul-float/2addr v0, v1

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->forwardButton:Landroid/widget/ImageView;

    .line 40
    const/high16 v0, 0x42e00000    # 112.0f

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 49
    mul-float/2addr v0, v1

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    return-void
.end method

.method private synthetic lambda$showSearch$9(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->searchingProgress:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method private showAddressKeyboard()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 26
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->topPadding()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->height:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    int-to-float v3, v0

    .line 9
    const/high16 v5, 0x3f800000

    .line 11
    iget-boolean v6, p0, Lorg/telegram/ui/web/WebActionBar;->drawShadow:Z

    .line 13
    const/high16 v4, 0x3f800000

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/web/WebActionBar;->drawBackground(Landroid/graphics/Canvas;FFFZ)V

    .line 20
    iget-object p1, v1, Lorg/telegram/ui/web/WebActionBar;->leftmenu:Landroid/widget/LinearLayout;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    iget-object v0, v1, Lorg/telegram/ui/web/WebActionBar;->rightmenu:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->topPadding()I

    .line 37
    move-result v3

    .line 38
    int-to-float v8, v3

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->topPadding()I

    .line 42
    move-result v3

    .line 43
    iget v4, v1, Lorg/telegram/ui/web/WebActionBar;->height:I

    .line 45
    add-int/2addr v3, v4

    .line 46
    int-to-float v9, v3

    .line 47
    iget v3, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    cmpg-float v3, v3, v4

    .line 53
    const/high16 v5, 0x3f000000

    .line 55
    const/high16 v10, 0x40000000

    .line 57
    if-gez v3, :cond_0

    .line 59
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    iget v6, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 69
    mul-float/2addr v3, v6

    .line 70
    const/high16 v6, 0x41f00000    # 30.0f

    .line 72
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    iget v7, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 79
    mul-float/2addr v7, v10

    .line 80
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 83
    move-result v7

    .line 84
    mul-float/2addr v7, v6

    .line 85
    sub-float/2addr v3, v7

    .line 86
    add-float v6, p1, v3

    .line 88
    invoke-virtual {v2, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    iget v6, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 93
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 96
    iget-object v6, v1, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 98
    const/4 v7, 0x0

    .line 99
    aget-object v6, v6, v7

    .line 101
    sub-float v7, v0, p1

    .line 103
    sub-float/2addr v7, v3

    .line 104
    sub-float v3, v9, v8

    .line 106
    iget v11, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 108
    sub-float v11, v4, v11

    .line 110
    iget v12, v1, Lorg/telegram/ui/web/WebActionBar;->searchingProgress:F

    .line 112
    sub-float v12, v4, v12

    .line 114
    mul-float/2addr v12, v11

    .line 115
    invoke-virtual {v6, v2, v7, v3, v12}, Lorg/telegram/ui/web/WebActionBar$Title;->draw(Landroid/graphics/Canvas;FFF)V

    .line 118
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 121
    :cond_0
    iget v3, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 123
    const/4 v11, 0x0

    .line 124
    cmpl-float v3, v3, v11

    .line 126
    if-lez v3, :cond_1

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    iget v6, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 135
    mul-float/2addr v3, v6

    .line 136
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    invoke-virtual {v2, v11, v11, v3, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 147
    invoke-virtual {v2, p1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 152
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v3

    .line 156
    int-to-float v3, v3

    .line 157
    iget v6, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 159
    sub-float v6, v4, v6

    .line 161
    mul-float/2addr v6, v3

    .line 162
    invoke-virtual {v2, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 165
    iget v3, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 167
    sub-float v3, v4, v3

    .line 169
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 172
    move-result v3

    .line 173
    sub-float v5, v9, v8

    .line 175
    div-float v6, v5, v10

    .line 177
    invoke-virtual {v2, v3, v3, v11, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 180
    iget-object v3, v1, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 182
    const/4 v6, 0x1

    .line 183
    aget-object v3, v3, v6

    .line 185
    sub-float p1, v0, p1

    .line 187
    iget v6, v1, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 189
    iget v7, v1, Lorg/telegram/ui/web/WebActionBar;->searchingProgress:F

    .line 191
    sub-float v7, v4, v7

    .line 193
    mul-float/2addr v7, v6

    .line 194
    iget v6, v1, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 196
    sub-float/2addr v4, v6

    .line 197
    mul-float/2addr v4, v7

    .line 198
    invoke-virtual {v3, v2, p1, v5, v4}, Lorg/telegram/ui/web/WebActionBar$Title;->draw(Landroid/graphics/Canvas;FFF)V

    .line 201
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 204
    :cond_1
    iget p1, v1, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 206
    cmpl-float p1, p1, v11

    .line 208
    if-lez p1, :cond_2

    .line 210
    iget-object p1, v1, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 215
    move-result p1

    .line 216
    iget-object v3, v1, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundPaint:Landroid/graphics/Paint;

    .line 218
    int-to-float v4, p1

    .line 219
    iget v5, v1, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 221
    mul-float/2addr v4, v5

    .line 222
    float-to-int v4, v4

    .line 223
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 229
    move-result v3

    .line 230
    int-to-float v5, v3

    .line 231
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->topPadding()I

    .line 234
    move-result v3

    .line 235
    iget v4, v1, Lorg/telegram/ui/web/WebActionBar;->height:I

    .line 237
    add-int/2addr v3, v4

    .line 238
    int-to-float v6, v3

    .line 239
    iget-object v7, v1, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundPaint:Landroid/graphics/Paint;

    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 246
    iget-object v3, v1, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundPaint:Landroid/graphics/Paint;

    .line 248
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 251
    const/high16 p1, 0x42280000    # 42.0f

    .line 253
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 256
    move-result p1

    .line 257
    int-to-float p1, p1

    .line 258
    add-float v3, v8, v9

    .line 260
    div-float/2addr v3, v10

    .line 261
    iget-object v4, v1, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 263
    const/high16 v5, 0x40c00000    # 6.0f

    .line 265
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v6

    .line 269
    int-to-float v6, v6

    .line 270
    div-float/2addr p1, v10

    .line 271
    sub-float v7, v3, p1

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 276
    move-result v10

    .line 277
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v5

    .line 281
    sub-int/2addr v10, v5

    .line 282
    int-to-float v5, v10

    .line 283
    iget v10, v1, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 285
    invoke-static {v0, v5, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 288
    move-result v0

    .line 289
    add-float/2addr v3, p1

    .line 290
    invoke-virtual {v4, v6, v7, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 293
    iget-object p1, v1, Lorg/telegram/ui/web/WebActionBar;->addressRoundPaint:Landroid/graphics/Paint;

    .line 295
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 298
    move-result p1

    .line 299
    iget-object v0, v1, Lorg/telegram/ui/web/WebActionBar;->addressRoundPaint:Landroid/graphics/Paint;

    .line 301
    int-to-float v3, p1

    .line 302
    iget v4, v1, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 304
    mul-float/2addr v3, v4

    .line 305
    float-to-int v3, v3

    .line 306
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 309
    iget-object v0, v1, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 311
    const/high16 v3, 0x42480000    # 50.0f

    .line 313
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v4

    .line 317
    int-to-float v4, v4

    .line 318
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 321
    move-result v3

    .line 322
    int-to-float v3, v3

    .line 323
    iget-object v5, v1, Lorg/telegram/ui/web/WebActionBar;->addressRoundPaint:Landroid/graphics/Paint;

    .line 325
    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 328
    iget-object v0, v1, Lorg/telegram/ui/web/WebActionBar;->addressRoundPaint:Landroid/graphics/Paint;

    .line 330
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 333
    :cond_2
    iget-object p1, v1, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 338
    move-result v0

    .line 339
    int-to-float v0, v0

    .line 340
    invoke-virtual {p1, v11, v8, v0, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 343
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 346
    iget-object p1, v1, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 348
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 351
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 354
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 357
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x3f4ccccd

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->longClicked:Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->longPressRunnable:Ljava/lang/Runnable;

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/web/WebActionBar;->leftmenu:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    cmpl-float v0, v0, v2

    .line 31
    if-lez v0, :cond_3

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/web/WebActionBar;->rightmenu:Landroid/widget/LinearLayout;

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    cmpg-float v0, v0, v2

    .line 46
    if-gez v0, :cond_3

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->isSearching()Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->isAddressing()Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lorg/telegram/ui/web/WebActionBar;->pressX:F

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lorg/telegram/ui/web/WebActionBar;->pressY:F

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    move-result-wide v2

    .line 76
    iput-wide v2, p0, Lorg/telegram/ui/web/WebActionBar;->pressTime:J

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->longPressRunnable:Ljava/lang/Runnable;

    .line 80
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    mul-float/2addr v2, v1

    .line 86
    float-to-long v1, v2

    .line 87
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 94
    move-result v0

    .line 95
    const/4 v2, 0x2

    .line 96
    const/4 v3, 0x1

    .line 97
    if-ne v0, v2, :cond_1

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    move-result-wide v4

    .line 103
    iget-wide v6, p0, Lorg/telegram/ui/web/WebActionBar;->pressTime:J

    .line 105
    sub-long/2addr v4, v6

    .line 106
    long-to-float v0, v4

    .line 107
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    mul-float/2addr v2, v1

    .line 113
    cmpl-float v0, v0, v2

    .line 115
    if-lez v0, :cond_1

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->longPressRunnable:Ljava/lang/Runnable;

    .line 119
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 122
    iput-boolean v3, p0, Lorg/telegram/ui/web/WebActionBar;->longClicked:Z

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 127
    move-result v0

    .line 128
    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->pressX:F

    .line 130
    sub-float/2addr v0, v2

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    mul-float/2addr v2, v1

    .line 137
    div-float/2addr v0, v2

    .line 138
    invoke-virtual {p0, v0}, Lorg/telegram/ui/web/WebActionBar;->onScrolledProgress(F)V

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 152
    move-result v0

    .line 153
    if-eq v0, v3, :cond_2

    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 158
    move-result v0

    .line 159
    const/4 v1, 0x3

    .line 160
    if-ne v0, v1, :cond_3

    .line 162
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->longPressRunnable:Ljava/lang/Runnable;

    .line 164
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 167
    const-wide/16 v0, 0x0

    .line 169
    iput-wide v0, p0, Lorg/telegram/ui/web/WebActionBar;->pressTime:J

    .line 171
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lorg/telegram/ui/web/WebActionBar;->pressX:F

    .line 177
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 180
    move-result p1

    .line 181
    return p1
.end method

.method public drawBackground(Landroid/graphics/Canvas;FFFZ)V
    .locals 10

    .line 1
    const v0, 0x3f28f5c3    # 0.66f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    sub-float v2, p2, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    iget v4, p0, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 23
    mul-float/2addr v3, v4

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v4, v6, v6, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 37
    aget-object v4, v4, v1

    .line 39
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 45
    aget-object v5, v5, v1

    .line 47
    int-to-float v7, v4

    .line 48
    mul-float/2addr v7, p3

    .line 49
    float-to-int v7, v7

    .line 50
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 55
    iget-object v7, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 57
    aget-object v7, v7, v1

    .line 59
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    iget-object v5, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 64
    aget-object v5, v5, v1

    .line 66
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    iget v4, p0, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 71
    cmpl-float v4, v4, v6

    .line 73
    const/high16 v5, 0x3f800000

    .line 75
    if-lez v4, :cond_0

    .line 77
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 79
    iget-object v7, p0, Lorg/telegram/ui/web/WebActionBar;->progress:[F

    .line 81
    aget v7, v7, v1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    move-result v8

    .line 87
    int-to-float v8, v8

    .line 88
    mul-float/2addr v7, v8

    .line 89
    invoke-virtual {v4, v6, v6, v7, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 94
    aget-object v4, v4, v1

    .line 96
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 99
    move-result v4

    .line 100
    iget-object v7, p0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 102
    aget-object v7, v7, v1

    .line 104
    int-to-float v8, v4

    .line 105
    mul-float/2addr v8, p3

    .line 106
    iget v9, p0, Lorg/telegram/ui/web/WebActionBar;->searchingProgress:F

    .line 108
    sub-float v9, v5, v9

    .line 110
    mul-float/2addr v9, v8

    .line 111
    iget v8, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 113
    sub-float v8, v5, v8

    .line 115
    mul-float/2addr v8, v9

    .line 116
    float-to-int v8, v8

    .line 117
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 120
    iget-object v7, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 122
    iget-object v8, p0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 124
    aget-object v8, v8, v1

    .line 126
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 129
    iget-object v7, p0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 131
    aget-object v7, v7, v1

    .line 133
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 136
    if-eqz p5, :cond_0

    .line 138
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 140
    add-float v7, v2, v0

    .line 142
    invoke-virtual {v4, v6, v2, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 145
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 147
    aget-object v4, v4, v1

    .line 149
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 152
    move-result v4

    .line 153
    iget-object v7, p0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 155
    aget-object v7, v7, v1

    .line 157
    int-to-float v8, v4

    .line 158
    mul-float/2addr v8, p3

    .line 159
    mul-float/2addr v8, p4

    .line 160
    iget v9, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 162
    sub-float v9, v5, v9

    .line 164
    mul-float/2addr v9, v8

    .line 165
    float-to-int v8, v9

    .line 166
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 169
    iget-object v7, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 171
    iget-object v8, p0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 173
    aget-object v8, v8, v1

    .line 175
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 178
    iget-object v7, p0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 180
    aget-object v1, v7, v1

    .line 182
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 185
    :cond_0
    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 187
    cmpg-float v4, v1, v5

    .line 189
    const/4 v7, 0x0

    .line 190
    if-gez v4, :cond_1

    .line 192
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->scrimPaint:Landroid/graphics/Paint;

    .line 194
    sub-float v1, v5, v1

    .line 196
    mul-float/2addr v1, p3

    .line 197
    const/high16 v8, 0x60000000

    .line 199
    invoke-static {v8, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 202
    move-result v1

    .line 203
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 208
    invoke-virtual {v1, v6, v6, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 211
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 213
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->scrimPaint:Landroid/graphics/Paint;

    .line 215
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 218
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 223
    move-result v4

    .line 224
    int-to-float v4, v4

    .line 225
    invoke-virtual {v1, v3, v6, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 228
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 230
    aget-object v1, v1, v7

    .line 232
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 235
    move-result v1

    .line 236
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 238
    aget-object v4, v4, v7

    .line 240
    int-to-float v8, v1

    .line 241
    mul-float/2addr v8, p3

    .line 242
    float-to-int v8, v8

    .line 243
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 246
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 248
    iget-object v8, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 250
    aget-object v8, v8, v7

    .line 252
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 255
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 257
    aget-object v4, v4, v7

    .line 259
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 262
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 264
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->progress:[F

    .line 266
    aget v4, v4, v7

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 271
    move-result v8

    .line 272
    int-to-float v8, v8

    .line 273
    mul-float/2addr v4, v8

    .line 274
    add-float/2addr v4, v3

    .line 275
    invoke-virtual {v1, v3, v6, v4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 278
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 280
    aget-object p2, p2, v7

    .line 282
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 285
    move-result p2

    .line 286
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 288
    aget-object v1, v1, v7

    .line 290
    iget v4, p0, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 292
    const/high16 v6, 0x40800000    # 4.0f

    .line 294
    mul-float/2addr v4, v6

    .line 295
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 298
    move-result v4

    .line 299
    sub-float v4, v5, v4

    .line 301
    int-to-float v6, p2

    .line 302
    mul-float/2addr v4, v6

    .line 303
    mul-float/2addr v4, p3

    .line 304
    iget v6, p0, Lorg/telegram/ui/web/WebActionBar;->searchingProgress:F

    .line 306
    sub-float v6, v5, v6

    .line 308
    mul-float/2addr v6, v4

    .line 309
    iget v4, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 311
    sub-float v4, v5, v4

    .line 313
    mul-float/2addr v4, v6

    .line 314
    float-to-int v4, v4

    .line 315
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 318
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 320
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 322
    aget-object v4, v4, v7

    .line 324
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 327
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 329
    aget-object v1, v1, v7

    .line 331
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 334
    if-eqz p5, :cond_2

    .line 336
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 338
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 341
    move-result p5

    .line 342
    int-to-float p5, p5

    .line 343
    add-float/2addr p5, v3

    .line 344
    add-float/2addr v0, v2

    .line 345
    invoke-virtual {p2, v3, v2, p5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 348
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 350
    aget-object p2, p2, v7

    .line 352
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 355
    move-result p2

    .line 356
    iget-object p5, p0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 358
    aget-object p5, p5, v7

    .line 360
    int-to-float v0, p2

    .line 361
    mul-float/2addr v0, p3

    .line 362
    mul-float/2addr v0, p4

    .line 363
    iget p3, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 365
    sub-float/2addr v5, p3

    .line 366
    mul-float/2addr v5, v0

    .line 367
    float-to-int p3, v5

    .line 368
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 371
    iget-object p3, p0, Lorg/telegram/ui/web/WebActionBar;->rect:Landroid/graphics/RectF;

    .line 373
    iget-object p4, p0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 375
    aget-object p4, p4, v7

    .line 377
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 380
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 382
    aget-object p1, p1, v7

    .line 384
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 387
    :cond_2
    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 2
    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundColor:I

    return v0
.end method

.method public getBackgroundColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    return p1
.end method

.method public getInstantViewLoader()Lorg/telegram/ui/web/WebInstantView$Loader;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/web/WebActionBar$Title;->title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    const-string v0, ""

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public isAddressing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressing:Z

    .line 3
    return v0
.end method

.method public isSearching()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->searching:Z

    .line 3
    return v0
.end method

.method public occupyStatusBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar;->occupyStatusBar:Z

    .line 3
    return-void
.end method

.method public abstract onAddressColorsChanged(II)V
.end method

.method public onAddressingProgress(F)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 3
    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    .line 5
    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->addressTextColor:I

    .line 7
    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 9
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BackDrawable;->setColor(I)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 18
    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    .line 20
    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->addressTextColor:I

    .line 22
    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 24
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotatedColor(I)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->backButton:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    return-void
.end method

.method public abstract onColorsUpdated()V
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->topPadding()I

    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x42600000

    .line 7
    const/high16 v1, 0x40000000

    .line 9
    invoke-static {v0, p2, v1}, Lorg/telegram/ui/v;->c(FII)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    return-void
.end method

.method public abstract onScrolledProgress(F)V
.end method

.method public abstract onSearchUpdated(Ljava/lang/String;)V
.end method

.method public setBackButton(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonShown:Z

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->isSearching()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->isAddressing()Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonShown:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v0, 0x3f800000

    .line 25
    :goto_0
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 29
    :cond_1
    return-void
.end method

.method public setBackButtonCached(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonShown:Z

    .line 3
    return-void
.end method

.method public setBackgroundColor(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->colorSet:[Z

    .line 3
    aget-boolean v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 9
    aget-object v0, v0, p1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 14
    move-result v0

    .line 15
    if-ne v0, p2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->colorSet:[Z

    .line 20
    const/4 v1, 0x1

    .line 21
    aput-boolean v1, v0, p1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundPaint:[Landroid/graphics/Paint;

    .line 25
    aget-object v0, v0, p1

    .line 27
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 33
    move-result v0

    .line 34
    const v1, 0x3f389375    # 0.721f

    .line 37
    cmpg-float v0, v0, v1

    .line 39
    if-gtz v0, :cond_1

    .line 41
    const/high16 v0, 0x3f800000

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    const/high16 v1, -0x1000000

    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-static {v0, v1, v2}, Lh0/a;->f(FII)I

    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/web/WebActionBar;->progressBackgroundPaint:[Landroid/graphics/Paint;

    .line 54
    aget-object v2, v2, p1

    .line 56
    const v3, 0x3d8f5c29

    .line 59
    const v4, 0x3e4ccccd    # 0.2f

    .line 62
    invoke-static {v3, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 65
    move-result v3

    .line 66
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 69
    move-result v3

    .line 70
    invoke-static {p2, v3}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/web/WebActionBar;->shadowPaint:[Landroid/graphics/Paint;

    .line 79
    aget-object v2, v2, p1

    .line 81
    const v3, 0x3e0f5c29

    .line 84
    const v4, 0x3e75c28f    # 0.24f

    .line 87
    invoke-static {v3, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 90
    move-result v0

    .line 91
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 94
    move-result v0

    .line 95
    invoke-static {p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 98
    move-result v0

    .line 99
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 104
    aget-object v0, v0, p1

    .line 106
    iget-object v0, v0, Lorg/telegram/ui/web/WebActionBar$Title;->title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 108
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 113
    aget-object v0, v0, p1

    .line 115
    const v2, 0x3f19999a    # 0.6f

    .line 118
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 121
    move-result v1

    .line 122
    invoke-static {p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 125
    move-result p2

    .line 126
    iput p2, v0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitleColor:I

    .line 128
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 130
    aget-object p2, p2, p1

    .line 132
    iget-object v0, p2, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 134
    iget p2, p2, Lorg/telegram/ui/web/WebActionBar$Title;->subtitleColor:I

    .line 136
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 138
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 141
    move-result v1

    .line 142
    iget-object v2, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 144
    aget-object p1, v2, p1

    .line 146
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar$Title;->animatedDangerous:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 148
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 151
    move-result p1

    .line 152
    invoke-static {p1, p2, v1}, Lh0/a;->f(FII)I

    .line 155
    move-result p1

    .line 156
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 162
    return-void
.end method

.method public setColors(IFZ)V
    .locals 5

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->colorSet:[Z

    const/4 v1, 0x2

    aget-boolean v2, v0, v1

    if-eqz v2, :cond_0

    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundColor:I

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    const v2, 0x3f389375

    const/high16 v3, 0x3f800000

    const/4 v4, 0x0

    if-nez p3, :cond_3

    const/4 p3, 0x1

    .line 3
    aput-boolean p3, v0, v1

    cmpg-float v0, p2, v4

    if-gez v0, :cond_2

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v4

    :cond_2
    :goto_0
    const/high16 v0, -0x1000000

    const/4 v1, -0x1

    .line 5
    invoke-static {p2, v0, v1}, Lh0/a;->f(FII)I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    const v4, 0x3f0ccccd    # 0.55f

    .line 6
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/web/WebActionBar;->iconColor:I

    .line 7
    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundColor:I

    .line 8
    invoke-static {p2, v1, v0}, Lh0/a;->f(FII)I

    move-result v2

    iput v2, p0, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundColor:I

    sub-float/2addr v3, p2

    .line 9
    invoke-static {v3, v1, v0}, Lh0/a;->f(FII)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressTextColor:I

    .line 10
    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundColor:I

    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/web/WebActionBar;->onAddressColorsChanged(II)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundPaint:Landroid/graphics/Paint;

    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressRoundPaint:Landroid/graphics/Paint;

    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->addressBackgroundColor:I

    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    const v3, 0x3d8f5c29

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v4, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p2

    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result p2

    invoke-static {v1, p2}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressTextColor:I

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressTextColor:I

    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressTextColor:I

    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressTextColor:I

    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_iv_ab_progress:I

    iget-object v2, p0, Lorg/telegram/ui/web/WebActionBar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/LineProgressView;->setProgressColor(I)V

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->addressTextColor:I

    iget v3, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    invoke-static {v3, v0, v2}, Lh0/a;->f(FII)I

    move-result v0

    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/BackDrawable;->setColor(I)V

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->addressTextColor:I

    iget v3, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    invoke-static {v3, v0, v2}, Lh0/a;->f(FII)I

    move-result v0

    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotatedColor(I)V

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->forwardButtonDrawable:Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;

    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    invoke-virtual {p2, v0}, Lorg/telegram/ui/web/WebActionBar$ForwardDrawable;->setColor(I)V

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->menuButton:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->forwardButton:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->clearButton:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24
    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result p2

    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->rippleColor:I

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonSelector:Landroid/graphics/drawable/Drawable;

    invoke-static {p2, p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->forwardButtonSelector:Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->rippleColor:I

    invoke-static {p1, p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->menuButtonSelector:Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->rippleColor:I

    invoke-static {p1, p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->clearButtonSelector:Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->rippleColor:I

    invoke-static {p1, p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    invoke-static {p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->textColor:I

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/web/WebActionBar;->onColorsUpdated()V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 35
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->colorAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_4

    .line 36
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    :cond_4
    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->backgroundColor:I

    iput p2, p0, Lorg/telegram/ui/web/WebActionBar;->fromBackgroundColor:I

    .line 38
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_5

    move p2, v3

    goto :goto_1

    :cond_5
    move p2, v4

    .line 39
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    move-result p3

    cmpg-float p3, p3, v2

    if-gtz p3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v4

    .line 40
    :goto_2
    new-array p3, v1, [F

    fill-array-data p3, :array_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lorg/telegram/ui/web/WebActionBar;->colorAnimator:Landroid/animation/ValueAnimator;

    .line 41
    new-instance v0, Lorg/telegram/ui/web/d1;

    invoke-direct {v0, p0, p1, p2, v3}, Lorg/telegram/ui/web/d1;-><init>(Lorg/telegram/ui/web/WebActionBar;IFF)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->colorAnimator:Landroid/animation/ValueAnimator;

    new-instance p3, Lorg/telegram/ui/web/WebActionBar$7;

    invoke-direct {p3, p0, p1, v3}, Lorg/telegram/ui/web/WebActionBar$7;-><init>(Lorg/telegram/ui/web/WebActionBar;IF)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->colorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setColors(IZ)V
    .locals 1

    const/high16 v0, -0x40800000

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/web/WebActionBar;->setColors(IFZ)V

    return-void
.end method

.method public setHasForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar;->hasForward:Z

    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->height:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->height:I

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x42600000    # 56.0f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr p1, v1

    .line 16
    float-to-double v1, p1

    .line 17
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 19
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 22
    move-result-wide v1

    .line 23
    double-to-float p1, v1

    .line 24
    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->leftmenu:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->leftmenu:Landroid/widget/LinearLayout;

    .line 33
    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->leftmenu:Landroid/widget/LinearLayout;

    .line 40
    const/high16 v1, 0x42280000    # 42.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    iget v3, p0, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    sub-float v3, v4, v3

    .line 53
    mul-float/2addr v3, v2

    .line 54
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->leftmenu:Landroid/widget/LinearLayout;

    .line 59
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 61
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    iget v5, p0, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 68
    sub-float v5, v4, v5

    .line 70
    mul-float/2addr v5, v3

    .line 71
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->rightmenu:Landroid/widget/LinearLayout;

    .line 76
    iget v3, p0, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 78
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->rightmenu:Landroid/widget/LinearLayout;

    .line 83
    iget v3, p0, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 85
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->rightmenu:Landroid/widget/LinearLayout;

    .line 90
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v1

    .line 94
    neg-int v1, v1

    .line 95
    int-to-float v1, v1

    .line 96
    iget v3, p0, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 98
    sub-float v3, v4, v3

    .line 100
    mul-float/2addr v3, v1

    .line 101
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->rightmenu:Landroid/widget/LinearLayout;

    .line 106
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->scale:F

    .line 113
    sub-float/2addr v4, v2

    .line 114
    mul-float/2addr v4, v1

    .line 115
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->lineProgressView:Lorg/telegram/ui/Components/LineProgressView;

    .line 120
    iget v1, p0, Lorg/telegram/ui/web/WebActionBar;->height:I

    .line 122
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v0

    .line 126
    sub-int/2addr v1, v0

    .line 127
    int-to-float v0, v1

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 134
    :cond_0
    return-void
.end method

.method public setIsDangerous(IZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 3
    aget-object p1, v0, p1

    .line 5
    iget-boolean v0, p1, Lorg/telegram/ui/web/WebActionBar$Title;->isDangerous:Z

    .line 7
    if-eq v0, p2, :cond_2

    .line 9
    iput-boolean p2, p1, Lorg/telegram/ui/web/WebActionBar$Title;->isDangerous:Z

    .line 11
    if-nez p3, :cond_1

    .line 13
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar$Title;->animatedDangerous:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const/high16 p2, 0x3f800000

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    const/4 p3, 0x1

    .line 22
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    :cond_2
    return-void
.end method

.method public setIsLoaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar;->hasLoaded:Z

    .line 3
    return-void
.end method

.method public setIsLocal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar;->isLocal:Z

    .line 3
    return-void
.end method

.method public setIsTonsite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar;->isTonsite:Z

    .line 3
    return-void
.end method

.method public setMenuColors(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/OKLCH;->rgb(I)[D

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/OKLCH;->rgb2oklch([D)[D

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-wide v1, p1, v0

    .line 12
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 14
    cmpg-double p1, v1, v3

    .line 16
    if-gez p1, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    const/high16 v1, -0x1000000

    .line 22
    if-eqz v0, :cond_1

    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, p1

    .line 27
    :goto_0
    iput v2, p0, Lorg/telegram/ui/web/WebActionBar;->menuBackgroundColor:I

    .line 29
    if-eqz v0, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p1, v1

    .line 33
    :goto_1
    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->menuTextColor:I

    .line 35
    const v0, 0x3f19999a    # 0.6f

    .line 38
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->menuIconColor:I

    .line 44
    return-void
.end method

.method public setMenuListener(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->menuListener:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setMenuType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/web/WebActionBar;->menuType:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->menuType:I

    .line 7
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/web/WebActionBar;->setProgress(IF)V

    return-void
.end method

.method public setProgress(IF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->progress:[F

    aput p2, v0, p1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSubtitle(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 3
    aget-object v0, v0, p1

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 27
    aget-object v0, v0, p1

    .line 29
    iget-object v0, v0, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 46
    aget-object p1, v0, p1

    .line 48
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar$Title;->subtitle:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 50
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 53
    return-void
.end method

.method public setTitle(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 3
    aget-object v0, v0, p1

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/web/WebActionBar$Title;->title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 27
    aget-object v0, v0, p1

    .line 29
    iget-object v0, v0, Lorg/telegram/ui/web/WebActionBar$Title;->title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 46
    aget-object p1, v0, p1

    .line 48
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar$Title;->title:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 50
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 53
    return-void
.end method

.method public setTransitionProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/web/WebActionBar;->titleProgress:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public showAddress(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {p1, v1}, Landroid/view/View;->setScrollX(I)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->urlCallback:Lorg/telegram/messenger/Utilities$Callback;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/web/WebActionBar;->showAddress(ZZ)V

    return-void
.end method

.method public showAddress(ZZ)V
    .locals 6

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressing:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->addressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar;->addressing:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 10
    iget v2, p0, Lorg/telegram/ui/web/WebActionBar;->searchEngineIndex:I

    sget v3, Lorg/telegram/messenger/SharedConfig;->searchEngineType:I

    if-eq v2, v3, :cond_2

    .line 11
    iput v3, p0, Lorg/telegram/ui/web/WebActionBar;->searchEngineIndex:I

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    sget v3, Lorg/telegram/messenger/R$string;->AddressPlaceholder:I

    invoke-static {}, Lorg/telegram/ui/web/SearchEngine;->getCurrent()Lorg/telegram/ui/web/SearchEngine;

    move-result-object v4

    iget-object v4, v4, Lorg/telegram/ui/web/SearchEngine;->name:Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v1

    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000

    if-eqz p2, :cond_6

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    iget-boolean v5, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonShown:Z

    if-nez v5, :cond_4

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v5, v4

    goto :goto_1

    :cond_4
    :goto_0
    move v5, v3

    :goto_1
    invoke-virtual {p2, v5, v0}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 15
    iget p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    if-eqz p1, :cond_5

    move v3, v4

    :cond_5
    new-array v4, v2, [F

    aput p2, v4, v1

    aput v3, v4, v0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressAnimator:Landroid/animation/ValueAnimator;

    .line 16
    new-instance v1, Lorg/telegram/ui/web/b1;

    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/web/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lorg/telegram/ui/web/WebActionBar$9;

    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/web/WebActionBar$9;-><init>(Lorg/telegram/ui/web/WebActionBar;Z)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->addressAnimator:Landroid/animation/ValueAnimator;

    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->addressAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x168

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->addressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_6

    :cond_6
    if-eqz p1, :cond_7

    move p2, v4

    goto :goto_2

    :cond_7
    move p2, v3

    .line 21
    :goto_2
    iput p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    invoke-virtual {p0, p2}, Lorg/telegram/ui/web/WebActionBar;->onAddressingProgress(F)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    if-eqz p1, :cond_8

    move v5, v4

    goto :goto_3

    :cond_8
    move v5, v3

    :goto_3
    invoke-virtual {p2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->menuButton:Landroid/widget/ImageView;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    mul-float/2addr v1, v5

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->forwardButton:Landroid/widget/ImageView;

    const/high16 v1, 0x42e00000    # 112.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    mul-float/2addr v1, v5

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    iget-boolean v1, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonShown:Z

    if-nez v1, :cond_b

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    move v3, v4

    :cond_b
    :goto_5
    invoke-virtual {p2, v3, v0}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 28
    :goto_6
    new-instance p1, Lorg/telegram/ui/web/c1;

    invoke-direct {p1, p0, v2}, Lorg/telegram/ui/web/c1;-><init>(Lorg/telegram/ui/web/WebActionBar;I)V

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    new-instance p1, Lorg/telegram/ui/web/c1;

    invoke-direct {p1, p0, v2}, Lorg/telegram/ui/web/c1;-><init>(Lorg/telegram/ui/web/WebActionBar;I)V

    iget-boolean p2, p0, Lorg/telegram/ui/web/WebActionBar;->addressing:Z

    if-eqz p2, :cond_c

    const-wide/16 v0, 0x64

    goto :goto_7

    :cond_c
    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public showSearch(ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->searching:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->searchAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/web/WebActionBar;->searching:Z

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/high16 v2, 0x3f800000

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p2, :cond_5

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 29
    iget-boolean v5, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonShown:Z

    .line 31
    if-nez v5, :cond_3

    .line 33
    if-eqz p1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v5, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_0
    move v5, v1

    .line 39
    :goto_1
    invoke-virtual {v4, v5, v3}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 42
    iget v4, p0, Lorg/telegram/ui/web/WebActionBar;->searchingProgress:F

    .line 44
    if-eqz p1, :cond_4

    .line 46
    move v1, v2

    .line 47
    :cond_4
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [F

    .line 50
    aput v4, v2, v0

    .line 52
    aput v1, v2, v3

    .line 54
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchAnimator:Landroid/animation/ValueAnimator;

    .line 60
    new-instance v2, Lorg/telegram/ui/web/b1;

    .line 62
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/web/b1;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchAnimator:Landroid/animation/ValueAnimator;

    .line 70
    new-instance v2, Lorg/telegram/ui/web/WebActionBar$8;

    .line 72
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/web/WebActionBar$8;-><init>(Lorg/telegram/ui/web/WebActionBar;Z)V

    .line 75
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchAnimator:Landroid/animation/ValueAnimator;

    .line 80
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 82
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchAnimator:Landroid/animation/ValueAnimator;

    .line 87
    const-wide/16 v4, 0x140

    .line 89
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchAnimator:Landroid/animation/ValueAnimator;

    .line 94
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    if-eqz p1, :cond_6

    .line 100
    move v4, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move v4, v1

    .line 103
    :goto_2
    iput v4, p0, Lorg/telegram/ui/web/WebActionBar;->searchingProgress:F

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 108
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    if-eqz p1, :cond_7

    .line 112
    move v5, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move v5, v1

    .line 115
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 118
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 120
    if-eqz p1, :cond_8

    .line 122
    move v5, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    const/16 v5, 0x8

    .line 126
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object v4, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 131
    iget-boolean v5, p0, Lorg/telegram/ui/web/WebActionBar;->backButtonShown:Z

    .line 133
    if-nez v5, :cond_a

    .line 135
    if-eqz p1, :cond_9

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move v1, v2

    .line 139
    :cond_a
    :goto_5
    invoke-virtual {v4, v1, v3}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 142
    iget-boolean v1, p0, Lorg/telegram/ui/web/WebActionBar;->searching:Z

    .line 144
    if-eqz v1, :cond_b

    .line 146
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 148
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 153
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 156
    goto :goto_6

    .line 157
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 162
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 164
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 167
    :goto_6
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->forwardButton:Landroid/widget/ImageView;

    .line 169
    xor-int/2addr p1, v3

    .line 170
    invoke-static {v1, p1, v3, p2}, Lorg/telegram/messenger/AndroidUtilities;->updateViewShow(Landroid/view/View;ZZZ)V

    .line 173
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->menuButton:Landroid/widget/ImageView;

    .line 175
    invoke-static {v1, p1, v3, p2}, Lorg/telegram/messenger/AndroidUtilities;->updateViewShow(Landroid/view/View;ZZZ)V

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar;->clearButton:Landroid/widget/ImageView;

    .line 180
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar;->searchEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 182
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 185
    move-result v1

    .line 186
    if-lez v1, :cond_c

    .line 188
    iget-boolean v1, p0, Lorg/telegram/ui/web/WebActionBar;->searching:Z

    .line 190
    if-eqz v1, :cond_c

    .line 192
    move v0, v3

    .line 193
    :cond_c
    invoke-static {p1, v0, v3, p2}, Lorg/telegram/messenger/AndroidUtilities;->updateViewShow(Landroid/view/View;ZZZ)V

    .line 196
    return-void
.end method

.method public swap()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->titles:[Lorg/telegram/ui/web/WebActionBar$Title;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v4, v0, v3

    .line 9
    aput-object v4, v0, v1

    .line 11
    aput-object v2, v0, v3

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/web/WebActionBar;->progress:[F

    .line 15
    aget v2, v0, v1

    .line 17
    aget v4, v0, v3

    .line 19
    aput v4, v0, v1

    .line 21
    aput v2, v0, v3

    .line 23
    invoke-virtual {p0, v1}, Lorg/telegram/ui/web/WebActionBar;->getBackgroundColor(I)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v3}, Lorg/telegram/ui/web/WebActionBar;->getBackgroundColor(I)I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/web/WebActionBar;->setBackgroundColor(II)V

    .line 34
    invoke-virtual {p0, v3, v0}, Lorg/telegram/ui/web/WebActionBar;->setBackgroundColor(II)V

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    return-void
.end method

.method public topPadding()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/web/WebActionBar;->occupyStatusBar:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
