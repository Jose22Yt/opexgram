.class public Lorg/telegram/ui/Stories/PaidReactionButton;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;
    }
.end annotation


# instance fields
.field private accumulatedRippleIntensity:F

.field private final animatedFilled:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedShowCounter:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final clearPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field private countScale:F

.field private final countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final effectsView:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

.field private filled:Z

.field private final iconDrawable:Landroid/graphics/drawable/Drawable;

.field private lastRippleTime:J

.field private final particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field private final pos:[I

.field private final rect:Landroid/graphics/RectF;

.field private final span:Lorg/telegram/ui/Components/ColoredImageSpan;

.field private stars:I

.field private final strokeDrawable:Lorg/telegram/ui/Components/blur3/StrokeDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->rect:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->clipPath:Landroid/graphics/Path;

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 20
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 22
    const-wide/16 v2, 0x140

    .line 24
    invoke-direct {v0, p0, v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->animatedFilled:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 29
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 31
    invoke-direct {v0, p0, v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->animatedShowCounter:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 44
    new-instance v2, Landroid/graphics/Paint;

    .line 46
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    iput-object v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->clearPaint:Landroid/graphics/Paint;

    .line 51
    const/4 v3, 0x2

    .line 52
    new-array v3, v3, [I

    .line 54
    iput-object v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->pos:[I

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    iput v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countScale:F

    .line 60
    iput-object p2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->effectsView:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 62
    invoke-static {p0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object p1

    .line 69
    sget p2, Lorg/telegram/messenger/R$drawable;->star:I

    .line 71
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 81
    new-instance p1, Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 83
    invoke-direct {p1}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;-><init>()V

    .line 86
    iput-object p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->strokeDrawable:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 88
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V

    .line 91
    new-instance p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-direct {p1, p2, v1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 97
    iput-object p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 99
    const p3, -0x968d88

    .line 102
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 105
    const/high16 p3, 0x41100000    # 9.0f

    .line 107
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result p3

    .line 111
    int-to-float p3, p3

    .line 112
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 115
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 118
    const-string p3, "fonts/num.otf"

    .line 120
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 127
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAllowCancel(Z)V

    .line 130
    const p1, -0xdfdbd6

    .line 133
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 138
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 140
    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 143
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 146
    new-instance p1, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 148
    sget p3, Lorg/telegram/messenger/R$drawable;->star:I

    .line 150
    invoke-direct {p1, p3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 153
    iput-object p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->span:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 155
    const p3, 0x3fe66666    # 1.8f

    .line 158
    invoke-virtual {p1, p3, p3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 161
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Stories/PaidReactionButton;->setCount(I)V

    .line 164
    new-instance p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 166
    const/16 p2, 0x32

    .line 168
    invoke-direct {p1, v1, p2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;-><init>(II)V

    .line 171
    iput-object p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 173
    return-void
.end method

.method private ripple()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->pos:[I

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->lastRippleTime:J

    .line 12
    sub-long v4, v0, v2

    .line 14
    const-wide/16 v6, 0x64

    .line 16
    cmp-long v4, v4, v6

    .line 18
    if-gez v4, :cond_0

    .line 20
    iget v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->accumulatedRippleIntensity:F

    .line 22
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    add-float/2addr v0, v1

    .line 25
    iput v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->accumulatedRippleIntensity:F

    .line 27
    return-void

    .line 28
    :cond_0
    iget v4, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->accumulatedRippleIntensity:F

    .line 30
    sub-long v2, v0, v2

    .line 32
    sub-long/2addr v2, v6

    .line 33
    long-to-float v2, v2

    .line 34
    const/high16 v3, 0x43480000    # 200.0f

    .line 36
    div-float/2addr v2, v3

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    sub-float v2, v3, v2

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v2, v3, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 45
    move-result v2

    .line 46
    mul-float/2addr v2, v4

    .line 47
    iput v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->accumulatedRippleIntensity:F

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->pos:[I

    .line 51
    const/4 v3, 0x0

    .line 52
    aget v2, v2, v3

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    const/high16 v4, 0x40000000    # 2.0f

    .line 62
    div-float/2addr v3, v4

    .line 63
    add-float/2addr v3, v2

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->pos:[I

    .line 66
    const/4 v6, 0x1

    .line 67
    aget v2, v2, v6

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    div-float/2addr v6, v4

    .line 76
    add-float/2addr v6, v2

    .line 77
    iget v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->accumulatedRippleIntensity:F

    .line 79
    const v4, 0x3f666666

    .line 82
    const v7, 0x3e99999a    # 0.3f

    .line 85
    invoke-static {v2, v4, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 88
    move-result v2

    .line 89
    invoke-static {v3, v6, v2}, Lorg/telegram/ui/LaunchActivity;->makeRipple(FFF)V

    .line 92
    iput v5, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->accumulatedRippleIntensity:F

    .line 94
    iput-wide v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->lastRippleTime:J

    .line 96
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const/high16 v0, 0x42180000    # 38.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->animatedFilled:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->filled:Z

    .line 12
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->animatedShowCounter:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    iget v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->stars:I

    .line 20
    if-lez v3, :cond_0

    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->rect:Landroid/graphics/RectF;

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    sub-float/2addr v4, v0

    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    div-float/2addr v4, v5

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v6

    .line 44
    int-to-float v6, v6

    .line 45
    sub-float/2addr v6, v0

    .line 46
    div-float/2addr v6, v5

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v7

    .line 51
    int-to-float v7, v7

    .line 52
    add-float/2addr v7, v0

    .line 53
    div-float/2addr v7, v5

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    move-result v8

    .line 58
    int-to-float v8, v8

    .line 59
    add-float/2addr v8, v0

    .line 60
    div-float/2addr v8, v5

    .line 61
    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    const v0, -0xdfdbd6

    .line 67
    const v3, -0x85ce3

    .line 70
    invoke-static {v1, v0, v3}, Lh0/a;->f(FII)I

    .line 73
    move-result v0

    .line 74
    iget-object v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 76
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->strokeDrawable:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->rect:Landroid/graphics/RectF;

    .line 83
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 85
    float-to-int v6, v6

    .line 86
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 88
    float-to-int v7, v7

    .line 89
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 91
    float-to-int v8, v8

    .line 92
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 94
    float-to-int v4, v4

    .line 95
    invoke-virtual {v3, v6, v7, v8, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    iget-object v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->strokeDrawable:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 100
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->setBackgroundColor(I)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->strokeDrawable:Lorg/telegram/ui/Components/blur3/StrokeDrawable;

    .line 105
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/StrokeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 108
    const/high16 v0, 0x41a00000    # 20.0f

    .line 110
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v0

    .line 114
    iget-object v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    move-result v4

    .line 120
    sub-int/2addr v4, v0

    .line 121
    div-int/lit8 v4, v4, 0x2

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    move-result v6

    .line 127
    sub-int/2addr v6, v0

    .line 128
    div-int/lit8 v6, v6, 0x2

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 133
    move-result v7

    .line 134
    add-int/2addr v7, v0

    .line 135
    div-int/lit8 v7, v7, 0x2

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    move-result v8

    .line 141
    add-int/2addr v8, v0

    .line 142
    div-int/lit8 v8, v8, 0x2

    .line 144
    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 149
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->clipPath:Landroid/graphics/Path;

    .line 157
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->clipPath:Landroid/graphics/Path;

    .line 162
    iget-object v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->rect:Landroid/graphics/RectF;

    .line 164
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 167
    move-result v4

    .line 168
    div-float/2addr v4, v5

    .line 169
    iget-object v6, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->rect:Landroid/graphics/RectF;

    .line 171
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 174
    move-result v6

    .line 175
    div-float/2addr v6, v5

    .line 176
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 178
    invoke-virtual {v0, v3, v4, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->clipPath:Landroid/graphics/Path;

    .line 183
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 186
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 188
    const/high16 v3, 0x40a00000

    .line 190
    const/high16 v4, 0x41700000    # 15.0f

    .line 192
    invoke-static {v3, v4, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 195
    move-result v3

    .line 196
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setSpeed(F)V

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 201
    iget-object v3, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->rect:Landroid/graphics/RectF;

    .line 203
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setBounds(Landroid/graphics/RectF;)V

    .line 206
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 208
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->process()Z

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 213
    const/high16 v3, 0x3f000000

    .line 215
    const/high16 v4, 0x3f800000    # 1.0f

    .line 217
    invoke-static {v3, v4, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 220
    move-result v3

    .line 221
    const/4 v4, -0x1    # NaNf

    .line 222
    invoke-virtual {v0, p1, v4, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;IF)V

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 228
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 231
    const/4 v0, 0x0

    .line 232
    cmpl-float v3, v2, v0

    .line 234
    if-lez v3, :cond_1

    .line 236
    const/high16 v3, 0x41400000    # 12.0f

    .line 238
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v3

    .line 242
    int-to-float v3, v3

    .line 243
    const/high16 v6, 0x40c00000    # 6.0f

    .line 245
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v6

    .line 249
    int-to-float v6, v6

    .line 250
    iget-object v7, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 252
    invoke-virtual {v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 255
    move-result v7

    .line 256
    add-float/2addr v7, v6

    .line 257
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 260
    move-result v3

    .line 261
    iget v6, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countScale:F

    .line 263
    iget-object v7, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 265
    invoke-virtual {v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 268
    move-result v7

    .line 269
    mul-float/2addr v7, v6

    .line 270
    mul-float/2addr v7, v2

    .line 271
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 274
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 279
    move-result v6

    .line 280
    int-to-float v6, v6

    .line 281
    sub-float/2addr v6, v3

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 285
    move-result v8

    .line 286
    int-to-float v8, v8

    .line 287
    const/high16 v9, 0x41500000    # 13.0f

    .line 289
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v10

    .line 293
    int-to-float v10, v10

    .line 294
    invoke-virtual {v2, v6, v0, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 297
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 300
    move-result v6

    .line 301
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 304
    move-result v8

    .line 305
    invoke-virtual {p1, v7, v7, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 308
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v6

    .line 312
    neg-int v6, v6

    .line 313
    int-to-float v6, v6

    .line 314
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v7

    .line 318
    neg-int v7, v7

    .line 319
    int-to-float v7, v7

    .line 320
    invoke-virtual {v2, v6, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 323
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 326
    move-result v6

    .line 327
    div-float/2addr v6, v5

    .line 328
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 331
    move-result v7

    .line 332
    div-float/2addr v7, v5

    .line 333
    iget-object v8, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->clearPaint:Landroid/graphics/Paint;

    .line 335
    invoke-virtual {p1, v2, v6, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 338
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 341
    move-result v6

    .line 342
    int-to-float v6, v6

    .line 343
    sub-float/2addr v6, v3

    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 347
    move-result v7

    .line 348
    int-to-float v7, v7

    .line 349
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 352
    move-result v8

    .line 353
    int-to-float v8, v8

    .line 354
    invoke-virtual {v2, v6, v0, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 357
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 360
    move-result v0

    .line 361
    div-float/2addr v0, v5

    .line 362
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 365
    move-result v6

    .line 366
    div-float/2addr v6, v5

    .line 367
    iget-object v7, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 369
    invoke-virtual {p1, v2, v0, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 372
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 374
    iget-object v2, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 376
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 379
    move-result v2

    .line 380
    sub-float/2addr v3, v2

    .line 381
    div-float/2addr v3, v5

    .line 382
    add-float/2addr v3, v0

    .line 383
    const v0, 0x40ca8f5c    # 6.33f

    .line 386
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 389
    move-result v0

    .line 390
    int-to-float v0, v0

    .line 391
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 394
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 396
    const v2, -0x968d88

    .line 399
    invoke-static {v1, v2, v4}, Lh0/a;->f(FII)I

    .line 402
    move-result v1

    .line 403
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 406
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 408
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 411
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 414
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->effectsView:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 6
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->updatePosition(Lorg/telegram/ui/Stories/PaidReactionButton;)V

    .line 9
    return-void
.end method

.method public playEffect(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->effectsView:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 3
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->updatePosition(Lorg/telegram/ui/Stories/PaidReactionButton;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->effectsView:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 8
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->hidden:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->show()V

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->effectsView:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->playEffect()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->effectsView:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->showCounter(J)V

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/Stories/PaidReactionButton;->ripple()V

    .line 28
    return-void
.end method

.method public setCount(I)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->stars:I

    .line 3
    const v0, 0xc350

    .line 6
    if-le p1, v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 21
    int-to-long v1, p1

    .line 22
    const/16 p1, 0x2c    # ','

    .line 24
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 37
    return-void
.end method

.method public setFilled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->filled:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->filled:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public stopEffects()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->effectsView:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 3
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->updatePosition(Lorg/telegram/ui/Stories/PaidReactionButton;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->effectsView:Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PaidReactionButton$PaidReactionButtonEffectsView;->hide()V

    .line 11
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PaidReactionButton;->countText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
