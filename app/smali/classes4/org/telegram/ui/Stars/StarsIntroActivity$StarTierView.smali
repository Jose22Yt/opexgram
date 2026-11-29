.class public Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarsIntroActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StarTierView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView$Factory;
    }
.end annotation


# instance fields
.field private final animatedStarsCount:Lorg/telegram/ui/Components/AnimatedFloat;

.field private loading:Landroid/text/SpannableString;

.field private needDivider:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final starDrawable:Landroid/graphics/drawable/Drawable;

.field private final starDrawableOutline:Landroid/graphics/drawable/Drawable;

.field private starsCount:I

.field private final textView:Landroid/widget/TextView;

.field private final textView2:Lorg/telegram/ui/Components/AnimatedTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    const-wide/16 v4, 0x1f4

    .line 8
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 16
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->animatedStarsCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    iput-object p2, v1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v0

    .line 24
    sget v2, Lorg/telegram/messenger/R$drawable;->star_small_outline:I

    .line 26
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starDrawableOutline:Landroid/graphics/drawable/Drawable;

    .line 36
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 38
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 40
    invoke-static {v3, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 43
    move-result v3

    .line 44
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v0

    .line 56
    sget v2, Lorg/telegram/messenger/R$drawable;->star_small_inner:I

    .line 58
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 72
    new-instance v0, Landroid/widget/TextView;

    .line 74
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->textView:Landroid/widget/TextView;

    .line 79
    const/4 v2, 0x1

    .line 80
    const/high16 v3, 0x41700000    # 15.0f

    .line 82
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 85
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 87
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/high16 v4, -0x40000000

    .line 98
    const/high16 v5, -0x40000000

    .line 100
    const v6, 0x800013

    .line 103
    const/high16 v7, 0x42400000

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 115
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 118
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->textView2:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 120
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 128
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 130
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 133
    move-result p1

    .line 134
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 137
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 139
    if-eqz p1, :cond_0

    .line 141
    const/4 p1, 0x3

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const/4 p1, 0x5

    .line 144
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 147
    const/high16 v7, 0x41980000

    .line 149
    const/4 v8, 0x0

    .line 150
    const/high16 v2, -0x40000000

    .line 152
    const/high16 v3, 0x41a80000

    .line 154
    const v4, 0x800015

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->animatedStarsCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    iget v3, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starsCount:I

    .line 12
    int-to-float v3, v3

    .line 13
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 16
    move-result v2

    .line 17
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 19
    const/high16 v4, 0x3f800000

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/high16 v3, -0x40800000

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    const/high16 v5, 0x41c00000    # 24.0f

    .line 29
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v6

    .line 33
    int-to-float v6, v6

    .line 34
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    const/high16 v7, 0x40200000    # 2.5f

    .line 41
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v7

    .line 45
    int-to-float v7, v7

    .line 46
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 48
    const/high16 v9, 0x41980000

    .line 50
    if-eqz v8, :cond_1

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 55
    move-result v8

    .line 56
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v9

    .line 60
    sub-int/2addr v8, v9

    .line 61
    int-to-float v8, v8

    .line 62
    sub-float/2addr v8, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v8

    .line 68
    int-to-float v8, v8

    .line 69
    :goto_1
    float-to-double v9, v2

    .line 70
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 73
    move-result-wide v9

    .line 74
    double-to-int v9, v9

    .line 75
    add-int/lit8 v9, v9, -0x1

    .line 77
    :goto_2
    const/4 v10, 0x0

    .line 78
    if-ltz v9, :cond_2

    .line 80
    int-to-float v11, v9

    .line 81
    sub-float v11, v2, v11

    .line 83
    invoke-static {v11, v4, v10}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 86
    move-result v10

    .line 87
    add-int/lit8 v11, v9, -0x1

    .line 89
    int-to-float v11, v11

    .line 90
    sub-float v12, v4, v10

    .line 92
    sub-float/2addr v11, v12

    .line 93
    mul-float/2addr v11, v7

    .line 94
    mul-float/2addr v11, v3

    .line 95
    add-float/2addr v11, v8

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v12

    .line 100
    int-to-float v12, v12

    .line 101
    sub-float/2addr v12, v5

    .line 102
    const/high16 v13, 0x40000000    # 2.0f

    .line 104
    div-float/2addr v12, v13

    .line 105
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starDrawableOutline:Landroid/graphics/drawable/Drawable;

    .line 107
    float-to-int v14, v11

    .line 108
    float-to-int v15, v12

    .line 109
    add-float/2addr v11, v6

    .line 110
    float-to-int v11, v11

    .line 111
    add-float/2addr v12, v5

    .line 112
    float-to-int v12, v12

    .line 113
    invoke-virtual {v13, v14, v15, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starDrawableOutline:Landroid/graphics/drawable/Drawable;

    .line 118
    const/high16 v16, 0x437f0000    # 255.0f

    .line 120
    mul-float v10, v10, v16

    .line 122
    float-to-int v10, v10

    .line 123
    invoke-virtual {v13, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 126
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starDrawableOutline:Landroid/graphics/drawable/Drawable;

    .line 128
    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 131
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starDrawable:Landroid/graphics/drawable/Drawable;

    .line 133
    invoke-virtual {v13, v14, v15, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 136
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starDrawable:Landroid/graphics/drawable/Drawable;

    .line 138
    invoke-virtual {v11, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 141
    iget-object v10, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 146
    add-int/lit8 v9, v9, -0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    iget-boolean v2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->needDivider:Z

    .line 151
    if-eqz v2, :cond_7

    .line 153
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 155
    if-eqz v2, :cond_3

    .line 157
    const-string v3, "paintDivider"

    .line 159
    invoke-interface {v2, v3}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 162
    move-result-object v2

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    const/4 v2, 0x0

    .line 165
    :goto_3
    if-nez v2, :cond_4

    .line 167
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 169
    :cond_4
    move-object v6, v2

    .line 170
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 172
    const/high16 v3, 0x41b00000

    .line 174
    if-eqz v2, :cond_5

    .line 176
    :goto_4
    move v2, v10

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v2

    .line 182
    int-to-float v10, v2

    .line 183
    goto :goto_4

    .line 184
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    move-result v4

    .line 188
    add-int/lit8 v4, v4, -0x1

    .line 190
    int-to-float v4, v4

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    move-result v5

    .line 195
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 197
    if-eqz v7, :cond_6

    .line 199
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v3

    .line 203
    goto :goto_6

    .line 204
    :cond_6
    const/4 v3, 0x0

    .line 205
    :goto_6
    sub-int/2addr v5, v3

    .line 206
    int-to-float v3, v5

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 210
    move-result v5

    .line 211
    int-to-float v5, v5

    .line 212
    move/from16 v17, v4

    .line 214
    move v4, v3

    .line 215
    move/from16 v3, v17

    .line 217
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 220
    :cond_7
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

.method public set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->starsCount:I

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->animatedStarsCount:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    int-to-float v3, p1

    .line 19
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 22
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->textView:Landroid/widget/TextView;

    .line 24
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    if-nez p3, :cond_2

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->loading:Landroid/text/SpannableString;

    .line 31
    if-nez p2, :cond_1

    .line 33
    new-instance p2, Landroid/text/SpannableString;

    .line 35
    const-string p3, "x"

    .line 37
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->loading:Landroid/text/SpannableString;

    .line 42
    new-instance p3, Lorg/telegram/ui/Components/LoadingSpan;

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->textView2:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 46
    const/high16 v3, 0x425c0000    # 55.0f

    .line 48
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v3

    .line 52
    invoke-direct {p3, v2, v3}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->loading:Landroid/text/SpannableString;

    .line 57
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 60
    move-result v2

    .line 61
    const/16 v3, 0x21

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {p2, p3, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 67
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->loading:Landroid/text/SpannableString;

    .line 69
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->textView2:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 71
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 76
    if-eqz p2, :cond_3

    .line 78
    const/high16 p2, -0x40800000

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/high16 p2, 0x3f800000

    .line 83
    :goto_0
    const p3, 0x402a3d71

    .line 86
    if-eqz v0, :cond_4

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->textView:Landroid/widget/TextView;

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    move-result-object v0

    .line 94
    sub-int/2addr p1, v1

    .line 95
    int-to-float p1, p1

    .line 96
    mul-float/2addr p2, p1

    .line 97
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    mul-float/2addr p2, p1

    .line 103
    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    move-result-object p1

    .line 107
    const-wide/16 p2, 0x140

    .line 109
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 115
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->textView:Landroid/widget/TextView;

    .line 125
    sub-int/2addr p1, v1

    .line 126
    int-to-float p1, p1

    .line 127
    mul-float/2addr p2, p1

    .line 128
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result p1

    .line 132
    int-to-float p1, p1

    .line 133
    mul-float/2addr p2, p1

    .line 134
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 137
    :goto_1
    iput-boolean p4, p0, Lorg/telegram/ui/Stars/StarsIntroActivity$StarTierView;->needDivider:Z

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    return-void
.end method
