.class public final Llc/v2;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public C:I

.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/text/TextPaint;

.field public final l:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Path;

.field public final p:[F

.field public r:Z

.field public s:I

.field public t:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    const-wide/16 v4, 0x140

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 16
    iput-object v0, v1, Llc/v2;->d:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object p1, v1, Llc/v2;->e:Landroid/graphics/Paint;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object p1, v1, Llc/v2;->f:Landroid/graphics/Paint;

    .line 33
    new-instance v2, Landroid/text/TextPaint;

    .line 35
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    iput-object v2, v1, Llc/v2;->h:Landroid/text/TextPaint;

    .line 40
    new-instance v0, Landroid/graphics/RectF;

    .line 42
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 45
    iput-object v0, v1, Llc/v2;->l:Landroid/graphics/RectF;

    .line 47
    new-instance v0, Landroid/graphics/Path;

    .line 49
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 52
    iput-object v0, v1, Llc/v2;->n:Landroid/graphics/Path;

    .line 54
    const/16 v0, 0x8

    .line 56
    new-array v0, v0, [F

    .line 58
    iput-object v0, v1, Llc/v2;->p:[F

    .line 60
    iput-object p2, v1, Llc/v2;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 62
    iput p3, v1, Llc/v2;->b:I

    .line 64
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    iput-object p2, v1, Llc/v2;->c:Ljava/lang/String;

    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    const/high16 p2, 0x41500000    # 13.0f

    .line 75
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result p2

    .line 79
    int-to-float p2, p2

    .line 80
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 90
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 93
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 95
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 98
    invoke-virtual {p0}, Llc/v2;->d()V

    .line 101
    return-void
.end method

.method public static b(FFI)F
    .locals 1

    .line 1
    sub-float/2addr p1, p0

    .line 2
    sget-object p0, Llc/w2;->p:[I

    .line 4
    const/4 v0, 0x3    # 4.2E-45f

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    aget p0, p0, p2

    .line 9
    int-to-float p0, p0

    .line 10
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    const/high16 p2, 0x40e00000    # 7.0f

    .line 17
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    sub-float/2addr p1, p2

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static c(FFI)F
    .locals 1

    .line 1
    sub-float/2addr p1, p0

    .line 2
    sget-object v0, Llc/w2;->l:[I

    .line 4
    const/4 v0, 0x3    # 4.2E-45f

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    int-to-float p2, p2

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    invoke-static {p2, v0, p1, p0}, Ld2/o0;->t(FFFF)F

    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p4, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    div-float/2addr p4, v0

    .line 10
    sub-float v1, p2, p4

    .line 12
    const/high16 v2, 0x40400000    # 3.0f

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v3, v0

    .line 20
    sub-float v3, p3, v3

    .line 22
    add-float/2addr p2, p4

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p4

    .line 27
    int-to-float p4, p4

    .line 28
    div-float/2addr p4, v0

    .line 29
    add-float/2addr p4, p3

    .line 30
    iget-object p3, p0, Llc/v2;->l:Landroid/graphics/RectF;

    .line 32
    invoke-virtual {p3, v1, v3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    iget-object p2, p0, Llc/v2;->e:Landroid/graphics/Paint;

    .line 37
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    const/high16 p4, 0x3fc00000    # 1.5f

    .line 42
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 45
    move-result p5

    .line 46
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 49
    move-result p4

    .line 50
    invoke-virtual {p1, p3, p5, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    iget-object v1, p0, Llc/v2;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 11
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result v2

    .line 15
    iput v2, p0, Llc/v2;->x:I

    .line 17
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 19
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 26
    move-result v3

    .line 27
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 30
    move-result v4

    .line 31
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 34
    move-result v2

    .line 35
    invoke-static {v3, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 38
    move-result v2

    .line 39
    const v3, 0x3df5c28f    # 0.12f

    .line 42
    invoke-static {v3, v0, v2}, Lh0/a;->f(FII)I

    .line 45
    move-result v0

    .line 46
    iput v0, p0, Llc/v2;->s:I

    .line 48
    iget v2, p0, Llc/v2;->x:I

    .line 50
    sget-object v3, Llc/x;->a:[I

    .line 52
    const v3, 0x3da3d70a    # 0.08f

    .line 55
    invoke-static {v3, v0, v2}, Lh0/a;->f(FII)I

    .line 58
    move-result v0

    .line 59
    iput v0, p0, Llc/v2;->t:I

    .line 61
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarTabLine:I

    .line 63
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 66
    move-result v0

    .line 67
    iput v0, p0, Llc/v2;->v:I

    .line 69
    invoke-static {v0}, Llc/x;->u(I)I

    .line 72
    move-result v0

    .line 73
    iput v0, p0, Llc/v2;->w:I

    .line 75
    iget v0, p0, Llc/v2;->x:I

    .line 77
    const v1, 0x3ecccccd    # 0.4f

    .line 80
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 83
    move-result v0

    .line 84
    iput v0, p0, Llc/v2;->y:I

    .line 86
    iget v0, p0, Llc/v2;->x:I

    .line 88
    const v1, 0x3e23d70a    # 0.16f

    .line 91
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 94
    move-result v0

    .line 95
    iput v0, p0, Llc/v2;->z:I

    .line 97
    iget v0, p0, Llc/v2;->x:I

    .line 99
    const v1, 0x3db851ec    # 0.09f

    .line 102
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 105
    move-result v0

    .line 106
    iput v0, p0, Llc/v2;->C:I

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Llc/v2;->d:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget-boolean v3, v0, Llc/v2;->r:Z

    .line 9
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 12
    move-result v6

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v2

    .line 17
    int-to-float v7, v2

    .line 18
    const/high16 v2, 0x42b00000    # 88.0f

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    iget-object v8, v0, Llc/v2;->l:Landroid/graphics/RectF;

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-virtual {v8, v9, v9, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    iget v2, v0, Llc/v2;->s:I

    .line 33
    iget-object v10, v0, Llc/v2;->e:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v1, v8, v3, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    cmpg-float v11, v6, v9

    .line 55
    const/high16 v12, 0x40000000

    .line 57
    iget-object v13, v0, Llc/v2;->f:Landroid/graphics/Paint;

    .line 59
    if-gtz v11, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 65
    move-result v3

    .line 66
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    iget v4, v0, Llc/v2;->v:I

    .line 71
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 74
    move-result v4

    .line 75
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    div-float/2addr v3, v12

    .line 79
    invoke-virtual {v8, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 82
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    sub-float/2addr v4, v3

    .line 88
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    sub-float/2addr v5, v3

    .line 94
    invoke-virtual {v1, v8, v4, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 100
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 102
    const/high16 v14, 0x3f800000

    .line 104
    if-eqz v3, :cond_1

    .line 106
    const/high16 v3, -0x40800000

    .line 108
    div-float v4, v7, v12

    .line 110
    invoke-virtual {v1, v3, v14, v4, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 113
    :cond_1
    const/high16 v3, 0x40e00000    # 7.0f

    .line 115
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v4

    .line 119
    int-to-float v15, v4

    .line 120
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v3

    .line 124
    int-to-float v3, v3

    .line 125
    sub-float v3, v7, v3

    .line 127
    sub-float v4, v3, v15

    .line 129
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    const v5, 0x3ec28f5c    # 0.38f

    .line 137
    mul-float/2addr v5, v4

    .line 138
    add-float/2addr v5, v15

    .line 139
    const/high16 v16, 0x41880000

    .line 141
    move/from16 v17, v9

    .line 143
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v9

    .line 147
    int-to-float v9, v9

    .line 148
    invoke-virtual {v8, v15, v2, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    iget v2, v0, Llc/v2;->z:I

    .line 153
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    const/high16 v2, 0x40200000    # 2.5f

    .line 158
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 161
    move-result v5

    .line 162
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1, v8, v5, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 169
    const/high16 v2, 0x40c00000    # 6.0f

    .line 171
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    add-float/2addr v2, v15

    .line 177
    const/high16 v5, 0x41200000    # 10.0f

    .line 179
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v9

    .line 183
    int-to-float v9, v9

    .line 184
    add-float/2addr v9, v2

    .line 185
    move/from16 v16, v12

    .line 187
    move/from16 v18, v5

    .line 189
    const/4 v5, 0x0

    .line 190
    :goto_1
    sget-object v19, Llc/w2;->l:[I

    .line 192
    const/high16 v20, 0x40800000

    .line 194
    move/from16 v21, v14

    .line 196
    const/high16 v22, 0x40600000

    .line 198
    const/high16 v23, 0x3f000000

    .line 200
    const/4 v14, 0x2

    .line 201
    if-ge v5, v14, :cond_2

    .line 203
    aget v14, v19, v5

    .line 205
    int-to-float v14, v14

    .line 206
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v14

    .line 210
    int-to-float v14, v14

    .line 211
    iget v12, v0, Llc/v2;->z:I

    .line 213
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    const/high16 v12, 0x40a00000    # 5.0f

    .line 218
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v12

    .line 222
    int-to-float v12, v12

    .line 223
    invoke-virtual {v1, v2, v14, v12, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 226
    sub-float v12, v3, v9

    .line 228
    sget-object v24, Llc/w2;->n:[F

    .line 230
    aget v24, v24, v5

    .line 232
    mul-float v12, v12, v24

    .line 234
    add-float/2addr v12, v9

    .line 235
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 238
    move-result v22

    .line 239
    move/from16 v24, v2

    .line 241
    sub-float v2, v14, v22

    .line 243
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 246
    move-result v22

    .line 247
    move/from16 v25, v4

    .line 249
    sub-float v4, v14, v22

    .line 251
    invoke-virtual {v8, v9, v2, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 254
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 256
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 259
    move-result v4

    .line 260
    move/from16 v22, v2

    .line 262
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v8, v4, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 269
    iget v2, v0, Llc/v2;->C:I

    .line 271
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 277
    move-result v2

    .line 278
    add-float/2addr v2, v14

    .line 279
    const v4, 0x3f333333    # 0.7f

    .line 282
    invoke-static {v12, v9, v4, v9}, Ld2/o0;->y(FFFF)F

    .line 285
    move-result v4

    .line 286
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v12

    .line 290
    int-to-float v12, v12

    .line 291
    add-float/2addr v14, v12

    .line 292
    invoke-virtual {v8, v9, v2, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 295
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 297
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 300
    move-result v4

    .line 301
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 304
    move-result v2

    .line 305
    invoke-virtual {v1, v8, v4, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 308
    add-int/lit8 v5, v5, 0x1

    .line 310
    move/from16 v14, v21

    .line 312
    move/from16 v2, v24

    .line 314
    move/from16 v4, v25

    .line 316
    goto :goto_1

    .line 317
    :cond_2
    move/from16 v25, v4

    .line 319
    const/16 v24, 0x7

    .line 321
    const/16 v26, 0x6

    .line 323
    const/high16 v27, 0x41000000

    .line 325
    iget-object v4, v0, Llc/v2;->p:[F

    .line 327
    const/16 v28, 0x5

    .line 329
    iget-object v9, v0, Llc/v2;->n:Landroid/graphics/Path;

    .line 331
    const/high16 v29, 0x41800000

    .line 333
    const/high16 v30, 0x42380000

    .line 335
    const/high16 v31, 0x41d00000

    .line 337
    const/16 v32, 0x4

    .line 339
    const/4 v12, 0x1

    .line 340
    const/high16 v33, 0x40400000

    .line 342
    iget v5, v0, Llc/v2;->b:I

    .line 344
    if-eq v5, v12, :cond_b

    .line 346
    if-eq v5, v14, :cond_5

    .line 348
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 351
    move-result v4

    .line 352
    int-to-float v4, v4

    .line 353
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v5

    .line 357
    int-to-float v5, v5

    .line 358
    invoke-virtual {v8, v15, v4, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 361
    iget v12, v0, Llc/v2;->t:I

    .line 363
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 366
    sub-float v12, v5, v4

    .line 368
    div-float v12, v12, v16

    .line 370
    invoke-virtual {v1, v8, v12, v12, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 373
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v12

    .line 377
    int-to-float v12, v12

    .line 378
    add-float/2addr v15, v12

    .line 379
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 382
    move-result v12

    .line 383
    int-to-float v12, v12

    .line 384
    sub-float v12, v3, v12

    .line 386
    add-float/2addr v4, v5

    .line 387
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 390
    move-result v3

    .line 391
    int-to-float v3, v3

    .line 392
    sub-float v3, v4, v3

    .line 394
    div-float v3, v3, v16

    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-static {v15, v12, v5}, Llc/v2;->b(FFI)F

    .line 400
    move-result v14

    .line 401
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 404
    move-result v2

    .line 405
    int-to-float v2, v2

    .line 406
    add-float/2addr v14, v2

    .line 407
    invoke-static {v15, v12, v5}, Llc/v2;->c(FFI)F

    .line 410
    move-result v2

    .line 411
    div-float v14, v14, v16

    .line 413
    sub-float v5, v2, v14

    .line 415
    add-float/2addr v2, v14

    .line 416
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 419
    move-result v14

    .line 420
    int-to-float v14, v14

    .line 421
    add-float/2addr v14, v3

    .line 422
    invoke-virtual {v8, v5, v3, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 425
    iget v2, v0, Llc/v2;->v:I

    .line 427
    const v3, 0x3e6147ae    # 0.22f

    .line 430
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 433
    move-result v2

    .line 434
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 437
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 440
    move-result v2

    .line 441
    int-to-float v2, v2

    .line 442
    div-float v2, v2, v16

    .line 444
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result v3

    .line 448
    int-to-float v3, v3

    .line 449
    div-float v3, v3, v16

    .line 451
    invoke-virtual {v1, v8, v2, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 454
    div-float v3, v4, v16

    .line 456
    iget v8, v0, Llc/v2;->v:I

    .line 458
    iget v14, v0, Llc/v2;->y:I

    .line 460
    const/4 v2, 0x0

    .line 461
    :goto_2
    sget-object v4, Llc/w2;->l:[I

    .line 463
    const/4 v4, 0x3

    .line 464
    if-ge v2, v4, :cond_4

    .line 466
    invoke-static {v15, v12, v2}, Llc/v2;->c(FFI)F

    .line 469
    move-result v5

    .line 470
    move/from16 v34, v4

    .line 472
    invoke-static {v15, v12, v2}, Llc/v2;->b(FFI)F

    .line 475
    move-result v4

    .line 476
    move/from16 v19, v2

    .line 478
    if-nez v2, :cond_3

    .line 480
    move v2, v5

    .line 481
    move v5, v8

    .line 482
    move/from16 v17, v14

    .line 484
    :goto_3
    move/from16 v14, v34

    .line 486
    goto :goto_4

    .line 487
    :cond_3
    move v2, v5

    .line 488
    move v5, v14

    .line 489
    move/from16 v17, v5

    .line 491
    goto :goto_3

    .line 492
    :goto_4
    invoke-virtual/range {v0 .. v5}, Llc/v2;->a(Landroid/graphics/Canvas;FFFI)V

    .line 495
    add-int/lit8 v2, v19, 0x1

    .line 497
    move/from16 v14, v17

    .line 499
    goto :goto_2

    .line 500
    :cond_4
    move/from16 v25, v7

    .line 502
    move/from16 v35, v11

    .line 504
    goto/16 :goto_e

    .line 506
    :cond_5
    move v2, v14

    .line 507
    const/4 v14, 0x3

    .line 508
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 511
    move-result v5

    .line 512
    int-to-float v5, v5

    .line 513
    move/from16 v18, v12

    .line 515
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 518
    move-result v12

    .line 519
    int-to-float v12, v12

    .line 520
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 523
    move-result v2

    .line 524
    move/from16 v20, v5

    .line 526
    int-to-float v5, v14

    .line 527
    div-float v5, v25, v5

    .line 529
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 532
    move-result v14

    .line 533
    int-to-float v14, v14

    .line 534
    add-float v12, v20, v12

    .line 536
    sub-float v20, v12, v14

    .line 538
    move/from16 v25, v7

    .line 540
    div-float v7, v20, v16

    .line 542
    div-float v20, v14, v16

    .line 544
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 547
    move-result v29

    .line 548
    div-float v29, v29, v16

    .line 550
    move/from16 v35, v11

    .line 552
    const/4 v11, 0x0

    .line 553
    :goto_5
    sget-object v30, Llc/w2;->l:[I

    .line 555
    move/from16 v31, v12

    .line 557
    const/4 v12, 0x3

    .line 558
    if-ge v11, v12, :cond_e

    .line 560
    if-nez v11, :cond_6

    .line 562
    move/from16 v30, v18

    .line 564
    goto :goto_6

    .line 565
    :cond_6
    const/16 v30, 0x0

    .line 567
    :goto_6
    int-to-float v12, v11

    .line 568
    invoke-static {v12, v5, v15, v2}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 571
    move-result v12

    .line 572
    move/from16 v33, v14

    .line 574
    add-int/lit8 v14, v11, 0x1

    .line 576
    move/from16 v36, v2

    .line 578
    int-to-float v2, v14

    .line 579
    mul-float/2addr v2, v5

    .line 580
    add-float/2addr v2, v15

    .line 581
    sub-float v2, v2, v36

    .line 583
    move/from16 v37, v5

    .line 585
    add-float v5, v7, v33

    .line 587
    invoke-virtual {v8, v12, v7, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 590
    if-nez v11, :cond_7

    .line 592
    move/from16 v2, v20

    .line 594
    :goto_7
    const/4 v5, 0x2

    .line 595
    goto :goto_8

    .line 596
    :cond_7
    move/from16 v2, v29

    .line 598
    goto :goto_7

    .line 599
    :goto_8
    if-ne v11, v5, :cond_8

    .line 601
    move/from16 v12, v20

    .line 603
    goto :goto_9

    .line 604
    :cond_8
    move/from16 v12, v29

    .line 606
    :goto_9
    aput v2, v4, v24

    .line 608
    aput v2, v4, v26

    .line 610
    aput v2, v4, v18

    .line 612
    const/16 v19, 0x0

    .line 614
    aput v2, v4, v19

    .line 616
    aput v12, v4, v28

    .line 618
    aput v12, v4, v32

    .line 620
    const/16 v34, 0x3

    .line 622
    aput v12, v4, v34

    .line 624
    aput v12, v4, v5

    .line 626
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 629
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 631
    invoke-virtual {v9, v8, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 634
    if-eqz v30, :cond_9

    .line 636
    iget v2, v0, Llc/v2;->v:I

    .line 638
    goto :goto_a

    .line 639
    :cond_9
    iget v2, v0, Llc/v2;->t:I

    .line 641
    :goto_a
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 644
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 647
    move v12, v2

    .line 648
    invoke-static {v15, v3, v11}, Llc/v2;->c(FFI)F

    .line 651
    move-result v2

    .line 652
    div-float v17, v31, v16

    .line 654
    invoke-static {v15, v3, v11}, Llc/v2;->b(FFI)F

    .line 657
    move-result v11

    .line 658
    if-eqz v30, :cond_a

    .line 660
    invoke-static {v12}, Llc/x;->u(I)I

    .line 663
    move-result v12

    .line 664
    :goto_b
    move/from16 v38, v5

    .line 666
    move v5, v12

    .line 667
    move-object v12, v4

    .line 668
    move v4, v11

    .line 669
    move v11, v3

    .line 670
    move/from16 v3, v17

    .line 672
    goto :goto_c

    .line 673
    :cond_a
    iget v12, v0, Llc/v2;->y:I

    .line 675
    goto :goto_b

    .line 676
    :goto_c
    invoke-virtual/range {v0 .. v5}, Llc/v2;->a(Landroid/graphics/Canvas;FFFI)V

    .line 679
    move v3, v11

    .line 680
    move-object v4, v12

    .line 681
    move v11, v14

    .line 682
    move/from16 v12, v31

    .line 684
    move/from16 v14, v33

    .line 686
    move/from16 v2, v36

    .line 688
    move/from16 v5, v37

    .line 690
    goto/16 :goto_5

    .line 692
    :cond_b
    move/from16 v25, v7

    .line 694
    move/from16 v35, v11

    .line 696
    move/from16 v18, v12

    .line 698
    move/from16 v38, v14

    .line 700
    move v11, v3

    .line 701
    move-object v12, v4

    .line 702
    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 705
    move-result v2

    .line 706
    int-to-float v2, v2

    .line 707
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 710
    move-result v3

    .line 711
    int-to-float v7, v3

    .line 712
    invoke-virtual {v8, v15, v2, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 715
    iget v3, v0, Llc/v2;->t:I

    .line 717
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 720
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 723
    move-result v3

    .line 724
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 727
    move-result v4

    .line 728
    invoke-virtual {v1, v8, v3, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 731
    add-float/2addr v2, v7

    .line 732
    div-float v3, v2, v16

    .line 734
    iget v14, v0, Llc/v2;->v:I

    .line 736
    iget v2, v0, Llc/v2;->y:I

    .line 738
    const/4 v4, 0x0

    .line 739
    :goto_d
    sget-object v5, Llc/w2;->l:[I

    .line 741
    const/4 v5, 0x3

    .line 742
    if-ge v4, v5, :cond_d

    .line 744
    move v5, v2

    .line 745
    invoke-static {v15, v11, v4}, Llc/v2;->c(FFI)F

    .line 748
    move-result v2

    .line 749
    move v0, v4

    .line 750
    invoke-static {v15, v11, v0}, Llc/v2;->b(FFI)F

    .line 753
    move-result v4

    .line 754
    move/from16 v30, v5

    .line 756
    if-nez v0, :cond_c

    .line 758
    move v5, v14

    .line 759
    :cond_c
    move/from16 v31, v0

    .line 761
    move-object/from16 v0, p0

    .line 763
    invoke-virtual/range {v0 .. v5}, Llc/v2;->a(Landroid/graphics/Canvas;FFFI)V

    .line 766
    add-int/lit8 v4, v31, 0x1

    .line 768
    move/from16 v2, v30

    .line 770
    goto :goto_d

    .line 771
    :cond_d
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 774
    move-result v2

    .line 775
    const/4 v5, 0x0

    .line 776
    invoke-static {v15, v11, v5}, Llc/v2;->b(FFI)F

    .line 779
    move-result v3

    .line 780
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 783
    move-result v4

    .line 784
    int-to-float v4, v4

    .line 785
    add-float/2addr v3, v4

    .line 786
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 789
    move-result v4

    .line 790
    int-to-float v4, v4

    .line 791
    div-float v4, v4, v16

    .line 793
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 796
    move-result v3

    .line 797
    invoke-static {v15, v11, v5}, Llc/v2;->c(FFI)F

    .line 800
    move-result v4

    .line 801
    div-float v3, v3, v16

    .line 803
    sub-float v11, v4, v3

    .line 805
    sub-float v14, v7, v2

    .line 807
    add-float/2addr v4, v3

    .line 808
    invoke-virtual {v8, v11, v14, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 811
    const/16 v34, 0x3

    .line 813
    aput v2, v12, v34

    .line 815
    aput v2, v12, v38

    .line 817
    aput v2, v12, v18

    .line 819
    aput v2, v12, v5

    .line 821
    aput v17, v12, v24

    .line 823
    aput v17, v12, v26

    .line 825
    aput v17, v12, v28

    .line 827
    aput v17, v12, v32

    .line 829
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 832
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 834
    invoke-virtual {v9, v8, v12, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 837
    iget v2, v0, Llc/v2;->v:I

    .line 839
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 842
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 845
    :cond_e
    :goto_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 848
    if-gtz v35, :cond_f

    .line 850
    goto/16 :goto_10

    .line 852
    :cond_f
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 854
    const/high16 v3, 0x41600000

    .line 856
    if-eqz v2, :cond_10

    .line 858
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 861
    move-result v2

    .line 862
    int-to-float v2, v2

    .line 863
    goto :goto_f

    .line 864
    :cond_10
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 867
    move-result v2

    .line 868
    int-to-float v2, v2

    .line 869
    sub-float v2, v25, v2

    .line 871
    :goto_f
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 874
    move-result v3

    .line 875
    int-to-float v3, v3

    .line 876
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 879
    move-result v4

    .line 880
    int-to-float v4, v4

    .line 881
    move/from16 v5, v23

    .line 883
    invoke-static {v6, v5, v5, v4}, Ld2/o0;->A(FFFF)F

    .line 886
    move-result v4

    .line 887
    iget v5, v0, Llc/v2;->v:I

    .line 889
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 892
    move-result v5

    .line 893
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 896
    invoke-virtual {v1, v2, v3, v4, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 899
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 902
    move-result v5

    .line 903
    int-to-float v5, v5

    .line 904
    div-float/2addr v4, v5

    .line 905
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 908
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 911
    move-result v5

    .line 912
    mul-float/2addr v5, v4

    .line 913
    sub-float v5, v2, v5

    .line 915
    const v7, 0x3e4ccccd    # 0.2f

    .line 918
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 921
    move-result v7

    .line 922
    mul-float/2addr v7, v4

    .line 923
    add-float/2addr v7, v3

    .line 924
    invoke-virtual {v9, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 927
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 930
    move-result v5

    .line 931
    mul-float/2addr v5, v4

    .line 932
    sub-float v5, v2, v5

    .line 934
    const v7, 0x40266666    # 2.6f

    .line 937
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 940
    move-result v7

    .line 941
    mul-float/2addr v7, v4

    .line 942
    add-float/2addr v7, v3

    .line 943
    invoke-virtual {v9, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 946
    const v5, 0x40733333    # 3.8f

    .line 949
    invoke-static {v5, v4, v2}, Lj2/t;->a(FFF)F

    .line 952
    move-result v2

    .line 953
    const v5, 0x4019999a    # 2.4f

    .line 956
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 959
    move-result v5

    .line 960
    mul-float/2addr v5, v4

    .line 961
    sub-float/2addr v3, v5

    .line 962
    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 965
    const v2, 0x3fcccccd    # 1.6f

    .line 968
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 971
    move-result v2

    .line 972
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 975
    iget v2, v0, Llc/v2;->w:I

    .line 977
    invoke-static {v2, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 980
    move-result v2

    .line 981
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 984
    invoke-virtual {v1, v9, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 987
    :goto_10
    iget v2, v0, Llc/v2;->x:I

    .line 989
    iget v3, v0, Llc/v2;->v:I

    .line 991
    invoke-static {v6, v2, v3}, Lh0/a;->f(FII)I

    .line 994
    move-result v2

    .line 995
    iget-object v3, v0, Llc/v2;->h:Landroid/text/TextPaint;

    .line 997
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1000
    iget-object v2, v0, Llc/v2;->c:Ljava/lang/String;

    .line 1002
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1005
    move-result v4

    .line 1006
    sub-float v7, v25, v4

    .line 1008
    div-float v7, v7, v16

    .line 1010
    const/high16 v4, 0x42d80000    # 108.0f

    .line 1012
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1015
    move-result v4

    .line 1016
    int-to-float v4, v4

    .line 1017
    invoke-virtual {v1, v2, v7, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1020
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-class v0, Lorg/telegram/ui/Components/RadioButton;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 17
    iget-boolean v0, p0, Llc/v2;->r:Z

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 22
    iget-object v0, p0, Llc/v2;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    return-void
.end method
