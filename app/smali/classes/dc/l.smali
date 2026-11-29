.class public final Ldc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:[I

.field public final c:I

.field public final d:Ldc/j;

.field public e:Ldc/k;

.field public f:Ldc/d;

.field public g:F

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/view/View;[II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldc/j;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ldc/j;-><init>(Ldc/l;I)V

    .line 10
    iput-object v0, p0, Ldc/l;->d:Ldc/j;

    .line 12
    iput-object p1, p0, Ldc/l;->a:Landroid/view/View;

    .line 14
    iput-object p2, p0, Ldc/l;->b:[I

    .line 16
    iput p3, p0, Ldc/l;->c:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldc/l;->a:Landroid/view/View;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldc/d;->K:Ljava/util/WeakHashMap;

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ldc/d;

    .line 17
    if-nez v3, :cond_0

    .line 19
    new-instance v3, Ldc/d;

    .line 21
    invoke-direct {v3, v1}, Ldc/d;-><init>(Landroid/view/View;)V

    .line 24
    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_0
    invoke-static {}, Lac/r;->i()I

    .line 30
    move-result v1

    .line 31
    iget-object v2, v3, Ldc/d;->d:[I

    .line 33
    iget-object v4, v3, Ldc/d;->a:Ljava/lang/ref/WeakReference;

    .line 35
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/view/View;

    .line 41
    if-nez v4, :cond_1

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_1
    iget v5, v3, Ldc/d;->w:I

    .line 47
    const/4 v6, 0x1

    .line 48
    add-int/2addr v5, v6

    .line 49
    iput v5, v3, Ldc/d;->w:I

    .line 51
    const/4 v5, 0x0

    .line 52
    iput-boolean v5, v3, Ldc/d;->B:Z

    .line 54
    const/4 v7, 0x0

    .line 55
    iput v7, v3, Ldc/d;->y:F

    .line 57
    const-wide/16 v8, 0x0

    .line 59
    iput-wide v8, v3, Ldc/d;->D:J

    .line 61
    iput v1, v3, Ldc/d;->A:I

    .line 63
    const/4 v10, 0x2

    .line 64
    if-ne v1, v10, :cond_2

    .line 66
    iget-object v1, v3, Ldc/d;->q:La4/i;

    .line 68
    if-nez v1, :cond_2

    .line 70
    new-instance v1, La4/i;

    .line 72
    const/4 v10, 0x5

    .line 73
    invoke-direct {v1, v10}, La4/i;-><init>(I)V

    .line 76
    iput-object v1, v3, Ldc/d;->q:La4/i;

    .line 78
    :cond_2
    iget v1, v0, Ldc/l;->c:I

    .line 80
    iput v1, v3, Ldc/d;->s:I

    .line 82
    array-length v1, v2

    .line 83
    iget-object v10, v0, Ldc/l;->b:[I

    .line 85
    invoke-static {v10, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    iget-object v1, v3, Ldc/d;->e:[I

    .line 90
    iget-object v10, v3, Ldc/d;->q:La4/i;

    .line 92
    if-eqz v10, :cond_5

    .line 94
    iget v11, v3, Ldc/d;->s:I

    .line 96
    iget-object v12, v10, La4/i;->a:Ljava/lang/Object;

    .line 98
    check-cast v12, Ldc/a;

    .line 100
    if-eqz v12, :cond_3

    .line 102
    invoke-virtual {v12, v11, v2}, Ldc/a;->a(I[I)V

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v12, v5

    .line 107
    :goto_0
    iget-object v13, v10, La4/i;->d:Ljava/lang/Object;

    .line 109
    check-cast v13, [Landroid/graphics/RadialGradient;

    .line 111
    array-length v14, v13

    .line 112
    if-ge v12, v14, :cond_4

    .line 114
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 116
    aget v14, v2, v12

    .line 118
    const/16 v8, 0x60

    .line 120
    invoke-static {v14, v8}, Lh0/a;->o(II)I

    .line 123
    move-result v8

    .line 124
    filled-new-array {v14, v8, v5}, [I

    .line 127
    move-result-object v19

    .line 128
    const/4 v8, 0x3

    .line 129
    new-array v8, v8, [F

    .line 131
    fill-array-data v8, :array_0

    .line 134
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 136
    const/16 v16, 0x0

    .line 138
    const/16 v17, 0x0

    .line 140
    const/high16 v18, 0x3f800000

    .line 142
    move-object/from16 v20, v8

    .line 144
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 147
    aput-object v15, v13, v12

    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 151
    const-wide/16 v8, 0x0

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 156
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 158
    invoke-direct {v8, v11, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 161
    iput-object v8, v10, La4/i;->e:Ljava/lang/Object;

    .line 163
    :cond_5
    :goto_1
    iget-object v8, v3, Ldc/d;->b:Ldc/c;

    .line 165
    if-eqz v8, :cond_6

    .line 167
    iget v1, v3, Ldc/d;->s:I

    .line 169
    invoke-virtual {v8, v1, v2}, Ldc/c;->a(I[I)V

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    array-length v8, v2

    .line 174
    invoke-static {v2, v5, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    array-length v8, v2

    .line 178
    aget v2, v2, v5

    .line 180
    aput v2, v1, v8

    .line 182
    iget v1, v3, Ldc/d;->t:I

    .line 184
    if-lez v1, :cond_7

    .line 186
    iget v1, v3, Ldc/d;->u:I

    .line 188
    if-lez v1, :cond_7

    .line 190
    invoke-virtual {v3}, Ldc/d;->b()V

    .line 193
    :cond_7
    :goto_2
    iget-boolean v1, v3, Ldc/d;->F:Z

    .line 195
    if-nez v1, :cond_8

    .line 197
    iput-boolean v6, v3, Ldc/d;->F:Z

    .line 199
    iput v7, v3, Ldc/d;->x:F

    .line 201
    const-wide/16 v1, 0x0

    .line 203
    iput-wide v1, v3, Ldc/d;->E:J

    .line 205
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 208
    move-result-wide v1

    .line 209
    iput-wide v1, v3, Ldc/d;->C:J

    .line 211
    iput v5, v3, Ldc/d;->t:I

    .line 213
    iput v5, v3, Ldc/d;->u:I

    .line 215
    iget-object v1, v3, Ldc/d;->n:Lac/y0;

    .line 217
    invoke-virtual {v4, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 220
    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 227
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 230
    move-result-object v1

    .line 231
    iget-object v2, v3, Ldc/d;->o:Ldc/b;

    .line 233
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 236
    invoke-virtual {v3}, Ldc/d;->a()V

    .line 239
    iget v1, v3, Ldc/d;->G:I

    .line 241
    int-to-float v1, v1

    .line 242
    iput v1, v3, Ldc/d;->H:F

    .line 244
    :cond_8
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 247
    iput-object v3, v0, Ldc/l;->f:Ldc/d;

    .line 249
    iget v1, v0, Ldc/l;->g:F

    .line 251
    cmpl-float v2, v1, v7

    .line 253
    if-lez v2, :cond_9

    .line 255
    const/high16 v2, 0x3f800000    # 1.0f

    .line 257
    invoke-static {v1, v2, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 260
    move-result v1

    .line 261
    iput v1, v3, Ldc/d;->y:F

    .line 263
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 266
    :cond_9
    :goto_3
    return-void

    .line 267
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(ILandroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3}, Ldc/l;->c(Z)Z

    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_15

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 18
    iget-object v1, v0, Ldc/l;->b:[I

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v6, 0x3

    .line 22
    new-array v6, v6, [F

    .line 24
    invoke-static {v1, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 27
    aget v1, v6, v3

    .line 29
    aget v7, v6, v5

    .line 31
    const v8, 0x3f59999a

    .line 34
    const v9, 0x3f333333    # 0.7f

    .line 37
    invoke-static {v7, v8, v9}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x2

    .line 42
    aget v9, v6, v8

    .line 44
    const v10, 0x3f733333    # 0.95f

    .line 47
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 50
    move-result v9

    .line 51
    new-array v10, v4, [I

    .line 53
    move v11, v3

    .line 54
    :goto_0
    if-ge v11, v4, :cond_1

    .line 56
    sget-object v12, Ldc/m;->b:[F

    .line 58
    aget v12, v12, v11

    .line 60
    add-float/2addr v12, v1

    .line 61
    const/high16 v13, 0x43b40000    # 360.0f

    .line 63
    add-float/2addr v12, v13

    .line 64
    rem-float/2addr v12, v13

    .line 65
    aput v12, v6, v3

    .line 67
    aput v7, v6, v5

    .line 69
    sget-object v12, Ldc/m;->c:[F

    .line 71
    aget v12, v12, v11

    .line 73
    add-float/2addr v12, v9

    .line 74
    const v13, 0x3f266666

    .line 77
    const/high16 v14, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v12, v14, v13}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 82
    move-result v12

    .line 83
    aput v12, v6, v8

    .line 85
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 88
    move-result v12

    .line 89
    aput v12, v10, v11

    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v1, v10

    .line 95
    :goto_1
    sget-object v6, Ldc/m;->g:Landroid/graphics/RectF;

    .line 97
    if-eqz v2, :cond_15

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_15

    .line 105
    invoke-static {}, Ldc/m;->a()Z

    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_2

    .line 111
    goto/16 :goto_b

    .line 113
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    move-result-object v8

    .line 121
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 124
    move-result-object v8

    .line 125
    const/4 v9, 0x0

    .line 126
    if-nez v8, :cond_3

    .line 128
    move-object v8, v9

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 133
    move-result-object v8

    .line 134
    :goto_2
    if-eqz v8, :cond_5

    .line 136
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 139
    move-result-object v8

    .line 140
    if-eq v8, v7, :cond_4

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const v8, 0x1020002

    .line 146
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_5

    .line 152
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 155
    move-result v10

    .line 156
    if-lez v10, :cond_5

    .line 158
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 161
    move-result v10

    .line 162
    if-lez v10, :cond_5

    .line 164
    move-object v7, v8

    .line 165
    :cond_5
    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 168
    move-result v8

    .line 169
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 172
    move-result v10

    .line 173
    if-lez v8, :cond_15

    .line 175
    if-gtz v10, :cond_6

    .line 177
    goto/16 :goto_b

    .line 179
    :cond_6
    instance-of v11, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 181
    const/4 v12, 0x0

    .line 182
    if-eqz v11, :cond_7

    .line 184
    move-object v11, v2

    .line 185
    check-cast v11, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 187
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 190
    move-result v13

    .line 191
    int-to-float v13, v13

    .line 192
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 195
    move-result v14

    .line 196
    int-to-float v14, v14

    .line 197
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 200
    move-result v15

    .line 201
    int-to-float v15, v15

    .line 202
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 205
    move-result v11

    .line 206
    int-to-float v11, v11

    .line 207
    cmpl-float v16, v14, v13

    .line 209
    if-lez v16, :cond_7

    .line 211
    cmpl-float v16, v11, v15

    .line 213
    if-lez v16, :cond_7

    .line 215
    invoke-virtual {v6, v13, v15, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    move-object v11, v2

    .line 220
    :goto_4
    if-eqz v11, :cond_a

    .line 222
    instance-of v13, v11, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 224
    if-eqz v13, :cond_8

    .line 226
    check-cast v11, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    move-result-object v11

    .line 233
    instance-of v13, v11, Landroid/view/View;

    .line 235
    if-eqz v13, :cond_9

    .line 237
    check-cast v11, Landroid/view/View;

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    move-object v11, v9

    .line 241
    goto :goto_4

    .line 242
    :cond_a
    move-object v11, v9

    .line 243
    :goto_5
    if-eqz v11, :cond_b

    .line 245
    invoke-virtual {v11, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->getGlassShape(Landroid/graphics/RectF;)Z

    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_b

    .line 251
    move-object v2, v11

    .line 252
    goto :goto_6

    .line 253
    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 256
    move-result v11

    .line 257
    int-to-float v11, v11

    .line 258
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 261
    move-result v13

    .line 262
    int-to-float v13, v13

    .line 263
    invoke-virtual {v6, v12, v12, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 266
    :goto_6
    sget-object v11, Ldc/m;->d:[I

    .line 268
    invoke-virtual {v2, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 271
    aget v2, v11, v3

    .line 273
    aget v13, v11, v5

    .line 275
    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 278
    iget v14, v6, Landroid/graphics/RectF;->left:F

    .line 280
    int-to-float v2, v2

    .line 281
    add-float/2addr v14, v2

    .line 282
    aget v15, v11, v3

    .line 284
    int-to-float v15, v15

    .line 285
    sub-float/2addr v14, v15

    .line 286
    int-to-float v8, v8

    .line 287
    invoke-static {v14, v8, v12}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 290
    move-result v14

    .line 291
    iget v15, v6, Landroid/graphics/RectF;->top:F

    .line 293
    int-to-float v13, v13

    .line 294
    add-float/2addr v15, v13

    .line 295
    move/from16 v16, v5

    .line 297
    aget v5, v11, v16

    .line 299
    int-to-float v5, v5

    .line 300
    sub-float/2addr v15, v5

    .line 301
    int-to-float v5, v10

    .line 302
    invoke-static {v15, v5, v12}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 305
    move-result v10

    .line 306
    iget v15, v6, Landroid/graphics/RectF;->right:F

    .line 308
    add-float/2addr v15, v2

    .line 309
    aget v2, v11, v3

    .line 311
    int-to-float v2, v2

    .line 312
    sub-float/2addr v15, v2

    .line 313
    invoke-static {v15, v8, v12}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 316
    move-result v2

    .line 317
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 319
    add-float/2addr v6, v13

    .line 320
    aget v11, v11, v16

    .line 322
    int-to-float v11, v11

    .line 323
    sub-float/2addr v6, v11

    .line 324
    invoke-static {v6, v5, v12}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 327
    move-result v6

    .line 328
    cmpl-float v11, v2, v14

    .line 330
    if-lez v11, :cond_d

    .line 332
    cmpl-float v11, v6, v10

    .line 334
    if-lez v11, :cond_d

    .line 336
    sub-float v11, v2, v14

    .line 338
    const v13, 0x3f6b851f    # 0.92f

    .line 341
    mul-float/2addr v13, v8

    .line 342
    cmpg-float v11, v11, v13

    .line 344
    if-ltz v11, :cond_c

    .line 346
    sub-float v11, v6, v10

    .line 348
    const v13, 0x3f19999a    # 0.6f

    .line 351
    mul-float/2addr v13, v5

    .line 352
    cmpg-float v11, v11, v13

    .line 354
    if-gez v11, :cond_d

    .line 356
    :cond_c
    move/from16 v11, v16

    .line 358
    goto :goto_7

    .line 359
    :cond_d
    move v11, v3

    .line 360
    :goto_7
    const/high16 v13, 0x40000000

    .line 362
    if-eqz v11, :cond_e

    .line 364
    add-float/2addr v14, v2

    .line 365
    div-float/2addr v14, v13

    .line 366
    goto :goto_8

    .line 367
    :cond_e
    div-float v14, v8, v13

    .line 369
    :goto_8
    if-eqz v11, :cond_f

    .line 371
    add-float/2addr v10, v6

    .line 372
    div-float/2addr v10, v13

    .line 373
    goto :goto_9

    .line 374
    :cond_f
    div-float v10, v5, v13

    .line 376
    :goto_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 378
    const/16 v5, 0x21

    .line 380
    if-lt v2, v5, :cond_10

    .line 382
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_10

    .line 388
    invoke-static {v7, v14, v10, v1}, Ldc/i;->b(Landroid/view/View;FF[I)Z

    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_14

    .line 394
    :cond_10
    sget-object v2, Ldc/f;->j:Ljava/util/WeakHashMap;

    .line 396
    invoke-virtual {v2, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Ldc/f;

    .line 402
    if-nez v5, :cond_11

    .line 404
    new-instance v5, Ldc/f;

    .line 406
    invoke-direct {v5, v7}, Ldc/f;-><init>(Landroid/view/View;)V

    .line 409
    invoke-virtual {v2, v7, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    :cond_11
    iget-object v2, v5, Ldc/f;->b:Ljava/util/ArrayList;

    .line 414
    iget-object v6, v5, Ldc/f;->e:[I

    .line 416
    iget-object v7, v5, Ldc/f;->a:Ljava/lang/ref/WeakReference;

    .line 418
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Landroid/view/View;

    .line 424
    if-eqz v7, :cond_14

    .line 426
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 429
    move-result v8

    .line 430
    if-lez v8, :cond_14

    .line 432
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 435
    move-result v8

    .line 436
    if-lez v8, :cond_14

    .line 438
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 441
    move-result v8

    .line 442
    if-lt v8, v4, :cond_12

    .line 444
    goto/16 :goto_a

    .line 446
    :cond_12
    array-length v4, v1

    .line 447
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 450
    array-length v4, v1

    .line 451
    aget v1, v1, v3

    .line 453
    aput v1, v6, v4

    .line 455
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 457
    invoke-direct {v1, v12, v12, v6, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 460
    iput-object v1, v5, Ldc/f;->g:Landroid/graphics/SweepGradient;

    .line 462
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 465
    move-result v1

    .line 466
    int-to-float v1, v1

    .line 467
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 470
    move-result v4

    .line 471
    int-to-float v4, v4

    .line 472
    sub-float/2addr v1, v14

    .line 473
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 476
    move-result v1

    .line 477
    sub-float/2addr v4, v10

    .line 478
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 481
    move-result v4

    .line 482
    mul-float/2addr v1, v1

    .line 483
    mul-float/2addr v4, v4

    .line 484
    add-float/2addr v4, v1

    .line 485
    float-to-double v11, v4

    .line 486
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 489
    move-result-wide v11

    .line 490
    double-to-float v1, v11

    .line 491
    const/high16 v4, 0x44610000

    .line 493
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 495
    mul-float/2addr v6, v4

    .line 496
    div-float v4, v1, v6

    .line 498
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 500
    mul-float/2addr v4, v6

    .line 501
    const v6, 0x44bb8000

    .line 504
    const/high16 v8, 0x442f0000    # 700.0f

    .line 506
    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 509
    move-result v4

    .line 510
    new-instance v17, Ldc/e;

    .line 512
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 515
    move-result-wide v21

    .line 516
    float-to-long v11, v4

    .line 517
    move/from16 v20, v1

    .line 519
    move/from16 v19, v10

    .line 521
    move-wide/from16 v23, v11

    .line 523
    move/from16 v18, v14

    .line 525
    invoke-direct/range {v17 .. v24}, Ldc/e;-><init>(FFFJJ)V

    .line 528
    move-object/from16 v1, v17

    .line 530
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    iget-boolean v1, v5, Ldc/f;->h:Z

    .line 535
    if-nez v1, :cond_13

    .line 537
    move/from16 v1, v16

    .line 539
    iput-boolean v1, v5, Ldc/f;->h:Z

    .line 541
    iget-object v1, v5, Ldc/f;->f:Lac/y0;

    .line 543
    invoke-virtual {v7, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 546
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 549
    move-result v1

    .line 550
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 553
    move-result v2

    .line 554
    invoke-virtual {v5, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 557
    invoke-virtual {v7}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1, v5}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 564
    :cond_13
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 567
    :cond_14
    :goto_a
    const-wide v1, 0x77a949b1f1adfd68L

    .line 572
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 575
    move-result-object v1

    .line 576
    invoke-static {v9, v1}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 579
    :cond_15
    :goto_b
    return-void
.end method

.method public final c(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldc/l;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ldc/l;->h:Z

    .line 10
    iget-object v1, p0, Ldc/l;->d:Ldc/j;

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {p0, p1}, Ldc/l;->d(Z)V

    .line 18
    return v0
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldc/l;->e:Ldc/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v2, p0, Ldc/l;->a:Landroid/view/View;

    .line 8
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    iput-object v1, p0, Ldc/l;->e:Ldc/k;

    .line 13
    :cond_0
    iget-object v0, p0, Ldc/l;->f:Ldc/d;

    .line 15
    if-eqz v0, :cond_4

    .line 17
    iget v2, v0, Ldc/d;->w:I

    .line 19
    const/4 v3, 0x1

    .line 20
    if-lez v2, :cond_1

    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v0, Ldc/d;->w:I

    .line 25
    :cond_1
    iget v2, v0, Ldc/d;->w:I

    .line 27
    if-nez v2, :cond_2

    .line 29
    if-eqz p1, :cond_2

    .line 31
    iput-boolean v3, v0, Ldc/d;->B:Z

    .line 33
    iget p1, v0, Ldc/d;->x:F

    .line 35
    const v2, 0x3c23d70a    # 0.01f

    .line 38
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 41
    move-result p1

    .line 42
    iput p1, v0, Ldc/d;->z:F

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, v0, Ldc/d;->D:J

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 56
    iput-object v1, p0, Ldc/l;->f:Ldc/d;

    .line 58
    :cond_4
    return-void
.end method
