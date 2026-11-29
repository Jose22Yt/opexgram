.class public final Llc/u5;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/RectF;

.field public final f:Lorg/telegram/ui/Components/AnimatedFloat;

.field public h:Z

.field public l:I

.field public final synthetic n:Llc/w5;


# direct methods
.method public constructor <init>(Llc/w5;Landroid/content/Context;I)V
    .locals 7

    .line 1
    iput-object p1, p0, Llc/u5;->n:Llc/w5;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Llc/u5;->b:Landroid/graphics/Paint;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Llc/u5;->c:Landroid/graphics/Paint;

    .line 21
    new-instance p2, Landroid/graphics/Path;

    .line 23
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 26
    iput-object p2, p0, Llc/u5;->d:Landroid/graphics/Path;

    .line 28
    new-instance p2, Landroid/graphics/RectF;

    .line 30
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 33
    iput-object p2, p0, Llc/u5;->e:Landroid/graphics/RectF;

    .line 35
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 37
    const-wide/16 v4, 0xf0

    .line 39
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 41
    const-wide/16 v2, 0x0

    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 47
    iput-object v0, v1, Llc/u5;->f:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    iput p3, v1, Llc/u5;->a:I

    .line 51
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    invoke-static {p3}, Llc/c1;->h(I)I

    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    move-result v3

    .line 13
    if-lez v2, :cond_4

    .line 15
    if-gtz v3, :cond_0

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_0
    iget-boolean v4, v0, Llc/u5;->h:Z

    .line 21
    const/high16 v5, 0x3f800000

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 26
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v6

    .line 29
    :goto_0
    iget-object v7, v0, Llc/u5;->f:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 31
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 34
    move-result v4

    .line 35
    const/high16 v7, 0x40000000    # 2.0f

    .line 37
    invoke-static {v5, v7, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 40
    move-result v8

    .line 41
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 44
    move-result v8

    .line 45
    const/high16 v9, 0x41800000    # 16.0f

    .line 47
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v9

    .line 51
    int-to-float v9, v9

    .line 52
    iget-object v10, v0, Llc/u5;->b:Landroid/graphics/Paint;

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 58
    iget-object v12, v0, Llc/u5;->n:Llc/w5;

    .line 60
    iget v13, v12, Llc/w5;->w:I

    .line 62
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    int-to-float v13, v2

    .line 66
    int-to-float v14, v3

    .line 67
    iget-object v15, v0, Llc/u5;->e:Landroid/graphics/RectF;

    .line 69
    invoke-virtual {v15, v6, v6, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    invoke-virtual {v1, v15, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 75
    div-float v13, v8, v7

    .line 77
    invoke-virtual {v15, v13, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 80
    iget-object v14, v0, Llc/u5;->c:Landroid/graphics/Paint;

    .line 82
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    iget v8, v12, Llc/w5;->x:I

    .line 87
    move/from16 v16, v7

    .line 89
    iget v7, v12, Llc/w5;->y:I

    .line 91
    invoke-static {v4, v8, v7}, Lh0/a;->f(FII)I

    .line 94
    move-result v7

    .line 95
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    sub-float/2addr v9, v13

    .line 99
    invoke-virtual {v1, v15, v9, v9, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 102
    const/high16 v7, 0x42200000    # 40.0f

    .line 104
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v7

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v8

    .line 112
    const/high16 v9, 0x41400000    # 12.0f

    .line 114
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v9

    .line 118
    sub-int/2addr v8, v9

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v7

    .line 123
    if-gtz v7, :cond_2

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget v8, v0, Llc/u5;->l:I

    .line 128
    iget-object v9, v0, Llc/u5;->d:Landroid/graphics/Path;

    .line 130
    if-eq v8, v7, :cond_3

    .line 132
    iput v7, v0, Llc/u5;->l:I

    .line 134
    int-to-float v8, v7

    .line 135
    div-float v8, v8, v16

    .line 137
    iget v13, v0, Llc/u5;->a:I

    .line 139
    invoke-static {v9, v13, v8, v8, v8}, Lgc/l;->d(Landroid/graphics/Path;IFFF)V

    .line 142
    :cond_3
    const/4 v8, -0x1

    .line 143
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    iget-object v8, v12, Llc/w5;->p:Llc/t5;

    .line 148
    invoke-virtual {v8, v6, v6, v7}, Llc/t5;->a(FFI)Landroid/graphics/BitmapShader;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 155
    const v6, 0x3f666666    # 0.9f

    .line 158
    invoke-static {v6, v5, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 161
    move-result v4

    .line 162
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 165
    sub-int/2addr v2, v7

    .line 166
    int-to-float v2, v2

    .line 167
    div-float v2, v2, v16

    .line 169
    sub-int/2addr v3, v7

    .line 170
    int-to-float v3, v3

    .line 171
    div-float v3, v3, v16

    .line 173
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    int-to-float v2, v7

    .line 177
    div-float v2, v2, v16

    .line 179
    invoke-virtual {v1, v4, v4, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 182
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 185
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 191
    :cond_4
    :goto_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-wide v0, 0x77a937c0f1adfd68L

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
    iget-boolean v0, p0, Llc/u5;->h:Z

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 25
    return-void
.end method
