.class public abstract Lorg/telegram/ui/AvatarPreviewPagerIndicator;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ProfileGalleryView$Callback;


# instance fields
.field private alpha:F

.field private alphas:[F

.field private final animator:Landroid/animation/ValueAnimator;

.field private final animatorValues:[F

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final barPaint:Landroid/graphics/Paint;

.field private final bottomOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

.field private final bottomOverlayRect:Landroid/graphics/Rect;

.field private currentAnimationValue:F

.field private currentLoadingAnimationDirection:I

.field private currentLoadingAnimationProgress:F

.field private currentProgress:F

.field private final indicatorRect:Landroid/graphics/RectF;

.field private isOverlaysVisible:Z

.field lastCurrentItem:I

.field private lastTime:J

.field private overlayCountVisible:I

.field path:Landroid/graphics/Path;

.field private final pressedOverlayAlpha:[F

.field private final pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

.field private final pressedOverlayVisible:[Z

.field private previousSelectedPotision:I

.field private previousSelectedProgress:F

.field protected profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

.field private progressToCounter:F

.field private final rect:Landroid/graphics/RectF;

.field rectF:Landroid/graphics/RectF;

.field private final selectedBarPaint:Landroid/graphics/Paint;

.field private selectedPosition:I

.field private final statusBarHeight:I

.field textPaint:Landroid/text/TextPaint;

.field title:Ljava/lang/String;

.field private final topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

.field private final topOverlayRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->statusBarHeight:I

    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->overlayCountVisible:I

    .line 17
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 22
    iput-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->topOverlayRect:Landroid/graphics/Rect;

    .line 24
    new-instance v1, Landroid/graphics/Rect;

    .line 26
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->bottomOverlayRect:Landroid/graphics/Rect;

    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 33
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rect:Landroid/graphics/RectF;

    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v2, v1, [F

    .line 41
    fill-array-data v2, :array_0

    .line 44
    iput-object v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->animatorValues:[F

    .line 46
    new-instance v2, Landroid/graphics/Path;

    .line 48
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 51
    iput-object v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->path:Landroid/graphics/Path;

    .line 53
    new-instance v2, Landroid/graphics/RectF;

    .line 55
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 58
    iput-object v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rectF:Landroid/graphics/RectF;

    .line 60
    new-array v2, v1, [Landroid/graphics/drawable/GradientDrawable;

    .line 62
    iput-object v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 64
    new-array v2, v1, [Z

    .line 66
    iput-object v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayVisible:[Z

    .line 68
    new-array v2, v1, [F

    .line 70
    iput-object v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayAlpha:[F

    .line 72
    const/4 v2, 0x0

    .line 73
    iput v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 75
    const/4 v2, 0x0

    .line 76
    iput-object v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alphas:[F

    .line 78
    const/4 v2, -0x1

    .line 79
    iput v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedPotision:I

    .line 81
    iput v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationDirection:I

    .line 83
    iput v2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->lastCurrentItem:I

    .line 85
    new-instance v3, Landroid/graphics/Paint;

    .line 87
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    iput-object v3, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->barPaint:Landroid/graphics/Paint;

    .line 92
    const v4, 0x55ffffff

    .line 95
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    new-instance v3, Landroid/graphics/Paint;

    .line 100
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 103
    iput-object v3, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedBarPaint:Landroid/graphics/Paint;

    .line 105
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 110
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 112
    const/high16 v5, 0x42000000

    .line 114
    filled-new-array {v5, p1}, [I

    .line 117
    move-result-object v6

    .line 118
    invoke-direct {v3, v4, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 121
    iput-object v3, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 123
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 126
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 128
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 130
    filled-new-array {v5, p1}, [I

    .line 133
    move-result-object v5

    .line 134
    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 137
    iput-object v3, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->bottomOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 139
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 142
    move v3, p1

    .line 143
    :goto_0
    if-ge v3, v1, :cond_1

    .line 145
    if-nez v3, :cond_0

    .line 147
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 149
    goto :goto_1

    .line 150
    :cond_0
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 152
    :goto_1
    iget-object v5, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 154
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 156
    const/high16 v7, 0x32000000

    .line 158
    filled-new-array {v7, p1}, [I

    .line 161
    move-result-object v7

    .line 162
    invoke-direct {v6, v4, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 165
    aput-object v6, v5, v3

    .line 167
    iget-object v4, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 169
    aget-object v4, v4, v3

    .line 171
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 176
    goto :goto_0

    .line 177
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    .line 179
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 182
    iput-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->backgroundPaint:Landroid/graphics/Paint;

    .line 184
    const/high16 v3, -0x1000000

    .line 186
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    const/16 v3, 0x42

    .line 191
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 194
    new-array p1, v1, [F

    .line 196
    fill-array-data p1, :array_1

    .line 199
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->animator:Landroid/animation/ValueAnimator;

    .line 205
    const-wide/16 v3, 0xfa

    .line 207
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 210
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 212
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 215
    new-instance v1, Lorg/telegram/ui/h9;

    .line 217
    const/16 v3, 0x19

    .line 219
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/h9;-><init>(Ljava/lang/Object;I)V

    .line 222
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 225
    new-instance v1, Lorg/telegram/ui/AvatarPreviewPagerIndicator$1;

    .line 227
    invoke-direct {v1, p0}, Lorg/telegram/ui/AvatarPreviewPagerIndicator$1;-><init>(Lorg/telegram/ui/AvatarPreviewPagerIndicator;)V

    .line 230
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 233
    new-instance p1, Landroid/text/TextPaint;

    .line 235
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 238
    iput-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->textPaint:Landroid/text/TextPaint;

    .line 240
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    iget-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->textPaint:Landroid/text/TextPaint;

    .line 245
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 247
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 250
    iget-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->textPaint:Landroid/text/TextPaint;

    .line 252
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 254
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->textPaint:Landroid/text/TextPaint;

    .line 259
    const/high16 v0, 0x41700000    # 15.0f

    .line 261
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 264
    move-result v0

    .line 265
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 268
    return-void

    .line 269
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 277
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/AvatarPreviewPagerIndicator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/AvatarPreviewPagerIndicator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->isOverlaysVisible:Z

    .line 3
    return p0
.end method

.method private getCurrentTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->lastCurrentItem:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 5
    invoke-virtual {v1}, Lu4/l;->getCurrentItem()I

    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 13
    invoke-virtual {v0}, Lu4/l;->getAdapter()Lu4/a;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 19
    invoke-virtual {v1}, Lu4/l;->getCurrentItem()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lu4/a;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->title:Ljava/lang/String;

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 35
    invoke-virtual {v0}, Lu4/l;->getCurrentItem()I

    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->lastCurrentItem:I

    .line 41
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->title:Ljava/lang/String;

    .line 43
    return-object v0
.end method

.method private synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->animatorValues:[F

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentAnimationValue:F

    .line 9
    invoke-static {v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp([FF)F

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->setAlphaValue(FZ)V

    .line 17
    return-void
.end method


# virtual methods
.method public getProfileGalleryView()Lorg/telegram/ui/Components/ProfileGalleryView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 3
    return-object v0
.end method

.method public onDown(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayVisible:[Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr p1, v1

    .line 5
    aput-boolean v1, v0, p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 10
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/high16 v4, 0x437f0000

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    if-ge v3, v5, :cond_1

    .line 12
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayAlpha:[F

    .line 14
    aget v5, v5, v3

    .line 16
    cmpl-float v6, v5, v6

    .line 18
    if-lez v6, :cond_0

    .line 20
    iget-object v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 22
    aget-object v6, v6, v3

    .line 24
    mul-float/2addr v5, v4

    .line 25
    float-to-int v4, v5

    .line 26
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 29
    iget-object v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 31
    aget-object v4, v4, v3

    .line 33
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 41
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    iget-object v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->topOverlayRect:Landroid/graphics/Rect;

    .line 46
    iget-object v7, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->backgroundPaint:Landroid/graphics/Paint;

    .line 48
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51
    iget-object v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 53
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealCount()I

    .line 56
    move-result v3

    .line 57
    iget-object v7, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 59
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ProfileGalleryView;->getRealPosition()I

    .line 62
    move-result v7

    .line 63
    iput v7, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedPosition:I

    .line 65
    iget-object v7, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alphas:[F

    .line 67
    if-eqz v7, :cond_2

    .line 69
    array-length v7, v7

    .line 70
    if-eq v7, v3, :cond_3

    .line 72
    :cond_2
    new-array v7, v3, [F

    .line 74
    iput-object v7, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alphas:[F

    .line 76
    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([FF)V

    .line 79
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    move-result-wide v7

    .line 83
    iget-wide v9, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->lastTime:J

    .line 85
    sub-long v9, v7, v9

    .line 87
    const-wide/16 v11, 0x0

    .line 89
    cmp-long v11, v9, v11

    .line 91
    if-ltz v11, :cond_4

    .line 93
    const-wide/16 v11, 0x14

    .line 95
    cmp-long v11, v9, v11

    .line 97
    if-lez v11, :cond_5

    .line 99
    :cond_4
    const-wide/16 v9, 0x11

    .line 101
    :cond_5
    iput-wide v7, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->lastTime:J

    .line 103
    const/high16 v8, 0x41000000

    .line 105
    const/16 v11, 0x14

    .line 107
    const/4 v12, 0x1

    .line 108
    const/high16 v13, 0x3f800000

    .line 110
    if-le v3, v12, :cond_1b

    .line 112
    if-gt v3, v11, :cond_1b

    .line 114
    iget v14, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->overlayCountVisible:I

    .line 116
    const/4 v15, 0x3

    .line 117
    if-nez v14, :cond_6

    .line 119
    iput v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 121
    iput v15, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->overlayCountVisible:I

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    if-ne v14, v12, :cond_7

    .line 126
    iput v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 128
    iput v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->overlayCountVisible:I

    .line 130
    :cond_7
    :goto_1
    iget v14, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->overlayCountVisible:I

    .line 132
    const/high16 v16, 0x42aa0000

    .line 134
    if-ne v14, v5, :cond_8

    .line 136
    iget-object v14, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->barPaint:Landroid/graphics/Paint;

    .line 138
    iget v2, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 140
    mul-float v2, v2, v16

    .line 142
    float-to-int v2, v2

    .line 143
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    iget-object v2, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedBarPaint:Landroid/graphics/Paint;

    .line 148
    iget v14, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 150
    mul-float/2addr v14, v4

    .line 151
    float-to-int v4, v14

    .line 152
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 155
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    move-result v2

    .line 159
    const/high16 v4, 0x41200000    # 10.0f

    .line 161
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v4

    .line 165
    sub-int/2addr v2, v4

    .line 166
    add-int/lit8 v4, v3, -0x1

    .line 168
    mul-int/2addr v4, v5

    .line 169
    int-to-float v4, v4

    .line 170
    invoke-static {v4, v2, v3}, Lj2/t;->z(FII)I

    .line 173
    move-result v2

    .line 174
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v4

    .line 178
    const/4 v14, 0x0

    .line 179
    const/16 v17, 0x0

    .line 181
    :goto_2
    const/high16 v18, 0x43fa0000

    .line 183
    if-ge v14, v3, :cond_13

    .line 185
    mul-int/lit8 v19, v14, 0x2

    .line 187
    const/high16 v20, 0x43340000

    .line 189
    add-int/lit8 v7, v19, 0x5

    .line 191
    int-to-float v7, v7

    .line 192
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v7

    .line 196
    mul-int v19, v2, v14

    .line 198
    add-int v7, v19, v7

    .line 200
    move/from16 v19, v8

    .line 202
    iget v8, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedPotision:I

    .line 204
    const/16 v21, 0x50

    .line 206
    const/high16 v22, 0x40000000

    .line 208
    if-ne v14, v8, :cond_9

    .line 210
    iget v8, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedProgress:F

    .line 212
    sub-float/2addr v8, v13

    .line 213
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 216
    move-result v8

    .line 217
    const v23, 0x38d1b717    # 1.0E-4f

    .line 220
    cmpl-float v8, v8, v23

    .line 222
    if-lez v8, :cond_9

    .line 224
    iget v8, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedProgress:F

    .line 226
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 229
    int-to-float v12, v7

    .line 230
    int-to-float v11, v2

    .line 231
    mul-float/2addr v11, v8

    .line 232
    add-float/2addr v11, v12

    .line 233
    int-to-float v5, v4

    .line 234
    add-int v15, v7, v2

    .line 236
    int-to-float v15, v15

    .line 237
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v17

    .line 241
    move/from16 v24, v6

    .line 243
    add-int v6, v17, v4

    .line 245
    int-to-float v6, v6

    .line 246
    invoke-virtual {v1, v11, v5, v15, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 249
    iget-object v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rect:Landroid/graphics/RectF;

    .line 251
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v11

    .line 255
    add-int/2addr v11, v4

    .line 256
    int-to-float v11, v11

    .line 257
    invoke-virtual {v6, v12, v5, v15, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 260
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->barPaint:Landroid/graphics/Paint;

    .line 262
    iget v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 264
    mul-float v6, v6, v16

    .line 266
    float-to-int v6, v6

    .line 267
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 270
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rect:Landroid/graphics/RectF;

    .line 272
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v6

    .line 276
    int-to-float v6, v6

    .line 277
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v11

    .line 281
    int-to-float v11, v11

    .line 282
    iget-object v12, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->barPaint:Landroid/graphics/Paint;

    .line 284
    invoke-virtual {v1, v5, v6, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 287
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 290
    :goto_3
    move/from16 v6, v21

    .line 292
    const/16 v17, 0x1

    .line 294
    goto/16 :goto_5

    .line 296
    :cond_9
    move/from16 v24, v6

    .line 298
    iget v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedPosition:I

    .line 300
    const/16 v6, 0x55

    .line 302
    if-ne v14, v5, :cond_f

    .line 304
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 306
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ProfileGalleryView;->isCurrentItemVideo()Z

    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_e

    .line 312
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 314
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ProfileGalleryView;->getCurrentItemProgress()F

    .line 317
    move-result v8

    .line 318
    iput v8, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentProgress:F

    .line 320
    cmpg-float v5, v8, v24

    .line 322
    if-gtz v5, :cond_a

    .line 324
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 326
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ProfileGalleryView;->isLoadingCurrentVideo()Z

    .line 329
    move-result v5

    .line 330
    if-nez v5, :cond_b

    .line 332
    :cond_a
    iget v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationProgress:F

    .line 334
    cmpl-float v5, v5, v24

    .line 336
    if-lez v5, :cond_d

    .line 338
    :cond_b
    iget v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationProgress:F

    .line 340
    iget v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationDirection:I

    .line 342
    int-to-long v11, v6

    .line 343
    mul-long/2addr v11, v9

    .line 344
    long-to-float v11, v11

    .line 345
    div-float v11, v11, v18

    .line 347
    add-float/2addr v11, v5

    .line 348
    iput v11, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationProgress:F

    .line 350
    cmpl-float v5, v11, v13

    .line 352
    if-lez v5, :cond_c

    .line 354
    iput v13, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationProgress:F

    .line 356
    mul-int/lit8 v6, v6, -0x1

    .line 358
    iput v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationDirection:I

    .line 360
    goto :goto_4

    .line 361
    :cond_c
    cmpg-float v5, v11, v24

    .line 363
    if-gtz v5, :cond_d

    .line 365
    move/from16 v5, v24

    .line 367
    iput v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationProgress:F

    .line 369
    mul-int/lit8 v6, v6, -0x1

    .line 371
    iput v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationDirection:I

    .line 373
    :cond_d
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rect:Landroid/graphics/RectF;

    .line 375
    int-to-float v6, v7

    .line 376
    int-to-float v11, v4

    .line 377
    add-int v12, v7, v2

    .line 379
    int-to-float v12, v12

    .line 380
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v15

    .line 384
    add-int/2addr v15, v4

    .line 385
    int-to-float v15, v15

    .line 386
    invoke-virtual {v5, v6, v11, v12, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 389
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->barPaint:Landroid/graphics/Paint;

    .line 391
    const/high16 v6, 0x42400000

    .line 393
    iget v11, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationProgress:F

    .line 395
    mul-float/2addr v11, v6

    .line 396
    add-float v11, v11, v16

    .line 398
    iget v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 400
    mul-float/2addr v11, v6

    .line 401
    float-to-int v6, v11

    .line 402
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 405
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rect:Landroid/graphics/RectF;

    .line 407
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 410
    move-result v6

    .line 411
    int-to-float v6, v6

    .line 412
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 415
    move-result v11

    .line 416
    int-to-float v11, v11

    .line 417
    iget-object v12, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->barPaint:Landroid/graphics/Paint;

    .line 419
    invoke-virtual {v1, v5, v6, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 422
    goto/16 :goto_3

    .line 424
    :cond_e
    iput v13, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentProgress:F

    .line 426
    :cond_f
    move v8, v13

    .line 427
    :goto_5
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rect:Landroid/graphics/RectF;

    .line 429
    int-to-float v7, v7

    .line 430
    int-to-float v11, v4

    .line 431
    int-to-float v12, v2

    .line 432
    mul-float/2addr v12, v8

    .line 433
    add-float/2addr v12, v7

    .line 434
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 437
    move-result v8

    .line 438
    add-int/2addr v8, v4

    .line 439
    int-to-float v8, v8

    .line 440
    invoke-virtual {v5, v7, v11, v12, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 443
    iget v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedPosition:I

    .line 445
    if-eq v14, v5, :cond_10

    .line 447
    iget v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->overlayCountVisible:I

    .line 449
    const/4 v7, 0x3

    .line 450
    if-ne v5, v7, :cond_11

    .line 452
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->barPaint:Landroid/graphics/Paint;

    .line 454
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 456
    iget-object v8, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alphas:[F

    .line 458
    aget v8, v8, v14

    .line 460
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 463
    move-result v7

    .line 464
    const/16 v8, 0xff

    .line 466
    invoke-static {v6, v8, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 469
    move-result v6

    .line 470
    int-to-float v6, v6

    .line 471
    iget v7, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 473
    mul-float/2addr v6, v7

    .line 474
    float-to-int v6, v6

    .line 475
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 478
    goto :goto_6

    .line 479
    :cond_10
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alphas:[F

    .line 481
    const/high16 v6, 0x3f400000

    .line 483
    aput v6, v5, v14

    .line 485
    :cond_11
    :goto_6
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rect:Landroid/graphics/RectF;

    .line 487
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 490
    move-result v6

    .line 491
    int-to-float v6, v6

    .line 492
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 495
    move-result v7

    .line 496
    int-to-float v7, v7

    .line 497
    iget v8, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedPosition:I

    .line 499
    if-ne v14, v8, :cond_12

    .line 501
    iget-object v8, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedBarPaint:Landroid/graphics/Paint;

    .line 503
    goto :goto_7

    .line 504
    :cond_12
    iget-object v8, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->barPaint:Landroid/graphics/Paint;

    .line 506
    :goto_7
    invoke-virtual {v1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 509
    add-int/lit8 v14, v14, 0x1

    .line 511
    move/from16 v8, v19

    .line 513
    const/4 v5, 0x2

    .line 514
    const/4 v6, 0x0

    .line 515
    const/16 v11, 0x14

    .line 517
    const/4 v12, 0x1

    .line 518
    const/4 v15, 0x3

    .line 519
    goto/16 :goto_2

    .line 521
    :cond_13
    move/from16 v19, v8

    .line 523
    const/high16 v20, 0x43340000

    .line 525
    iget v2, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->overlayCountVisible:I

    .line 527
    const/4 v4, 0x2

    .line 528
    if-ne v2, v4, :cond_16

    .line 530
    iget v2, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 532
    cmpg-float v4, v2, v13

    .line 534
    if-gez v4, :cond_15

    .line 536
    long-to-float v4, v9

    .line 537
    div-float v4, v4, v20

    .line 539
    add-float/2addr v4, v2

    .line 540
    iput v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 542
    cmpl-float v2, v4, v13

    .line 544
    if-lez v2, :cond_14

    .line 546
    iput v13, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 548
    :cond_14
    const/16 v2, 0x14

    .line 550
    const/16 v17, 0x1

    .line 552
    goto :goto_b

    .line 553
    :cond_15
    const/4 v7, 0x3

    .line 554
    iput v7, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->overlayCountVisible:I

    .line 556
    goto :goto_a

    .line 557
    :cond_16
    const/4 v7, 0x3

    .line 558
    if-ne v2, v7, :cond_1a

    .line 560
    const/4 v2, 0x0

    .line 561
    :goto_8
    iget-object v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alphas:[F

    .line 563
    array-length v5, v4

    .line 564
    if-ge v2, v5, :cond_1a

    .line 566
    iget v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedPosition:I

    .line 568
    const/4 v6, -0x1

    .line 569
    if-eq v2, v5, :cond_18

    .line 571
    aget v5, v4, v2

    .line 573
    const/16 v24, 0x0

    .line 575
    cmpl-float v7, v5, v24

    .line 577
    if-lez v7, :cond_18

    .line 579
    long-to-float v7, v9

    .line 580
    div-float v7, v7, v18

    .line 582
    sub-float/2addr v5, v7

    .line 583
    aput v5, v4, v2

    .line 585
    cmpg-float v5, v5, v24

    .line 587
    if-gtz v5, :cond_17

    .line 589
    aput v24, v4, v2

    .line 591
    iget v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedPotision:I

    .line 593
    if-ne v2, v4, :cond_17

    .line 595
    iput v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedPotision:I

    .line 597
    :cond_17
    const/16 v17, 0x1

    .line 599
    goto :goto_9

    .line 600
    :cond_18
    iget v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedPotision:I

    .line 602
    if-ne v2, v4, :cond_19

    .line 604
    iput v6, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedPotision:I

    .line 606
    :cond_19
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 608
    goto :goto_8

    .line 609
    :cond_1a
    :goto_a
    const/16 v2, 0x14

    .line 611
    goto :goto_b

    .line 612
    :cond_1b
    move/from16 v19, v8

    .line 614
    const/high16 v20, 0x43340000

    .line 616
    const/16 v2, 0x14

    .line 618
    const/16 v17, 0x0

    .line 620
    :goto_b
    if-gt v3, v2, :cond_1c

    .line 622
    iget v2, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->progressToCounter:F

    .line 624
    const/16 v24, 0x0

    .line 626
    cmpl-float v2, v2, v24

    .line 628
    if-eqz v2, :cond_22

    .line 630
    :cond_1c
    iget-object v2, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->textPaint:Landroid/text/TextPaint;

    .line 632
    invoke-direct {v0}, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->getCurrentTitle()Ljava/lang/String;

    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 639
    move-result v2

    .line 640
    iget-object v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 642
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 645
    move-result v5

    .line 646
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 649
    move-result v6

    .line 650
    sub-int/2addr v5, v6

    .line 651
    int-to-float v5, v5

    .line 652
    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 654
    iget-object v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 656
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 658
    const/high16 v6, 0x41800000    # 16.0f

    .line 660
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 663
    move-result v6

    .line 664
    add-float/2addr v6, v2

    .line 665
    sub-float/2addr v5, v6

    .line 666
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 668
    iget-object v2, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 670
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 673
    move-result v4

    .line 674
    int-to-float v4, v4

    .line 675
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 677
    iget-object v2, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 679
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 681
    const/high16 v5, 0x41d00000    # 26.0f

    .line 683
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 686
    move-result v5

    .line 687
    int-to-float v5, v5

    .line 688
    add-float/2addr v4, v5

    .line 689
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 691
    const/high16 v2, 0x41400000    # 12.0f

    .line 693
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 696
    move-result v2

    .line 697
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 700
    const/16 v4, 0x14

    .line 702
    if-le v3, v4, :cond_1d

    .line 704
    const/4 v3, 0x1

    .line 705
    goto :goto_c

    .line 706
    :cond_1d
    const/4 v3, 0x0

    .line 707
    :goto_c
    const/high16 v4, 0x43160000

    .line 709
    if-eqz v3, :cond_1e

    .line 711
    iget v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->progressToCounter:F

    .line 713
    cmpl-float v6, v5, v13

    .line 715
    if-eqz v6, :cond_1e

    .line 717
    long-to-float v3, v9

    .line 718
    div-float/2addr v3, v4

    .line 719
    add-float/2addr v3, v5

    .line 720
    iput v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->progressToCounter:F

    .line 722
    goto :goto_d

    .line 723
    :cond_1e
    if-nez v3, :cond_1f

    .line 725
    iget v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->progressToCounter:F

    .line 727
    const/16 v24, 0x0

    .line 729
    cmpl-float v5, v3, v24

    .line 731
    if-eqz v5, :cond_1f

    .line 733
    long-to-float v5, v9

    .line 734
    div-float/2addr v5, v4

    .line 735
    sub-float/2addr v3, v5

    .line 736
    iput v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->progressToCounter:F

    .line 738
    :cond_1f
    :goto_d
    iget v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->progressToCounter:F

    .line 740
    cmpl-float v4, v3, v13

    .line 742
    if-ltz v4, :cond_20

    .line 744
    iput v13, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->progressToCounter:F

    .line 746
    goto :goto_e

    .line 747
    :cond_20
    const/4 v5, 0x0

    .line 748
    cmpg-float v3, v3, v5

    .line 750
    if-gtz v3, :cond_21

    .line 752
    iput v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->progressToCounter:F

    .line 754
    goto :goto_e

    .line 755
    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 758
    :goto_e
    iget v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->progressToCounter:F

    .line 760
    iget-object v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 762
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 765
    move-result v4

    .line 766
    iget-object v5, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 768
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 771
    move-result v5

    .line 772
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 775
    iget-object v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 777
    iget-object v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->backgroundPaint:Landroid/graphics/Paint;

    .line 779
    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 782
    invoke-direct {v0}, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->getCurrentTitle()Ljava/lang/String;

    .line 785
    move-result-object v2

    .line 786
    iget-object v3, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 788
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 791
    move-result v3

    .line 792
    iget-object v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->indicatorRect:Landroid/graphics/RectF;

    .line 794
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 796
    const/high16 v5, 0x41940000    # 18.5f

    .line 798
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 801
    move-result v5

    .line 802
    add-float/2addr v5, v4

    .line 803
    iget-object v4, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->textPaint:Landroid/text/TextPaint;

    .line 805
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 808
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 811
    :cond_22
    const/4 v2, 0x0

    .line 812
    const/4 v4, 0x2

    .line 813
    :goto_f
    if-ge v2, v4, :cond_28

    .line 815
    iget-object v1, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayVisible:[Z

    .line 817
    aget-boolean v1, v1, v2

    .line 819
    if-eqz v1, :cond_25

    .line 821
    iget-object v1, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayAlpha:[F

    .line 823
    aget v3, v1, v2

    .line 825
    cmpg-float v5, v3, v13

    .line 827
    if-gez v5, :cond_24

    .line 829
    long-to-float v5, v9

    .line 830
    div-float v5, v5, v20

    .line 832
    add-float/2addr v5, v3

    .line 833
    aput v5, v1, v2

    .line 835
    cmpl-float v3, v5, v13

    .line 837
    if-lez v3, :cond_23

    .line 839
    aput v13, v1, v2

    .line 841
    :cond_23
    const/16 v17, 0x1

    .line 843
    :cond_24
    const/16 v24, 0x0

    .line 845
    goto :goto_10

    .line 846
    :cond_25
    iget-object v1, v0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayAlpha:[F

    .line 848
    aget v3, v1, v2

    .line 850
    const/16 v24, 0x0

    .line 852
    cmpl-float v5, v3, v24

    .line 854
    if-lez v5, :cond_27

    .line 856
    long-to-float v5, v9

    .line 857
    div-float v5, v5, v20

    .line 859
    sub-float/2addr v3, v5

    .line 860
    aput v3, v1, v2

    .line 862
    cmpg-float v3, v3, v24

    .line 864
    if-gez v3, :cond_26

    .line 866
    aput v24, v1, v2

    .line 868
    :cond_26
    const/16 v17, 0x1

    .line 870
    :cond_27
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 872
    goto :goto_f

    .line 873
    :cond_28
    if-eqz v17, :cond_29

    .line 875
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 878
    :cond_29
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->path:Landroid/graphics/Path;

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rectF:Landroid/graphics/RectF;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->path:Landroid/graphics/Path;

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->rectF:Landroid/graphics/RectF;

    .line 29
    const/high16 v0, 0x41500000    # 13.0f

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    const/16 v5, 0x8

    .line 53
    new-array v5, v5, [F

    .line 55
    const/4 v6, 0x0

    .line 56
    aput v2, v5, v6

    .line 58
    const/4 v2, 0x1

    .line 59
    aput v3, v5, v2

    .line 61
    const/4 v2, 0x2

    .line 62
    aput v4, v5, v2

    .line 64
    const/4 v2, 0x3

    .line 65
    aput v0, v5, v2

    .line 67
    const/4 v0, 0x4

    .line 68
    aput v1, v5, v0

    .line 70
    const/4 v0, 0x5

    .line 71
    aput v1, v5, v0

    .line 73
    const/4 v0, 0x6

    .line 74
    aput v1, v5, v0

    .line 76
    const/4 v0, 0x7

    .line 77
    aput v1, v5, v0

    .line 79
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 81
    invoke-virtual {p1, p2, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 84
    return-void
.end method

.method public onPhotosLoaded()V
    .locals 0

    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayVisible:[Z

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 10
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->topOverlayRect:Landroid/graphics/Rect;

    .line 7
    int-to-float v0, p3

    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p4, v2, v2, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 16
    iget-object p4, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->bottomOverlayRect:Landroid/graphics/Rect;

    .line 18
    int-to-float v0, p2

    .line 19
    const/high16 v3, 0x42900000    # 72.0f

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    mul-float/2addr v4, v1

    .line 27
    sub-float/2addr v0, v4

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-virtual {p4, v2, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 32
    iget-object p4, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->topOverlayRect:Landroid/graphics/Rect;

    .line 36
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 38
    const/high16 v1, 0x41800000    # 16.0f

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, p3

    .line 45
    invoke-virtual {p4, v2, v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    iget-object p3, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->bottomOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 50
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result p4

    .line 54
    sub-int p4, p2, p4

    .line 56
    const/high16 v0, 0x41c00000    # 24.0f

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v0

    .line 62
    sub-int/2addr p4, v0

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->bottomOverlayRect:Landroid/graphics/Rect;

    .line 65
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 67
    invoke-virtual {p3, v2, p4, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    iget-object p3, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 72
    aget-object p3, p3, v2

    .line 74
    div-int/lit8 p4, p1, 0x5

    .line 76
    invoke-virtual {p3, v2, v2, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 79
    iget-object p3, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->pressedOverlayGradient:[Landroid/graphics/drawable/GradientDrawable;

    .line 81
    const/4 v0, 0x1

    .line 82
    aget-object p3, p3, v0

    .line 84
    sub-int p4, p1, p4

    .line 86
    invoke-virtual {p3, p4, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    return-void
.end method

.method public onVideoSet()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method public saveCurrentPageProgress()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentProgress:F

    .line 3
    iput v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedProgress:F

    .line 5
    iget v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedPosition:I

    .line 7
    iput v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->previousSelectedPotision:I

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationProgress:F

    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentLoadingAnimationDirection:I

    .line 15
    return-void
.end method

.method public setAlphaValue(FZ)V
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-int v0, v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->topOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->bottomOverlayGradient:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->backgroundPaint:Landroid/graphics/Paint;

    .line 17
    const/high16 v2, 0x42840000    # 66.0f

    .line 19
    mul-float/2addr v2, p1

    .line 20
    float-to-int v2, v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->barPaint:Landroid/graphics/Paint;

    .line 26
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 28
    mul-float/2addr v2, p1

    .line 29
    float-to-int v2, v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->selectedBarPaint:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    iput p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->alpha:F

    .line 40
    if-nez p2, :cond_0

    .line 42
    iput p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->currentAnimationValue:F

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    return-void
.end method

.method public setProfileGalleryView(Lorg/telegram/ui/Components/ProfileGalleryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/AvatarPreviewPagerIndicator;->profileGalleryView:Lorg/telegram/ui/Components/ProfileGalleryView;

    .line 3
    return-void
.end method
