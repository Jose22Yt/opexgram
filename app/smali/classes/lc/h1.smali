.class public final Llc/h1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Llc/c1;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/graphics/RectF;

.field public final h:Ljava/lang/String;

.field public l:Z

.field public final n:Lorg/telegram/ui/Components/AnimatedFloat;

.field public p:I

.field public r:I

.field public s:I

.field public t:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Llc/h1;->c:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Llc/h1;->d:Landroid/graphics/Paint;

    .line 19
    new-instance v1, Landroid/text/TextPaint;

    .line 21
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v1, p0, Llc/h1;->e:Landroid/text/TextPaint;

    .line 26
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v2, p0, Llc/h1;->f:Landroid/graphics/RectF;

    .line 33
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 35
    const-wide/16 v7, 0xc8

    .line 37
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    const-wide/16 v5, 0x0

    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 45
    iput-object v3, v4, Llc/h1;->n:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 47
    iput-object p2, v4, Llc/h1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    sget-object p2, Llc/c1;->k:[I

    .line 51
    if-eq p3, v0, :cond_3

    .line 53
    const/4 p2, 0x2

    .line 54
    if-eq p3, p2, :cond_2

    .line 56
    const/4 p2, 0x3

    .line 57
    if-eq p3, p2, :cond_1

    .line 59
    const/4 p2, 0x4

    .line 60
    if-eq p3, p2, :cond_0

    .line 62
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeKindUser:I

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeKindForum:I

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeKindChannel:I

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeKindGroup:I

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAvatarShapeKindBot:I

    .line 76
    :goto_0
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    iput-object p2, v4, Llc/h1;->h:Ljava/lang/String;

    .line 82
    new-instance v0, Llc/c1;

    .line 84
    invoke-direct {v0, p3}, Llc/c1;-><init>(I)V

    .line 87
    iput-object v0, v4, Llc/h1;->b:Llc/c1;

    .line 89
    const/high16 p3, 0x41300000    # 11.0f

    .line 91
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result p3

    .line 95
    int-to-float p3, p3

    .line 96
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 99
    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 101
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 104
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 106
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    invoke-virtual {p0}, Llc/h1;->a()V

    .line 115
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 3
    iget-object v1, p0, Llc/h1;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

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
    iput v0, p0, Llc/h1;->p:I

    .line 19
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 24
    move-result v0

    .line 25
    iput v0, p0, Llc/h1;->v:I

    .line 27
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 29
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 32
    move-result v2

    .line 33
    iput v2, p0, Llc/h1;->w:I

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
    iput v2, p0, Llc/h1;->r:I

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 53
    move-result v0

    .line 54
    const v2, 0x3e19999a    # 0.15f

    .line 57
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 60
    move-result v0

    .line 61
    iput v0, p0, Llc/h1;->s:I

    .line 63
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 65
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 68
    move-result v0

    .line 69
    iput v0, p0, Llc/h1;->t:I

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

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
    iget-boolean v4, v0, Llc/h1;->l:Z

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
    iget-object v7, v0, Llc/h1;->n:Lorg/telegram/ui/Components/AnimatedFloat;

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
    iget v8, v0, Llc/h1;->r:I

    .line 43
    iget-object v9, v0, Llc/h1;->c:Landroid/graphics/Paint;

    .line 45
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    iget-object v8, v0, Llc/h1;->f:Landroid/graphics/RectF;

    .line 50
    invoke-virtual {v8, v6, v6, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    const/high16 v10, 0x41600000    # 14.0f

    .line 55
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v11

    .line 59
    int-to-float v11, v11

    .line 60
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v12

    .line 64
    int-to-float v12, v12

    .line 65
    invoke-virtual {v1, v8, v11, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 68
    div-float v11, v5, v7

    .line 70
    invoke-virtual {v8, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 73
    iget-object v12, v0, Llc/h1;->d:Landroid/graphics/Paint;

    .line 75
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    iget v5, v0, Llc/h1;->s:I

    .line 80
    iget v13, v0, Llc/h1;->t:I

    .line 82
    invoke-static {v4, v5, v13}, Lh0/a;->f(FII)I

    .line 85
    move-result v5

    .line 86
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    sub-float/2addr v5, v11

    .line 95
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v10

    .line 99
    int-to-float v10, v10

    .line 100
    sub-float/2addr v10, v11

    .line 101
    invoke-virtual {v1, v8, v5, v10, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 104
    const/high16 v5, 0x41d00000    # 26.0f

    .line 106
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v5

    .line 110
    int-to-float v5, v5

    .line 111
    const/high16 v8, 0x41200000    # 10.0f

    .line 113
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v8

    .line 117
    int-to-float v8, v8

    .line 118
    sub-float v8, v2, v8

    .line 120
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 123
    move-result v5

    .line 124
    cmpl-float v6, v5, v6

    .line 126
    if-lez v6, :cond_1

    .line 128
    sub-float v6, v2, v5

    .line 130
    div-float v11, v6, v7

    .line 132
    const/high16 v6, 0x41100000    # 9.0f

    .line 134
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v6

    .line 138
    int-to-float v12, v6

    .line 139
    iget v6, v0, Llc/h1;->p:I

    .line 141
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    add-float v13, v11, v5

    .line 146
    add-float v14, v12, v5

    .line 148
    div-float v15, v5, v7

    .line 150
    const/high16 v16, 0x3f800000

    .line 152
    iget-object v10, v0, Llc/h1;->b:Llc/c1;

    .line 154
    invoke-virtual/range {v10 .. v16}, Llc/c1;->i(FFFFFF)Landroid/graphics/Path;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 161
    iget-object v5, v0, Llc/h1;->b:Llc/c1;

    .line 163
    iget-boolean v5, v5, Llc/c1;->j:Z

    .line 165
    if-eqz v5, :cond_1

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 170
    :cond_1
    iget v5, v0, Llc/h1;->v:I

    .line 172
    iget v6, v0, Llc/h1;->w:I

    .line 174
    invoke-static {v4, v5, v6}, Lh0/a;->f(FII)I

    .line 177
    move-result v4

    .line 178
    move v5, v7

    .line 179
    iget-object v7, v0, Llc/h1;->e:Landroid/text/TextPaint;

    .line 181
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    const/high16 v4, 0x40c00000    # 6.0f

    .line 186
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v4

    .line 190
    int-to-float v4, v4

    .line 191
    sub-float v4, v2, v4

    .line 193
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 195
    iget-object v8, v0, Llc/h1;->h:Ljava/lang/String;

    .line 197
    invoke-static {v8, v7, v4, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 200
    move-result-object v4

    .line 201
    move v6, v2

    .line 202
    move-object v2, v4

    .line 203
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 206
    move-result v4

    .line 207
    div-float v5, v6, v5

    .line 209
    const/high16 v6, 0x41300000    # 11.0f

    .line 211
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v6

    .line 215
    int-to-float v6, v6

    .line 216
    sub-float v6, v3, v6

    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 222
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-wide v0, 0x77a93e93f1adfd68L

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
    iget-boolean v0, p0, Llc/h1;->l:Z

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 25
    return-void
.end method
