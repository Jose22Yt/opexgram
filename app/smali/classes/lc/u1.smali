.class public final Llc/u1;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:Z

.field public Q:F

.field public R:F

.field public final synthetic S:Llc/v1;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Path;

.field public final p:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Rect;

.field public final t:[F

.field public final v:[F

.field public final w:[F

.field public final x:Landroid/graphics/drawable/Drawable;

.field public final y:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final z:[Lorg/telegram/ui/Components/AnimatedFloat;


# direct methods
.method public constructor <init>(Llc/v1;Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iput-object v0, v1, Llc/u1;->S:Llc/v1;

    .line 7
    move-object/from16 v7, p2

    .line 9
    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    const/4 v8, 0x1

    .line 15
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iput-object v0, v1, Llc/u1;->a:Landroid/graphics/Paint;

    .line 20
    new-instance v9, Landroid/graphics/Paint;

    .line 22
    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    iput-object v9, v1, Llc/u1;->b:Landroid/graphics/Paint;

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    iput-object v0, v1, Llc/u1;->c:Landroid/graphics/Paint;

    .line 34
    new-instance v10, Landroid/graphics/Paint;

    .line 36
    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    iput-object v10, v1, Llc/u1;->d:Landroid/graphics/Paint;

    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    iput-object v0, v1, Llc/u1;->e:Landroid/graphics/Paint;

    .line 48
    new-instance v11, Landroid/graphics/Paint;

    .line 50
    invoke-direct {v11, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    iput-object v11, v1, Llc/u1;->f:Landroid/graphics/Paint;

    .line 55
    new-instance v12, Landroid/graphics/Paint;

    .line 57
    invoke-direct {v12, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    iput-object v12, v1, Llc/u1;->h:Landroid/graphics/Paint;

    .line 62
    new-instance v13, Landroid/graphics/Paint;

    .line 64
    invoke-direct {v13, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    iput-object v13, v1, Llc/u1;->l:Landroid/graphics/Paint;

    .line 69
    new-instance v0, Landroid/graphics/Path;

    .line 71
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 74
    iput-object v0, v1, Llc/u1;->n:Landroid/graphics/Path;

    .line 76
    new-instance v0, Landroid/graphics/RectF;

    .line 78
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 81
    iput-object v0, v1, Llc/u1;->p:Landroid/graphics/RectF;

    .line 83
    new-instance v0, Landroid/graphics/RectF;

    .line 85
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 88
    iput-object v0, v1, Llc/u1;->r:Landroid/graphics/RectF;

    .line 90
    new-instance v0, Landroid/graphics/Rect;

    .line 92
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 95
    iput-object v0, v1, Llc/u1;->s:Landroid/graphics/Rect;

    .line 97
    sget-object v14, Llc/v1;->s:[Ljava/lang/String;

    .line 99
    array-length v0, v14

    .line 100
    new-array v0, v0, [F

    .line 102
    iput-object v0, v1, Llc/u1;->t:[F

    .line 104
    array-length v0, v14

    .line 105
    new-array v0, v0, [F

    .line 107
    iput-object v0, v1, Llc/u1;->v:[F

    .line 109
    const/16 v0, 0x8

    .line 111
    new-array v15, v0, [F

    .line 113
    iput-object v15, v1, Llc/u1;->w:[F

    .line 115
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 117
    const-wide/16 v4, 0x1a4

    .line 119
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 121
    const-wide/16 v2, 0x0

    .line 123
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 126
    iput-object v0, v1, Llc/u1;->y:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 128
    array-length v0, v14

    .line 129
    new-array v0, v0, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 131
    iput-object v0, v1, Llc/u1;->z:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 133
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 135
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 149
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 152
    const/high16 v0, 0x40000000    # 2.0f

    .line 154
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 157
    move-result v0

    .line 158
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 161
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 168
    const/high16 v0, 0x41a00000    # 20.0f

    .line 170
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 173
    move-result v0

    .line 174
    const/4 v2, 0x3

    .line 175
    aput v0, v15, v2

    .line 177
    const/4 v2, 0x2

    .line 178
    aput v0, v15, v2

    .line 180
    aput v0, v15, v8

    .line 182
    const/4 v2, 0x0

    .line 183
    aput v0, v15, v2

    .line 185
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    move-result-object v0

    .line 189
    sget v3, Lorg/telegram/messenger/R$drawable;->icon_plane:I

    .line 191
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v1, Llc/u1;->x:Landroid/graphics/drawable/Drawable;

    .line 201
    move v7, v2

    .line 202
    :goto_0
    iget-object v8, v1, Llc/u1;->z:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 204
    array-length v0, v8

    .line 205
    if-ge v7, v0, :cond_0

    .line 207
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 209
    const-wide/16 v4, 0x1a4

    .line 211
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 213
    const-wide/16 v2, 0x0

    .line 215
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 218
    aput-object v0, v8, v7

    .line 220
    add-int/lit8 v7, v7, 0x1

    .line 222
    move-object/from16 v1, p0

    .line 224
    goto :goto_0

    .line 225
    :cond_0
    return-void
.end method

.method public static b(FI)F
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3e800000

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    invoke-static {p1, v0, p0, v1}, Ld2/o0;->v(FFFF)F

    .line 9
    move-result p0

    .line 10
    const/high16 p1, 0x3f800000

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFF)V
    .locals 3

    .line 1
    iget v0, p0, Llc/u1;->G:I

    .line 3
    iget v1, p0, Llc/u1;->I:I

    .line 5
    const/16 v2, 0x33

    .line 7
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 10
    move-result v1

    .line 11
    invoke-static {p5, v0, v1}, Lh0/a;->f(FII)I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Llc/u1;->c:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget v0, p0, Llc/u1;->H:I

    .line 22
    iget v2, p0, Llc/u1;->I:I

    .line 24
    invoke-static {p5, v0, v2}, Lh0/a;->f(FII)I

    .line 27
    move-result p5

    .line 28
    iget-object v0, p0, Llc/u1;->d:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-virtual {p1, p2, p3, p4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 36
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 39
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result v3

    .line 13
    if-lez v2, :cond_11

    .line 15
    if-gtz v3, :cond_0

    .line 17
    goto/16 :goto_a

    .line 19
    :cond_0
    const/high16 v4, 0x43340000    # 180.0f

    .line 21
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v4

    .line 25
    const/high16 v5, 0x41000000    # 8.0f

    .line 27
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v5

    .line 31
    sub-int/2addr v2, v5

    .line 32
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v2

    .line 36
    const/high16 v4, 0x42a00000    # 80.0f

    .line 38
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v5

    .line 42
    if-ge v2, v5, :cond_1

    .line 44
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v2

    .line 48
    :cond_1
    const/high16 v6, 0x40800000    # 4.0f

    .line 50
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v4

    .line 54
    add-int v5, v4, v2

    .line 56
    iget v7, v0, Llc/u1;->C:I

    .line 58
    iget-object v8, v0, Llc/u1;->x:Landroid/graphics/drawable/Drawable;

    .line 60
    iget-object v9, v0, Llc/u1;->v:[F

    .line 62
    iget-object v10, v0, Llc/u1;->t:[F

    .line 64
    iget-object v11, v0, Llc/u1;->r:Landroid/graphics/RectF;

    .line 66
    iget-object v13, v0, Llc/u1;->h:Landroid/graphics/Paint;

    .line 68
    const/high16 v16, 0x41a00000

    .line 70
    move/from16 v17, v6

    .line 72
    const/high16 v18, 0x420c0000

    .line 74
    iget-object v12, v0, Llc/u1;->n:Landroid/graphics/Path;

    .line 76
    if-ne v7, v2, :cond_3

    .line 78
    iget v7, v0, Llc/u1;->D:I

    .line 80
    if-eq v7, v3, :cond_2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/high16 v19, 0x40000000

    .line 85
    goto/16 :goto_4

    .line 87
    :cond_3
    :goto_0
    iput v2, v0, Llc/u1;->C:I

    .line 89
    iput v3, v0, Llc/u1;->D:I

    .line 91
    int-to-float v7, v4

    .line 92
    const/high16 v19, 0x40000000

    .line 94
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v14

    .line 98
    int-to-float v14, v14

    .line 99
    const/16 v20, 0x1

    .line 101
    int-to-float v6, v5

    .line 102
    int-to-float v15, v3

    .line 103
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 106
    move-result v22

    .line 107
    add-float v15, v22, v15

    .line 109
    move/from16 v22, v4

    .line 111
    iget-object v4, v0, Llc/u1;->p:Landroid/graphics/RectF;

    .line 113
    invoke-virtual {v4, v7, v14, v6, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 116
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 119
    iget-object v6, v0, Llc/u1;->w:[F

    .line 121
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 123
    invoke-virtual {v12, v4, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 126
    const/high16 v4, 0x41800000    # 16.0f

    .line 128
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v6

    .line 132
    add-int v6, v6, v22

    .line 134
    int-to-float v6, v6

    .line 135
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v7

    .line 139
    int-to-float v7, v7

    .line 140
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v4

    .line 144
    sub-int/2addr v5, v4

    .line 145
    int-to-float v4, v5

    .line 146
    const/high16 v5, 0x41e00000    # 28.0f

    .line 148
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 151
    move-result v14

    .line 152
    div-float v14, v14, v19

    .line 154
    iput v14, v0, Llc/u1;->J:F

    .line 156
    add-float v15, v6, v14

    .line 158
    iput v15, v0, Llc/u1;->K:F

    .line 160
    add-float/2addr v14, v7

    .line 161
    iput v14, v0, Llc/u1;->L:F

    .line 163
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 166
    move-result v15

    .line 167
    add-float/2addr v15, v14

    .line 168
    iput v15, v0, Llc/u1;->M:F

    .line 170
    iget v14, v0, Llc/u1;->K:F

    .line 172
    iget v15, v0, Llc/u1;->J:F

    .line 174
    add-float/2addr v14, v15

    .line 175
    const/high16 v15, 0x41200000    # 10.0f

    .line 177
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 180
    move-result v15

    .line 181
    add-float/2addr v15, v14

    .line 182
    const/high16 v14, 0x40a00000    # 5.0f

    .line 184
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 187
    move-result v14

    .line 188
    add-float/2addr v14, v15

    .line 189
    iput v14, v0, Llc/u1;->N:F

    .line 191
    const/high16 v14, 0x40c00000    # 6.0f

    .line 193
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 196
    move-result v14

    .line 197
    iget v15, v0, Llc/u1;->N:F

    .line 199
    move/from16 v22, v5

    .line 201
    iget v5, v0, Llc/u1;->J:F

    .line 203
    div-float v23, v5, v19

    .line 205
    add-float v23, v23, v15

    .line 207
    iget v15, v0, Llc/u1;->M:F

    .line 209
    add-float/2addr v15, v5

    .line 210
    sub-float/2addr v6, v14

    .line 211
    sub-float v5, v7, v14

    .line 213
    move/from16 v24, v4

    .line 215
    add-float v4, v23, v14

    .line 217
    move/from16 v23, v7

    .line 219
    add-float v7, v15, v14

    .line 221
    invoke-virtual {v11, v6, v5, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 224
    iget v4, v0, Llc/u1;->J:F

    .line 226
    add-float/2addr v4, v14

    .line 227
    iput v4, v0, Llc/u1;->O:F

    .line 229
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 231
    const/high16 v5, 0x41400000    # 12.0f

    .line 233
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 236
    move-result v5

    .line 237
    add-float/2addr v5, v4

    .line 238
    const/high16 v4, 0x42800000    # 64.0f

    .line 240
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 243
    move-result v4

    .line 244
    sub-float v6, v24, v5

    .line 246
    sub-float v7, v15, v23

    .line 248
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 251
    move-result v7

    .line 252
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 255
    move-result v4

    .line 256
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 259
    move-result v7

    .line 260
    cmpl-float v7, v4, v7

    .line 262
    if-ltz v7, :cond_4

    .line 264
    move/from16 v7, v20

    .line 266
    goto :goto_1

    .line 267
    :cond_4
    const/4 v7, 0x0

    .line 268
    :goto_1
    iput-boolean v7, v0, Llc/u1;->P:Z

    .line 270
    if-nez v7, :cond_5

    .line 272
    goto/16 :goto_4

    .line 274
    :cond_5
    div-float v6, v6, v19

    .line 276
    add-float/2addr v6, v5

    .line 277
    iput v6, v0, Llc/u1;->Q:F

    .line 279
    add-float v7, v23, v15

    .line 281
    div-float v7, v7, v19

    .line 283
    iput v7, v0, Llc/u1;->R:F

    .line 285
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 288
    sget-object v5, Llc/v1;->s:[Ljava/lang/String;

    .line 290
    aget-object v5, v5, v20

    .line 292
    iget-object v6, v0, Llc/u1;->s:Landroid/graphics/Rect;

    .line 294
    move/from16 v14, v20

    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-virtual {v13, v5, v7, v14, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 300
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 303
    move-result v5

    .line 304
    if-lez v5, :cond_6

    .line 306
    mul-float v5, v4, v4

    .line 308
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 311
    move-result v7

    .line 312
    int-to-float v7, v7

    .line 313
    div-float/2addr v5, v7

    .line 314
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 317
    :cond_6
    const/4 v5, 0x0

    .line 318
    :goto_2
    sget-object v7, Llc/v1;->s:[Ljava/lang/String;

    .line 320
    array-length v14, v7

    .line 321
    if-ge v5, v14, :cond_8

    .line 323
    aget-object v7, v7, v5

    .line 325
    if-nez v7, :cond_7

    .line 327
    goto :goto_3

    .line 328
    :cond_7
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x1

    .line 330
    invoke-virtual {v13, v7, v14, v15, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 333
    iget v7, v0, Llc/u1;->Q:F

    .line 335
    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterX()F

    .line 338
    move-result v14

    .line 339
    sub-float/2addr v7, v14

    .line 340
    aput v7, v10, v5

    .line 342
    iget v7, v0, Llc/u1;->R:F

    .line 344
    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    .line 347
    move-result v14

    .line 348
    sub-float/2addr v7, v14

    .line 349
    aput v7, v9, v5

    .line 351
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 353
    goto :goto_2

    .line 354
    :cond_8
    const/high16 v5, 0x42b40000    # 90.0f

    .line 356
    mul-float/2addr v4, v5

    .line 357
    const/high16 v6, 0x42040000    # 33.0f

    .line 359
    div-float/2addr v4, v6

    .line 360
    iget v6, v0, Llc/u1;->Q:F

    .line 362
    const/high16 v7, 0x422c0000    # 43.0f

    .line 364
    mul-float/2addr v7, v4

    .line 365
    div-float/2addr v7, v5

    .line 366
    sub-float/2addr v6, v7

    .line 367
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 370
    move-result v6

    .line 371
    iget v7, v0, Llc/u1;->R:F

    .line 373
    const v14, 0x4238cccd    # 46.2f

    .line 376
    mul-float/2addr v14, v4

    .line 377
    div-float/2addr v14, v5

    .line 378
    sub-float/2addr v7, v14

    .line 379
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 382
    move-result v5

    .line 383
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 386
    move-result v7

    .line 387
    add-int/2addr v7, v6

    .line 388
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 391
    move-result v4

    .line 392
    add-int/2addr v4, v5

    .line 393
    invoke-virtual {v8, v6, v5, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 396
    :goto_4
    iget v4, v0, Llc/u1;->E:I

    .line 398
    iget-object v5, v0, Llc/u1;->a:Landroid/graphics/Paint;

    .line 400
    iget-object v6, v0, Llc/u1;->b:Landroid/graphics/Paint;

    .line 402
    if-ne v4, v3, :cond_9

    .line 404
    iget v4, v0, Llc/u1;->F:I

    .line 406
    if-eq v4, v2, :cond_a

    .line 408
    :cond_9
    iput v3, v0, Llc/u1;->E:I

    .line 410
    iput v2, v0, Llc/u1;->F:I

    .line 412
    iget v2, v0, Llc/u1;->G:I

    .line 414
    new-instance v22, Landroid/graphics/LinearGradient;

    .line 416
    int-to-float v3, v3

    .line 417
    const v4, 0x3ee66666    # 0.45f

    .line 420
    mul-float v24, v3, v4

    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-static {v2, v14}, Lh0/a;->o(II)I

    .line 426
    move-result v28

    .line 427
    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 429
    const/16 v23, 0x0

    .line 431
    const/16 v25, 0x0

    .line 433
    move/from16 v27, v2

    .line 435
    move/from16 v26, v3

    .line 437
    move-object/from16 v29, v30

    .line 439
    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 442
    move-object/from16 v2, v22

    .line 444
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 447
    iget v2, v0, Llc/u1;->H:I

    .line 449
    new-instance v23, Landroid/graphics/LinearGradient;

    .line 451
    move/from16 v27, v26

    .line 453
    const/16 v26, 0x0

    .line 455
    invoke-static {v2, v14}, Lh0/a;->o(II)I

    .line 458
    move-result v29

    .line 459
    move/from16 v25, v24

    .line 461
    const/16 v24, 0x0

    .line 463
    move/from16 v28, v2

    .line 465
    invoke-direct/range {v23 .. v30}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 468
    move-object/from16 v2, v23

    .line 470
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 473
    :cond_a
    invoke-virtual {v1, v12, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 476
    const/high16 v7, 0x3f800000    # 1.0f

    .line 478
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 481
    move-result v2

    .line 482
    move/from16 v3, v19

    .line 484
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 487
    move-result v2

    .line 488
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 491
    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 494
    iget-object v6, v0, Llc/u1;->S:Llc/v1;

    .line 496
    iget v2, v6, Llc/v1;->p:I

    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v14, 0x1

    .line 500
    if-ne v2, v14, :cond_b

    .line 502
    move v2, v7

    .line 503
    goto :goto_5

    .line 504
    :cond_b
    move v2, v12

    .line 505
    :goto_5
    iget-object v3, v0, Llc/u1;->y:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 507
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 510
    move-result v2

    .line 511
    const/4 v15, 0x0

    .line 512
    invoke-static {v2, v15}, Llc/u1;->b(FI)F

    .line 515
    move-result v5

    .line 516
    invoke-static {v2, v14}, Llc/u1;->b(FI)F

    .line 519
    move-result v14

    .line 520
    const/4 v3, 0x2

    .line 521
    invoke-static {v2, v3}, Llc/u1;->b(FI)F

    .line 524
    move-result v20

    .line 525
    cmpl-float v4, v2, v12

    .line 527
    if-lez v4, :cond_c

    .line 529
    iget v4, v0, Llc/u1;->I:I

    .line 531
    mul-float v3, v2, v16

    .line 533
    float-to-int v3, v3

    .line 534
    invoke-static {v4, v3}, Lh0/a;->o(II)I

    .line 537
    move-result v3

    .line 538
    iget-object v4, v0, Llc/u1;->e:Landroid/graphics/Paint;

    .line 540
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 543
    iget v3, v0, Llc/u1;->O:F

    .line 545
    invoke-virtual {v1, v11, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 548
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 551
    move-result v3

    .line 552
    const/high16 v4, 0x40000000    # 2.0f

    .line 554
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 557
    move-result v3

    .line 558
    iget-object v4, v0, Llc/u1;->f:Landroid/graphics/Paint;

    .line 560
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 563
    iget v3, v0, Llc/u1;->I:I

    .line 565
    const/high16 v16, 0x3f000000    # 0.5f

    .line 567
    mul-float v2, v2, v16

    .line 569
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 572
    move-result v2

    .line 573
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 576
    iget v2, v0, Llc/u1;->O:F

    .line 578
    invoke-virtual {v1, v11, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 581
    :cond_c
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 583
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 586
    move-result v2

    .line 587
    const/high16 v3, 0x40400000    # 3.0f

    .line 589
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 592
    move-result v2

    .line 593
    iget-object v3, v0, Llc/u1;->d:Landroid/graphics/Paint;

    .line 595
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 598
    iget v2, v0, Llc/u1;->K:F

    .line 600
    iget v3, v0, Llc/u1;->L:F

    .line 602
    iget v4, v0, Llc/u1;->J:F

    .line 604
    const/16 v21, 0x2

    .line 606
    invoke-virtual/range {v0 .. v5}, Llc/u1;->a(Landroid/graphics/Canvas;FFFF)V

    .line 609
    iget v2, v0, Llc/u1;->K:F

    .line 611
    iget v3, v0, Llc/u1;->M:F

    .line 613
    iget v4, v0, Llc/u1;->J:F

    .line 615
    move-object/from16 v1, p1

    .line 617
    move v5, v14

    .line 618
    invoke-virtual/range {v0 .. v5}, Llc/u1;->a(Landroid/graphics/Canvas;FFFF)V

    .line 621
    iget v2, v0, Llc/u1;->N:F

    .line 623
    iget v3, v0, Llc/u1;->L:F

    .line 625
    iget v1, v0, Llc/u1;->J:F

    .line 627
    const/high16 v19, 0x40000000    # 2.0f

    .line 629
    div-float v4, v1, v19

    .line 631
    move-object/from16 v1, p1

    .line 633
    move/from16 v5, v20

    .line 635
    invoke-virtual/range {v0 .. v5}, Llc/u1;->a(Landroid/graphics/Canvas;FFFF)V

    .line 638
    iget v2, v0, Llc/u1;->H:I

    .line 640
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 643
    move-result v3

    .line 644
    div-int/lit8 v3, v3, 0x2

    .line 646
    invoke-static {v2, v3}, Lh0/a;->o(II)I

    .line 649
    move-result v2

    .line 650
    iget v3, v0, Llc/u1;->I:I

    .line 652
    invoke-static {v5, v2, v3}, Lh0/a;->f(FII)I

    .line 655
    move-result v2

    .line 656
    iget-object v3, v0, Llc/u1;->c:Landroid/graphics/Paint;

    .line 658
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 661
    iget v2, v0, Llc/u1;->N:F

    .line 663
    iget v4, v0, Llc/u1;->L:F

    .line 665
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 668
    move-result v5

    .line 669
    const/high16 v19, 0x40000000    # 2.0f

    .line 671
    div-float v5, v5, v19

    .line 673
    add-float/2addr v5, v4

    .line 674
    iget v4, v0, Llc/u1;->J:F

    .line 676
    div-float v4, v4, v17

    .line 678
    invoke-virtual {v1, v2, v5, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 681
    :goto_6
    iget-object v2, v0, Llc/u1;->z:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 683
    array-length v3, v2

    .line 684
    if-ge v15, v3, :cond_11

    .line 686
    aget-object v2, v2, v15

    .line 688
    iget v3, v6, Llc/v1;->p:I

    .line 690
    if-ne v3, v15, :cond_d

    .line 692
    move v3, v7

    .line 693
    goto :goto_7

    .line 694
    :cond_d
    move v3, v12

    .line 695
    :goto_7
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 698
    move-result v2

    .line 699
    iget-boolean v3, v0, Llc/u1;->P:Z

    .line 701
    if-eqz v3, :cond_10

    .line 703
    cmpg-float v3, v2, v12

    .line 705
    if-gtz v3, :cond_e

    .line 707
    goto :goto_9

    .line 708
    :cond_e
    const v3, 0x3e4ccccd

    .line 711
    sub-float v4, v7, v2

    .line 713
    mul-float/2addr v4, v3

    .line 714
    sub-float v3, v7, v4

    .line 716
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 719
    iget v4, v0, Llc/u1;->Q:F

    .line 721
    iget v5, v0, Llc/u1;->R:F

    .line 723
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 726
    sget-object v3, Llc/v1;->s:[Ljava/lang/String;

    .line 728
    aget-object v4, v3, v15

    .line 730
    if-nez v4, :cond_f

    .line 732
    const/high16 v3, 0x437f0000    # 255.0f

    .line 734
    mul-float/2addr v2, v3

    .line 735
    float-to-int v2, v2

    .line 736
    invoke-virtual {v8, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 739
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 742
    goto :goto_8

    .line 743
    :cond_f
    const v4, 0x42e58000    # 114.75f

    .line 746
    mul-float/2addr v2, v4

    .line 747
    float-to-int v2, v2

    .line 748
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 751
    aget-object v2, v3, v15

    .line 753
    aget v3, v10, v15

    .line 755
    aget v4, v9, v15

    .line 757
    invoke-virtual {v1, v2, v3, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 760
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 763
    :cond_10
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 765
    goto :goto_6

    .line 766
    :cond_11
    :goto_a
    return-void
.end method
