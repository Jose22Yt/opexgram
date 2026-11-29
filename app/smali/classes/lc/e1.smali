.class public final Llc/e1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Llc/c1;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:Z

.field public final h:Lorg/telegram/ui/Components/AnimatedFloat;

.field public l:I

.field public n:I

.field public p:I

.field public r:I

.field public s:I

.field public t:Landroid/graphics/LinearGradient;

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Llc/c1;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Llc/c1;-><init>(I)V

    .line 10
    iput-object p1, p0, Llc/e1;->b:Llc/c1;

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iput-object v1, p0, Llc/e1;->c:Landroid/graphics/Paint;

    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    iput-object v1, p0, Llc/e1;->d:Landroid/graphics/Paint;

    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 29
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 32
    iput-object v2, p0, Llc/e1;->e:Landroid/graphics/RectF;

    .line 34
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 36
    const-wide/16 v7, 0xc8

    .line 38
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 40
    const-wide/16 v5, 0x0

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 46
    iput-object v3, v4, Llc/e1;->h:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 48
    iput-object p2, v4, Llc/e1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 50
    sget-object p2, Lac/v;->d:[I

    .line 52
    aget p2, p2, p3

    .line 54
    invoke-virtual {p1, p2, v0}, Llc/c1;->l(IZ)V

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 60
    invoke-static {p2}, Llc/c1;->h(I)I

    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 73
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    invoke-virtual {p0}, Llc/e1;->a()V

    .line 79
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 3
    iget-object v1, p0, Llc/e1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    sget-object v2, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 11
    const/16 v2, 0xff

    .line 13
    invoke-static {v0, v2}, Lh0/a;->o(II)I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Llc/e1;->l:I

    .line 19
    const/4 v2, -0x1

    .line 20
    const v3, 0x3e6147ae    # 0.22f

    .line 23
    invoke-static {v3, v0, v2}, Lh0/a;->f(FII)I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Llc/e1;->n:I

    .line 29
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 31
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 34
    move-result v0

    .line 35
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 37
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 40
    move-result v2

    .line 41
    const v3, 0x3df5c28f    # 0.12f

    .line 44
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 47
    move-result v2

    .line 48
    iput v2, p0, Llc/e1;->p:I

    .line 50
    const v2, 0x3e19999a    # 0.15f

    .line 53
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 56
    move-result v0

    .line 57
    iput v0, p0, Llc/e1;->r:I

    .line 59
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 61
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 64
    move-result v0

    .line 65
    iput v0, p0, Llc/e1;->s:I

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Llc/e1;->t:Landroid/graphics/LinearGradient;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    iget-boolean v4, v0, Llc/e1;->f:Z

    .line 17
    const/high16 v5, 0x3f800000

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v6

    .line 25
    :goto_0
    iget-object v7, v0, Llc/e1;->h:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 27
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 30
    move-result v4

    .line 31
    const/high16 v7, 0x40000000    # 2.0f

    .line 33
    invoke-static {v5, v7, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 36
    move-result v5

    .line 37
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 40
    move-result v5

    .line 41
    iget-object v8, v0, Llc/e1;->c:Landroid/graphics/Paint;

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 47
    iget v10, v0, Llc/e1;->p:I

    .line 49
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object v10, v0, Llc/e1;->e:Landroid/graphics/RectF;

    .line 54
    invoke-virtual {v10, v6, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    const/high16 v11, 0x41600000    # 14.0f

    .line 59
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v12

    .line 63
    int-to-float v12, v12

    .line 64
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v13

    .line 68
    int-to-float v13, v13

    .line 69
    invoke-virtual {v1, v10, v12, v13, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    div-float v12, v5, v7

    .line 74
    invoke-virtual {v10, v12, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 77
    iget-object v13, v0, Llc/e1;->d:Landroid/graphics/Paint;

    .line 79
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    iget v5, v0, Llc/e1;->r:I

    .line 84
    iget v14, v0, Llc/e1;->s:I

    .line 86
    invoke-static {v4, v5, v14}, Lh0/a;->f(FII)I

    .line 89
    move-result v4

    .line 90
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v4

    .line 97
    int-to-float v4, v4

    .line 98
    sub-float/2addr v4, v12

    .line 99
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    sub-float/2addr v5, v12

    .line 105
    invoke-virtual {v1, v10, v4, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 108
    const/high16 v4, 0x42380000    # 46.0f

    .line 110
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v4

    .line 114
    int-to-float v4, v4

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 118
    move-result v5

    .line 119
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v10

    .line 123
    int-to-float v10, v10

    .line 124
    sub-float/2addr v5, v10

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 128
    move-result v13

    .line 129
    cmpg-float v4, v13, v6

    .line 131
    if-gtz v4, :cond_1

    .line 133
    return-void

    .line 134
    :cond_1
    iget-object v4, v0, Llc/e1;->t:Landroid/graphics/LinearGradient;

    .line 136
    if-eqz v4, :cond_2

    .line 138
    iget v4, v0, Llc/e1;->v:I

    .line 140
    float-to-int v5, v13

    .line 141
    if-eq v4, v5, :cond_3

    .line 143
    :cond_2
    float-to-int v4, v13

    .line 144
    iput v4, v0, Llc/e1;->v:I

    .line 146
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 148
    iget v15, v0, Llc/e1;->n:I

    .line 150
    iget v4, v0, Llc/e1;->l:I

    .line 152
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    move v14, v13

    .line 157
    move/from16 v16, v4

    .line 159
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 162
    iput-object v10, v0, Llc/e1;->t:Landroid/graphics/LinearGradient;

    .line 164
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 167
    sub-float/2addr v2, v13

    .line 168
    div-float/2addr v2, v7

    .line 169
    sub-float/2addr v3, v13

    .line 170
    div-float/2addr v3, v7

    .line 171
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 174
    iget v2, v0, Llc/e1;->l:I

    .line 176
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    iget-object v2, v0, Llc/e1;->t:Landroid/graphics/LinearGradient;

    .line 181
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 184
    div-float v15, v13, v7

    .line 186
    const/high16 v16, 0x3f800000

    .line 188
    iget-object v10, v0, Llc/e1;->b:Llc/c1;

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    move v14, v13

    .line 193
    invoke-virtual/range {v10 .. v16}, Llc/c1;->i(FFFFFF)Landroid/graphics/Path;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 200
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 203
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-wide v0, 0x77a93eaef1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 20
    iget-boolean v0, p0, Llc/e1;->f:Z

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 25
    return-void
.end method
