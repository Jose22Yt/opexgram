.class Lorg/telegram/ui/NotificationPermissionDialog$CounterView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/NotificationPermissionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CounterView"
.end annotation


# instance fields
.field private final alpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private countAnimator:Landroid/animation/ValueAnimator;

.field private countScale:F

.field private final fillPaint:Landroid/graphics/Paint;

.field private lastCount:I

.field private final strokePaint:Landroid/graphics/Paint;

.field textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->fillPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->strokePaint:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 23
    const-wide/16 v4, 0x0

    .line 25
    const-wide/16 v6, 0x140

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 31
    move-object v10, v3

    .line 32
    move-object v3, v2

    .line 33
    move-object v2, v10

    .line 34
    iput-object v3, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 36
    new-instance v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v4, v0, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 42
    iput-object v3, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    iput v3, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countScale:F

    .line 48
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 50
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 62
    move-result p1

    .line 63
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 68
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    const/high16 p1, 0x40800000    # 4.0f

    .line 73
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    iget-object p1, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 83
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 86
    iget-object v3, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 88
    const-wide/16 v5, 0x0

    .line 90
    move-object v9, v8

    .line 91
    const-wide/16 v7, 0xc8

    .line 93
    const v4, 0x3eb33333

    .line 96
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 99
    iget-object p1, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 101
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 104
    move-result-object p1

    .line 105
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 107
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    iget-object p1, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 112
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 115
    move-result-object p1

    .line 116
    const v1, 0x3e75c28f    # 0.24f

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 127
    iget-object p1, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 129
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 132
    move-result-object p1

    .line 133
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 135
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 138
    iget-object p1, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 140
    const v1, 0x4154cccd    # 13.3f

    .line 143
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v1

    .line 147
    int-to-float v1, v1

    .line 148
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 151
    iget-object p1, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 153
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 155
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 158
    move-result v1

    .line 159
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 162
    iget-object p1, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 164
    const/high16 v1, 0x42800000    # 64.0f

    .line 166
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v1

    .line 170
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 173
    iget-object p1, v2, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 175
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 178
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/NotificationPermissionDialog$CounterView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->lambda$animateBounce$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/NotificationPermissionDialog$CounterView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countScale:F

    .line 3
    return p1
.end method

.method private animateBounce()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countAnimator:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countAnimator:Landroid/animation/ValueAnimator;

    .line 23
    new-instance v1, Lorg/telegram/ui/h9;

    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/h9;-><init>(Ljava/lang/Object;I)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countAnimator:Landroid/animation/ValueAnimator;

    .line 34
    new-instance v1, Lorg/telegram/ui/NotificationPermissionDialog$CounterView$1;

    .line 36
    invoke-direct {v1, p0}, Lorg/telegram/ui/NotificationPermissionDialog$CounterView$1;-><init>(Lorg/telegram/ui/NotificationPermissionDialog$CounterView;)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countAnimator:Landroid/animation/ValueAnimator;

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->l(FLandroid/animation/ValueAnimator;)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countAnimator:Landroid/animation/ValueAnimator;

    .line 51
    const-wide/16 v1, 0xc8

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countAnimator:Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    return-void

    .line 62
    nop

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
    iput p1, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countScale:F

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget v1, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->lastCount:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000

    .line 8
    if-lez v1, :cond_0

    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    iget v1, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->countScale:F

    .line 22
    mul-float v4, v1, v0

    .line 24
    mul-float/2addr v1, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 32
    div-float/2addr v5, v6

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v7

    .line 37
    int-to-float v7, v7

    .line 38
    div-float/2addr v7, v6

    .line 39
    invoke-virtual {p1, v4, v1, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 44
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 47
    move-result v1

    .line 48
    const v4, 0x414a8f5c    # 12.66f

    .line 51
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 54
    move-result v4

    .line 55
    add-float/2addr v4, v1

    .line 56
    const v1, 0x41a26666    # 20.3f

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 62
    move-result v1

    .line 63
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    move-result v7

    .line 69
    int-to-float v7, v7

    .line 70
    sub-float/2addr v7, v4

    .line 71
    div-float/2addr v7, v6

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    move-result v8

    .line 76
    int-to-float v8, v8

    .line 77
    sub-float/2addr v8, v1

    .line 78
    div-float/2addr v8, v6

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    move-result v9

    .line 83
    int-to-float v9, v9

    .line 84
    add-float/2addr v9, v4

    .line 85
    div-float/2addr v9, v6

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    add-float/2addr v4, v1

    .line 92
    div-float/2addr v4, v6

    .line 93
    invoke-virtual {v5, v7, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->strokePaint:Landroid/graphics/Paint;

    .line 98
    const/high16 v4, 0x437f0000    # 255.0f

    .line 100
    mul-float/2addr v0, v4

    .line 101
    float-to-int v0, v0

    .line 102
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    const/high16 v1, 0x41f00000    # 30.0f

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v4

    .line 111
    int-to-float v4, v4

    .line 112
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v6

    .line 116
    int-to-float v6, v6

    .line 117
    iget-object v7, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->strokePaint:Landroid/graphics/Paint;

    .line 119
    invoke-virtual {p1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 122
    iget-object v4, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->fillPaint:Landroid/graphics/Paint;

    .line 124
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 127
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v0

    .line 131
    int-to-float v0, v0

    .line 132
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    iget-object v4, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->fillPaint:Landroid/graphics/Paint;

    .line 139
    invoke-virtual {p1, v5, v0, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 145
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v0

    .line 149
    neg-int v0, v0

    .line 150
    int-to-float v0, v0

    .line 151
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 159
    move-result v1

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 163
    move-result v2

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual {v0, v3, v3, v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 170
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 173
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    return-void
.end method

.method public setCount(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->lastCount:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, p1, :cond_0

    .line 9
    move v1, v2

    .line 10
    :cond_0
    iput p1, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->lastCount:I

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 14
    const-string v3, ""

    .line 16
    if-lez p1, :cond_1

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget v3, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->lastCount:I

    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->animateBounce()V

    .line 40
    :cond_2
    return v1
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/NotificationPermissionDialog$CounterView;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq p1, v0, :cond_1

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
