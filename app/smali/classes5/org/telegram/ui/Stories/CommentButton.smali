.class public Lorg/telegram/ui/Stories/CommentButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final arrowImage:Landroid/widget/ImageView;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final clearPaint:Landroid/graphics/Paint;

.field private collapsed:Z

.field private final commentImage:Landroid/widget/ImageView;

.field private countAnimator:Landroid/animation/ValueAnimator;

.field private countScale:F

.field private final countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private lastCount:I

.field private final layout:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v2, p0, Lorg/telegram/ui/Stories/CommentButton;->clearPaint:Landroid/graphics/Paint;

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    iput v3, p0, Lorg/telegram/ui/Stories/CommentButton;->countScale:F

    .line 23
    invoke-static {p0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 26
    new-instance v4, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v4, v5, v1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 32
    iput-object v4, p0, Lorg/telegram/ui/Stories/CommentButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 34
    const v5, -0x968d88

    .line 37
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 40
    const/high16 v5, 0x41100000    # 9.0f

    .line 42
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 50
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 53
    const-string v5, "fonts/num.otf"

    .line 55
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 62
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAllowCancel(Z)V

    .line 65
    const v1, -0xdfdbd6

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 73
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 75
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 78
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 81
    new-instance v0, Landroid/widget/FrameLayout;

    .line 83
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86
    iput-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->layout:Landroid/widget/FrameLayout;

    .line 88
    new-instance v2, Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 90
    invoke-direct {v2}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;-><init>()V

    .line 93
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V

    .line 96
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setBackgroundColor(I)V

    .line 99
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result p2

    .line 103
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setPadding(I)V

    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 109
    const/16 p2, 0x28

    .line 111
    const/16 v1, 0x11

    .line 113
    invoke-static {p2, p2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance p2, Landroid/widget/ImageView;

    .line 122
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 125
    iput-object p2, p0, Lorg/telegram/ui/Stories/CommentButton;->commentImage:Landroid/widget/ImageView;

    .line 127
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_comments:I

    .line 129
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 134
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 136
    const v4, -0x2d2c2c

    .line 139
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 142
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 145
    const/16 v2, 0x14

    .line 147
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    new-instance p2, Landroid/widget/ImageView;

    .line 156
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 159
    iput-object p2, p0, Lorg/telegram/ui/Stories/CommentButton;->arrowImage:Landroid/widget/ImageView;

    .line 161
    sget p1, Lorg/telegram/messenger/R$drawable;->menu_comments_arrow:I

    .line 163
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 168
    invoke-direct {p1, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 171
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 174
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    const p1, 0x412451ec    # 10.27f

    .line 184
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result p1

    .line 188
    int-to-float p1, p1

    .line 189
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 192
    const p1, 0x411947ae    # 9.58f

    .line 195
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 198
    move-result p1

    .line 199
    int-to-float p1, p1

    .line 200
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 203
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/CommentButton;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/CommentButton;->lambda$animateBounce$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Stories/CommentButton;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/CommentButton;->countScale:F

    .line 3
    return p1
.end method

.method private animateBounce()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countAnimator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 14
    fill-array-data v0, :array_0

    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countAnimator:Landroid/animation/ValueAnimator;

    .line 23
    new-instance v1, Lbc/l;

    .line 25
    const/16 v2, 0x1d

    .line 27
    invoke-direct {v1, p0, v2}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countAnimator:Landroid/animation/ValueAnimator;

    .line 35
    new-instance v1, Lorg/telegram/ui/Stories/CommentButton$1;

    .line 37
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/CommentButton$1;-><init>(Lorg/telegram/ui/Stories/CommentButton;)V

    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countAnimator:Landroid/animation/ValueAnimator;

    .line 45
    const/high16 v1, 0x40200000    # 2.5f

    .line 47
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->l(FLandroid/animation/ValueAnimator;)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countAnimator:Landroid/animation/ValueAnimator;

    .line 52
    const-wide/16 v1, 0xc8

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countAnimator:Landroid/animation/ValueAnimator;

    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic lambda$animateBounce$0(Landroid/animation/ValueAnimator;)V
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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lorg/telegram/ui/Stories/CommentButton;->countScale:F

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v4, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v0

    .line 10
    int-to-float v5, v0

    .line 11
    const/16 v6, 0xff

    .line 13
    const/16 v7, 0x1f

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 21
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    iget p1, p0, Lorg/telegram/ui/Stories/CommentButton;->countScale:F

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 31
    move-result v0

    .line 32
    mul-float/2addr v0, p1

    .line 33
    const/high16 p1, 0x41400000    # 12.0f

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    const/high16 v2, 0x40c00000    # 6.0f

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Stories/CommentButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 49
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 52
    move-result v3

    .line 53
    add-float/2addr v3, v2

    .line 54
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 57
    move-result p1

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 61
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    sub-float/2addr v3, p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    const/high16 v5, 0x41500000    # 13.0f

    .line 76
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-virtual {v2, v3, v7, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 92
    move-result v4

    .line 93
    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 96
    const/high16 v0, 0x40000000    # 2.0f

    .line 98
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v3

    .line 102
    neg-int v3, v3

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v4

    .line 108
    neg-int v4, v4

    .line 109
    int-to-float v4, v4

    .line 110
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 113
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 116
    move-result v3

    .line 117
    div-float/2addr v3, v0

    .line 118
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 121
    move-result v4

    .line 122
    div-float/2addr v4, v0

    .line 123
    iget-object v6, p0, Lorg/telegram/ui/Stories/CommentButton;->clearPaint:Landroid/graphics/Paint;

    .line 125
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    sub-float/2addr v3, p1

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v5

    .line 143
    int-to-float v5, v5

    .line 144
    invoke-virtual {v2, v3, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 150
    move-result v3

    .line 151
    div-float/2addr v3, v0

    .line 152
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 155
    move-result v4

    .line 156
    div-float/2addr v4, v0

    .line 157
    iget-object v5, p0, Lorg/telegram/ui/Stories/CommentButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 159
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 162
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 164
    iget-object v3, p0, Lorg/telegram/ui/Stories/CommentButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 166
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 169
    move-result v3

    .line 170
    sub-float/2addr p1, v3

    .line 171
    div-float/2addr p1, v0

    .line 172
    add-float/2addr p1, v2

    .line 173
    const/high16 v0, 0x40e00000    # 7.0f

    .line 175
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v0

    .line 179
    int-to-float v0, v0

    .line 180
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/Stories/CommentButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 185
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 188
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 191
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 194
    return-void
.end method

.method public setCollapsed(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/CommentButton;->collapsed:Z

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/CommentButton;->collapsed:Z

    .line 10
    const/high16 v0, 0x43340000

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Stories/CommentButton;->arrowImage:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p1, :cond_1

    .line 23
    move v0, v1

    .line 24
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 30
    const-wide/16 v0, 0x1a4

    .line 32
    invoke-static {p1, p2, v0, v1}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Stories/CommentButton;->arrowImage:Landroid/widget/ImageView;

    .line 38
    if-eqz p1, :cond_3

    .line 40
    move v0, v1

    .line 41
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setRotation(F)V

    .line 44
    return-void
.end method

.method public setCount(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-gtz p1, :cond_0

    .line 5
    const-string v1, ""

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-long v1, p1

    .line 9
    const/16 v3, 0x2c    # ','

    .line 11
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget v0, p0, Lorg/telegram/ui/Stories/CommentButton;->lastCount:I

    .line 20
    if-eq v0, p1, :cond_1

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Stories/CommentButton;->animateBounce()V

    .line 25
    iput p1, p0, Lorg/telegram/ui/Stories/CommentButton;->lastCount:I

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/CommentButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
