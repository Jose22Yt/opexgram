.class public Lorg/telegram/ui/Components/CounterView$CounterDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/CounterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CounterDrawable"
.end annotation


# instance fields
.field public addServiceGradient:Z

.field animationType:I

.field private circleColor:I

.field private circleColorKey:I

.field public circlePaint:Landroid/graphics/Paint;

.field public circleScale:F

.field private countAnimationInLayout:Landroid/text/StaticLayout;

.field private countAnimationIncrement:Z

.field private countAnimationStableLayout:Landroid/text/StaticLayout;

.field private countAnimator:Landroid/animation/ValueAnimator;

.field public countChangeProgress:F

.field private countLayout:Landroid/text/StaticLayout;

.field private countLayoutWidth:F

.field countLeft:F

.field private countOldLayout:Landroid/text/StaticLayout;

.field private countWidth:I

.field private countWidthOld:I

.field currentCount:I

.field currentText:Ljava/lang/CharSequence;

.field private drawBackground:Z

.field public gravity:I

.field public horizontalPadding:F

.field lastH:I

.field private parent:Landroid/view/View;

.field public radius:F

.field public rectF:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private reverseAnimation:Z

.field public shortFormat:Z

.field private textColor:I

.field private textColorKey:I

.field public textPaint:Landroid/text/TextPaint;

.field type:I

.field public updateVisibility:Z

.field width:I

.field x:F


# direct methods
.method public constructor <init>(Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleScale:F

    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->animationType:I

    .line 11
    new-instance v1, Landroid/text/TextPaint;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 26
    iput v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countChangeProgress:F

    .line 28
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_goDownButtonCounter:I

    .line 30
    iput v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textColorKey:I

    .line 32
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_goDownButtonCounterBackground:I

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleColorKey:I

    .line 36
    const/16 v0, 0x11

    .line 38
    iput v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->gravity:I

    .line 40
    const/high16 v0, 0x41380000    # 11.5f

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->type:I

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->parent:Landroid/view/View;

    .line 49
    iput-object p3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 51
    iput-boolean p2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->drawBackground:Z

    .line 53
    if-eqz p2, :cond_0

    .line 55
    new-instance p1, Landroid/graphics/Paint;

    .line 57
    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circlePaint:Landroid/graphics/Paint;

    .line 62
    const/high16 p2, -0x1000000

    .line 64
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 69
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 78
    const/high16 p2, 0x41500000    # 13.0f

    .line 80
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result p2

    .line 84
    int-to-float p2, p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/CounterView$CounterDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->lambda$setText$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/CounterView$CounterDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/CounterView$CounterDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/CounterView$CounterDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->reverseAnimation:Z

    .line 3
    return p1
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/CounterView$CounterDrawable;Landroid/text/StaticLayout;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countOldLayout:Landroid/text/StaticLayout;

    .line 3
    return-object p1
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Components/CounterView$CounterDrawable;Landroid/text/StaticLayout;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationStableLayout:Landroid/text/StaticLayout;

    .line 3
    return-object p1
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Components/CounterView$CounterDrawable;Landroid/text/StaticLayout;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationInLayout:Landroid/text/StaticLayout;

    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/CounterView$CounterDrawable;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->parent:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method private drawInternal(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->lastH:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v3

    .line 12
    sub-int/2addr v2, v3

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    iget v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateX(F)V

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 23
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->x:F

    .line 25
    iget v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 27
    int-to-float v4, v4

    .line 28
    add-float/2addr v4, v3

    .line 29
    iget v5, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 31
    const/high16 v6, 0x3f000000    # 0.5f

    .line 33
    sub-float/2addr v5, v6

    .line 34
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    add-float/2addr v4, v5

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    add-float/2addr v0, v2

    .line 46
    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circlePaint:Landroid/graphics/Paint;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->drawBackground:Z

    .line 55
    if-eqz v0, :cond_2

    .line 57
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleScale:F

    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    cmpl-float v0, v0, v1

    .line 63
    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleScale:F

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 72
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 75
    move-result v1

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 78
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 81
    move-result v3

    .line 82
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 85
    const/4 v0, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 90
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 92
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 94
    mul-float v5, v3, v4

    .line 96
    mul-float/2addr v3, v4

    .line 97
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circlePaint:Landroid/graphics/Paint;

    .line 99
    invoke-virtual {p1, v1, v5, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 102
    iget-boolean v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->addServiceGradient:Z

    .line 104
    if-eqz v1, :cond_1

    .line 106
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 114
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 116
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 118
    mul-float v5, v3, v4

    .line 120
    mul-float/2addr v3, v4

    .line 121
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 123
    invoke-virtual {p1, v1, v5, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 126
    :cond_1
    if-eqz v0, :cond_2

    .line 128
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 131
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 133
    if-eqz v0, :cond_3

    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 138
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 140
    const/high16 v1, 0x40800000    # 4.0f

    .line 142
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v1

    .line 146
    int-to-float v1, v1

    .line 147
    add-float/2addr v2, v1

    .line 148
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 153
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 159
    :cond_3
    return-void
.end method

.method private getStringOfCCount(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->shortFormat:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private synthetic lambda$setText$0(Landroid/animation/ValueAnimator;)V
    .locals 0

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
    iput p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countChangeProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->parent:Landroid/view/View;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method private updateX(F)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->drawBackground:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/high16 v0, 0x40b00000    # 5.5f

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->gravity:I

    .line 17
    const/4 v3, 0x5

    .line 18
    const/high16 v4, 0x40000000

    .line 20
    if-ne v2, v3, :cond_2

    .line 22
    iget v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->width:I

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr v2, v0

    .line 26
    iput v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 28
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->horizontalPadding:F

    .line 30
    cmpl-float v1, v3, v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    div-float v1, p1, v4

    .line 36
    add-float/2addr v1, v3

    .line 37
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 40
    move-result p1

    .line 41
    sub-float/2addr v2, p1

    .line 42
    iput v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sub-float/2addr v2, p1

    .line 46
    iput v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x3

    .line 50
    if-ne v2, v1, :cond_3

    .line 52
    iput v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->width:I

    .line 57
    int-to-float v1, v1

    .line 58
    sub-float/2addr v1, p1

    .line 59
    div-float/2addr v1, v4

    .line 60
    float-to-int p1, v1

    .line 61
    int-to-float p1, p1

    .line 62
    iput p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 64
    :goto_1
    iget p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 66
    sub-float/2addr p1, v0

    .line 67
    iput p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->x:F

    .line 69
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->type:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textColorKey:I

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->getThemedColor(I)I

    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleColorKey:I

    .line 17
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->getThemedColor(I)I

    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textColor:I

    .line 23
    if-eq v3, v0, :cond_0

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textColor:I

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 29
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circlePaint:Landroid/graphics/Paint;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleColor:I

    .line 38
    if-eq v3, v2, :cond_1

    .line 40
    iput v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleColor:I

    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countChangeProgress:F

    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    cmpl-float v3, v0, v2

    .line 51
    if-eqz v3, :cond_14

    .line 53
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->animationType:I

    .line 55
    const/high16 v4, 0x40000000

    .line 57
    if-eqz v3, :cond_12

    .line 59
    if-ne v3, v1, :cond_2

    .line 61
    goto/16 :goto_9

    .line 63
    :cond_2
    mul-float/2addr v0, v4

    .line 64
    cmpl-float v3, v0, v2

    .line 66
    if-lez v3, :cond_3

    .line 68
    move v0, v2

    .line 69
    :cond_3
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->lastH:I

    .line 71
    iget v5, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 73
    mul-float/2addr v5, v4

    .line 74
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v5

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-float v3, v3

    .line 80
    div-float/2addr v3, v4

    .line 81
    iget v5, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 83
    iget v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidthOld:I

    .line 85
    if-ne v5, v6, :cond_4

    .line 87
    int-to-float v5, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    int-to-float v5, v5

    .line 90
    mul-float/2addr v5, v0

    .line 91
    int-to-float v6, v6

    .line 92
    invoke-static {v2, v0, v6, v5}, Ld2/o0;->y(FFFF)F

    .line 95
    move-result v5

    .line 96
    :goto_0
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateX(F)V

    .line 99
    iget-boolean v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationIncrement:Z

    .line 101
    const/high16 v7, 0x3f000000

    .line 103
    if-eqz v6, :cond_6

    .line 105
    iget v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countChangeProgress:F

    .line 107
    cmpg-float v8, v6, v7

    .line 109
    const v9, 0x3dcccccd

    .line 112
    if-gtz v8, :cond_5

    .line 114
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 116
    mul-float/2addr v6, v4

    .line 117
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 120
    move-result v6

    .line 121
    :goto_1
    mul-float/2addr v6, v9

    .line 122
    add-float/2addr v6, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 126
    sub-float/2addr v6, v7

    .line 127
    mul-float/2addr v6, v4

    .line 128
    sub-float v6, v2, v6

    .line 130
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 133
    move-result v6

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move v6, v2

    .line 136
    :goto_2
    iget-object v8, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 138
    iget v9, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->x:F

    .line 140
    add-float/2addr v5, v9

    .line 141
    iget v10, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 143
    sub-float/2addr v10, v7

    .line 144
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v7

    .line 148
    int-to-float v7, v7

    .line 149
    add-float/2addr v5, v7

    .line 150
    iget v7, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 152
    mul-float/2addr v7, v4

    .line 153
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v4

    .line 157
    int-to-float v4, v4

    .line 158
    add-float/2addr v4, v3

    .line 159
    invoke-virtual {v8, v9, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 165
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 167
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 170
    move-result v4

    .line 171
    iget-object v5, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 173
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 176
    move-result v5

    .line 177
    invoke-virtual {p1, v6, v6, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 180
    iget v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleScale:F

    .line 182
    cmpl-float v4, v4, v2

    .line 184
    const/4 v5, 0x0

    .line 185
    if-eqz v4, :cond_7

    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 190
    iget v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circleScale:F

    .line 192
    iget-object v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 194
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 197
    move-result v6

    .line 198
    iget-object v7, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 200
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 203
    move-result v7

    .line 204
    invoke-virtual {p1, v4, v4, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 207
    move v4, v1

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    move v4, v5

    .line 210
    :goto_3
    iget-boolean v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->drawBackground:Z

    .line 212
    if-eqz v6, :cond_8

    .line 214
    iget-object v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circlePaint:Landroid/graphics/Paint;

    .line 216
    if-eqz v6, :cond_8

    .line 218
    iget-object v7, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 220
    iget v8, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 222
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 224
    mul-float v10, v8, v9

    .line 226
    mul-float/2addr v8, v9

    .line 227
    invoke-virtual {p1, v7, v10, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 230
    iget-boolean v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->addServiceGradient:Z

    .line 232
    if-eqz v6, :cond_8

    .line 234
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_8

    .line 240
    iget-object v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 242
    iget v7, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 244
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 246
    mul-float v9, v7, v8

    .line 248
    mul-float/2addr v7, v8

    .line 249
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 251
    invoke-virtual {p1, v6, v9, v7, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 254
    :cond_8
    if-eqz v4, :cond_9

    .line 256
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 259
    :cond_9
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 261
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 264
    iget-boolean v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->reverseAnimation:Z

    .line 266
    iget-boolean v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationIncrement:Z

    .line 268
    if-eq v4, v6, :cond_a

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    move v1, v5

    .line 272
    :goto_4
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationInLayout:Landroid/text/StaticLayout;

    .line 274
    const/high16 v5, 0x437f0000

    .line 276
    const/high16 v6, 0x40800000

    .line 278
    const/high16 v7, 0x41500000

    .line 280
    if-eqz v4, :cond_c

    .line 282
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 285
    iget v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 287
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v8

    .line 291
    int-to-float v8, v8

    .line 292
    add-float/2addr v8, v3

    .line 293
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v9

    .line 297
    if-eqz v1, :cond_b

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    neg-int v9, v9

    .line 301
    :goto_5
    int-to-float v9, v9

    .line 302
    invoke-static {v2, v0, v9, v8}, Ld2/o0;->y(FFFF)F

    .line 305
    move-result v8

    .line 306
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 309
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 311
    mul-float v8, v0, v5

    .line 313
    float-to-int v8, v8

    .line 314
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 317
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationInLayout:Landroid/text/StaticLayout;

    .line 319
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 322
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 325
    goto :goto_7

    .line 326
    :cond_c
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 328
    if-eqz v4, :cond_e

    .line 330
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 333
    iget v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 335
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v8

    .line 339
    int-to-float v8, v8

    .line 340
    add-float/2addr v8, v3

    .line 341
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v9

    .line 345
    if-eqz v1, :cond_d

    .line 347
    goto :goto_6

    .line 348
    :cond_d
    neg-int v9, v9

    .line 349
    :goto_6
    int-to-float v9, v9

    .line 350
    invoke-static {v2, v0, v9, v8}, Ld2/o0;->y(FFFF)F

    .line 353
    move-result v8

    .line 354
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 357
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 359
    mul-float v8, v0, v5

    .line 361
    float-to-int v8, v8

    .line 362
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 365
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 367
    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 370
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 373
    :cond_e
    :goto_7
    iget-object v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countOldLayout:Landroid/text/StaticLayout;

    .line 375
    if-eqz v4, :cond_10

    .line 377
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 380
    iget v4, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 382
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v8

    .line 386
    int-to-float v8, v8

    .line 387
    add-float/2addr v8, v3

    .line 388
    if-eqz v1, :cond_f

    .line 390
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v1

    .line 394
    neg-int v1, v1

    .line 395
    goto :goto_8

    .line 396
    :cond_f
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v1

    .line 400
    :goto_8
    int-to-float v1, v1

    .line 401
    mul-float/2addr v1, v0

    .line 402
    add-float/2addr v1, v8

    .line 403
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 406
    iget-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 408
    sub-float/2addr v2, v0

    .line 409
    mul-float/2addr v2, v5

    .line 410
    float-to-int v0, v2

    .line 411
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 414
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countOldLayout:Landroid/text/StaticLayout;

    .line 416
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 419
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 422
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationStableLayout:Landroid/text/StaticLayout;

    .line 424
    const/16 v1, 0xff

    .line 426
    if-eqz v0, :cond_11

    .line 428
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 431
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 433
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v2

    .line 437
    int-to-float v2, v2

    .line 438
    add-float/2addr v3, v2

    .line 439
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 442
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 444
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 447
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationStableLayout:Landroid/text/StaticLayout;

    .line 449
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 452
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 455
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 457
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 460
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 463
    return-void

    .line 464
    :cond_12
    :goto_9
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 466
    int-to-float v0, v0

    .line 467
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateX(F)V

    .line 470
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 472
    iget v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 474
    int-to-float v1, v1

    .line 475
    div-float/2addr v1, v4

    .line 476
    add-float/2addr v1, v0

    .line 477
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->lastH:I

    .line 479
    int-to-float v0, v0

    .line 480
    div-float/2addr v0, v4

    .line 481
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 484
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->animationType:I

    .line 486
    if-nez v3, :cond_13

    .line 488
    iget v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countChangeProgress:F

    .line 490
    goto :goto_a

    .line 491
    :cond_13
    iget v3, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countChangeProgress:F

    .line 493
    sub-float/2addr v2, v3

    .line 494
    :goto_a
    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 497
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->drawInternal(Landroid/graphics/Canvas;)V

    .line 500
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 503
    return-void

    .line 504
    :cond_14
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->drawInternal(Landroid/graphics/Canvas;)V

    .line 507
    return-void
.end method

.method public getCenterX()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 3
    int-to-float v0, v0

    .line 4
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateX(F)V

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLeft:F

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 11
    int-to-float v1, v1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    div-float/2addr v1, v2

    .line 15
    add-float/2addr v1, v0

    .line 16
    return v1
.end method

.method public getCurrentWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayoutWidth:F

    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    move-result-wide v0

    .line 8
    double-to-int v0, v0

    .line 9
    return v0
.end method

.method public getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentCount:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 11
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    sub-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public setCount(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->getStringOfCCount(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p2, p1, v1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setText(Ljava/lang/CharSequence;ZIZ)V

    .line 9
    return-void
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->parent:Landroid/view/View;

    .line 3
    return-void
.end method

.method public setSize(II)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->lastH:I

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentCount:I

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentCount:I

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->animationType:I

    .line 12
    if-nez v1, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setCount(IZ)V

    .line 20
    iput p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->lastH:I

    .line 22
    :cond_1
    iput p2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->width:I

    .line 24
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;ZIZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v9, p3

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentText:Ljava/lang/CharSequence;

    .line 9
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_6

    .line 17
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    :cond_1
    const/4 v10, 0x0

    .line 25
    if-lez v9, :cond_2

    .line 27
    iget-boolean v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateVisibility:Z

    .line 29
    if-eqz v1, :cond_2

    .line 31
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->parent:Landroid/view/View;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentCount:I

    .line 40
    sub-int v1, v9, v1

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 45
    move-result v1

    .line 46
    const/16 v3, 0x63

    .line 48
    if-le v1, v3, :cond_3

    .line 50
    move v1, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move/from16 v1, p2

    .line 54
    :goto_0
    const/high16 v3, 0x41400000

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-nez v1, :cond_6

    .line 60
    iput v9, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentCount:I

    .line 62
    iput-object v2, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentText:Ljava/lang/CharSequence;

    .line 64
    if-nez v9, :cond_4

    .line 66
    iget-boolean v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateVisibility:Z

    .line 68
    if-eqz v1, :cond_12

    .line 70
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->parent:Landroid/view/View;

    .line 72
    if-eqz v1, :cond_12

    .line 74
    const/16 v2, 0x8

    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    return-void

    .line 80
    :cond_4
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v1

    .line 84
    iget-object v3, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 86
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 93
    move-result v3

    .line 94
    float-to-double v3, v3

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 98
    move-result-wide v3

    .line 99
    double-to-int v3, v3

    .line 100
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 103
    move-result v1

    .line 104
    iput v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 106
    new-instance v1, Landroid/text/StaticLayout;

    .line 108
    iget-object v3, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 110
    iget v4, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 112
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 118
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 121
    iput-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 123
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 126
    move-result v1

    .line 127
    if-lt v1, v12, :cond_5

    .line 129
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 131
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineWidth(I)F

    .line 134
    move-result v11

    .line 135
    :cond_5
    iput v11, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayoutWidth:F

    .line 137
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->parent:Landroid/view/View;

    .line 139
    if-eqz v1, :cond_12

    .line 141
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 144
    return-void

    .line 145
    :cond_6
    if-eqz v1, :cond_f

    .line 147
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 149
    if-eqz v1, :cond_7

    .line 151
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 154
    :cond_7
    iput v11, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countChangeProgress:F

    .line 156
    const/4 v1, 0x2

    .line 157
    new-array v4, v1, [F

    .line 159
    fill-array-data v4, :array_0

    .line 162
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 168
    new-instance v5, Lorg/telegram/ui/Components/i8;

    .line 170
    const/16 v6, 0x1d

    .line 172
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    .line 175
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 178
    iget-object v4, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 180
    new-instance v5, Lorg/telegram/ui/Components/CounterView$CounterDrawable$1;

    .line 182
    invoke-direct {v5, v0}, Lorg/telegram/ui/Components/CounterView$CounterDrawable$1;-><init>(Lorg/telegram/ui/Components/CounterView$CounterDrawable;)V

    .line 185
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 188
    iget v4, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentCount:I

    .line 190
    if-gtz v4, :cond_8

    .line 192
    iput v10, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->animationType:I

    .line 194
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 196
    const-wide/16 v4, 0xdc

    .line 198
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 201
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 203
    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    .line 205
    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 208
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 211
    goto :goto_1

    .line 212
    :cond_8
    if-nez v9, :cond_9

    .line 214
    iput v12, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->animationType:I

    .line 216
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 218
    const-wide/16 v4, 0x96

    .line 220
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 223
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 225
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 227
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 230
    goto :goto_1

    .line 231
    :cond_9
    iput v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->animationType:I

    .line 233
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 235
    const-wide/16 v4, 0x1ae

    .line 237
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 240
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 242
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 244
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 247
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 249
    if-eqz v1, :cond_d

    .line 251
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentText:Ljava/lang/CharSequence;

    .line 253
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 256
    move-result v4

    .line 257
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 260
    move-result v5

    .line 261
    if-ne v4, v5, :cond_c

    .line 263
    if-nez p4, :cond_c

    .line 265
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 267
    invoke-direct {v14, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 270
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 272
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 275
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 277
    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 280
    move v6, v10

    .line 281
    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 284
    move-result v7

    .line 285
    if-ge v6, v7, :cond_b

    .line 287
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 290
    move-result v7

    .line 291
    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 294
    move-result v8

    .line 295
    if-ne v7, v8, :cond_a

    .line 297
    new-instance v7, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 299
    invoke-direct {v7}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 302
    add-int/lit8 v8, v6, 0x1

    .line 304
    invoke-virtual {v14, v7, v6, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 307
    new-instance v7, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 309
    invoke-direct {v7}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 312
    invoke-virtual {v4, v7, v6, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 315
    goto :goto_3

    .line 316
    :cond_a
    new-instance v7, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 318
    invoke-direct {v7}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 321
    add-int/lit8 v8, v6, 0x1

    .line 323
    invoke-virtual {v5, v7, v6, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 326
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 328
    goto :goto_2

    .line 329
    :cond_b
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 332
    move-result v6

    .line 333
    iget-object v7, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 335
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 342
    move-result v1

    .line 343
    float-to-double v7, v1

    .line 344
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 347
    move-result-wide v7

    .line 348
    double-to-int v1, v7

    .line 349
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 352
    move-result v18

    .line 353
    new-instance v13, Landroid/text/StaticLayout;

    .line 355
    iget-object v15, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 357
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 359
    move-object/from16 v17, v19

    .line 361
    const/16 v19, 0x0

    .line 363
    const/16 v20, 0x0

    .line 365
    move/from16 v16, v18

    .line 367
    const/high16 v18, 0x3f800000    # 1.0f

    .line 369
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 372
    iput-object v13, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countOldLayout:Landroid/text/StaticLayout;

    .line 374
    new-instance v15, Landroid/text/StaticLayout;

    .line 376
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 378
    const/16 v21, 0x0

    .line 380
    const/16 v22, 0x0

    .line 382
    const/high16 v20, 0x3f800000

    .line 384
    move/from16 v18, v16

    .line 386
    move-object/from16 v19, v17

    .line 388
    move-object/from16 v17, v1

    .line 390
    move-object/from16 v16, v5

    .line 392
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 395
    move/from16 v16, v18

    .line 397
    move-object/from16 v17, v19

    .line 399
    iput-object v15, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationStableLayout:Landroid/text/StaticLayout;

    .line 401
    new-instance v15, Landroid/text/StaticLayout;

    .line 403
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 405
    move-object/from16 v17, v1

    .line 407
    move-object/from16 v16, v4

    .line 409
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 412
    iput-object v15, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationInLayout:Landroid/text/StaticLayout;

    .line 414
    goto :goto_4

    .line 415
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 417
    iput-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countOldLayout:Landroid/text/StaticLayout;

    .line 419
    :cond_d
    :goto_4
    iget v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 421
    iput v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidthOld:I

    .line 423
    iget v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentCount:I

    .line 425
    if-le v9, v1, :cond_e

    .line 427
    move v1, v12

    .line 428
    goto :goto_5

    .line 429
    :cond_e
    move v1, v10

    .line 430
    :goto_5
    iput-boolean v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimationIncrement:Z

    .line 432
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countAnimator:Landroid/animation/ValueAnimator;

    .line 434
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 437
    :cond_f
    if-lez v9, :cond_11

    .line 439
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 442
    move-result v1

    .line 443
    iget-object v3, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 445
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 452
    move-result v3

    .line 453
    float-to-double v3, v3

    .line 454
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 457
    move-result-wide v3

    .line 458
    double-to-int v3, v3

    .line 459
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 462
    move-result v1

    .line 463
    iput v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 465
    new-instance v1, Landroid/text/StaticLayout;

    .line 467
    iget-object v3, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 469
    iget v4, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 471
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 473
    const/4 v7, 0x0

    .line 474
    const/4 v8, 0x0

    .line 475
    const/high16 v6, 0x3f800000    # 1.0f

    .line 477
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 480
    iput-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 482
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 485
    move-result v1

    .line 486
    if-lt v1, v12, :cond_10

    .line 488
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayout:Landroid/text/StaticLayout;

    .line 490
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineWidth(I)F

    .line 493
    move-result v11

    .line 494
    :cond_10
    iput v11, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countLayoutWidth:F

    .line 496
    :cond_11
    iput v9, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentCount:I

    .line 498
    iput-object v2, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->currentText:Ljava/lang/CharSequence;

    .line 500
    iget-object v1, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->parent:Landroid/view/View;

    .line 502
    if-eqz v1, :cond_12

    .line 504
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 507
    :cond_12
    :goto_6
    return-void

    .line 508
    nop

    .line 509
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->type:I

    .line 3
    return-void
.end method

.method public updateBackgroundRect()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countChangeProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v2, v0, v1

    .line 7
    const/high16 v3, 0x41b80000

    .line 9
    const/high16 v4, 0x41300000

    .line 11
    const/high16 v5, 0x40000000

    .line 13
    if-eqz v2, :cond_4

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->animationType:I

    .line 17
    if-eqz v2, :cond_3

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v2, v6, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    mul-float/2addr v0, v5

    .line 24
    cmpl-float v2, v0, v1

    .line 26
    if-lez v2, :cond_1

    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->lastH:I

    .line 31
    iget v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 33
    mul-float/2addr v6, v5

    .line 34
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v6

    .line 38
    sub-int/2addr v2, v6

    .line 39
    int-to-float v2, v2

    .line 40
    div-float/2addr v2, v5

    .line 41
    iget v5, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 43
    iget v6, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidthOld:I

    .line 45
    if-ne v5, v6, :cond_2

    .line 47
    int-to-float v0, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    int-to-float v5, v5

    .line 50
    mul-float/2addr v5, v0

    .line 51
    int-to-float v6, v6

    .line 52
    invoke-static {v1, v0, v6, v5}, Ld2/o0;->y(FFFF)F

    .line 55
    move-result v0

    .line 56
    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateX(F)V

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 61
    iget v5, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->x:F

    .line 63
    add-float/2addr v0, v5

    .line 64
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    add-float/2addr v0, v4

    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, v2

    .line 76
    invoke-virtual {v1, v5, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    return-void

    .line 80
    :cond_3
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 82
    int-to-float v0, v0

    .line 83
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateX(F)V

    .line 86
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->lastH:I

    .line 88
    iget v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 90
    mul-float/2addr v1, v5

    .line 91
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v1

    .line 95
    sub-int/2addr v0, v1

    .line 96
    int-to-float v0, v0

    .line 97
    div-float/2addr v0, v5

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 100
    iget v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->x:F

    .line 102
    iget v5, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 104
    int-to-float v5, v5

    .line 105
    add-float/2addr v5, v2

    .line 106
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    add-float/2addr v5, v4

    .line 112
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    add-float/2addr v3, v0

    .line 118
    invoke-virtual {v1, v2, v0, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    return-void

    .line 122
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 124
    int-to-float v0, v0

    .line 125
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateX(F)V

    .line 128
    iget v0, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->lastH:I

    .line 130
    iget v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->radius:F

    .line 132
    mul-float/2addr v1, v5

    .line 133
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v1

    .line 137
    sub-int/2addr v0, v1

    .line 138
    int-to-float v0, v0

    .line 139
    div-float/2addr v0, v5

    .line 140
    iget-object v1, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 142
    iget v2, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->x:F

    .line 144
    iget v5, p0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countWidth:I

    .line 146
    int-to-float v5, v5

    .line 147
    add-float/2addr v5, v2

    .line 148
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    add-float/2addr v5, v4

    .line 154
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    add-float/2addr v3, v0

    .line 160
    invoke-virtual {v1, v2, v0, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 163
    return-void
.end method
