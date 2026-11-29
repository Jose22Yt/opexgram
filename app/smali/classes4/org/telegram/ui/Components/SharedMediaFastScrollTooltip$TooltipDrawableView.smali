.class Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TooltipDrawableView"
.end annotation


# instance fields
.field fadePaint:Landroid/graphics/Paint;

.field fadePaintBack:Landroid/graphics/Paint;

.field fromProgress:F

.field paint:Landroid/graphics/Paint;

.field paint2:Landroid/graphics/Paint;

.field progress:F

.field random:Ljava/util/Random;

.field final synthetic this$0:Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip;

.field toProgress:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip;Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->this$0:Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip;

    .line 7
    move-object/from16 v1, p2

    .line 9
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v1, Ljava/util/Random;

    .line 14
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 17
    iput-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->random:Ljava/util/Random;

    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    iput-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->paint:Landroid/graphics/Paint;

    .line 27
    new-instance v1, Landroid/graphics/Paint;

    .line 29
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    iput-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->paint2:Landroid/graphics/Paint;

    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    iput v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->progress:F

    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fromProgress:F

    .line 41
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->paint:Landroid/graphics/Paint;

    .line 43
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_gifSaveHintText:I

    .line 45
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 48
    move-result v3

    .line 49
    const/16 v4, 0x4c

    .line 51
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->paint2:Landroid/graphics/Paint;

    .line 60
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    new-instance v1, Landroid/graphics/Paint;

    .line 69
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 72
    iput-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fadePaint:Landroid/graphics/Paint;

    .line 74
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 76
    const/high16 v1, 0x40800000    # 4.0f

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v3

    .line 82
    int-to-float v4, v3

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, -0x1

    .line 85
    filled-new-array {v10, v11}, [I

    .line 88
    move-result-object v7

    .line 89
    const/4 v12, 0x2

    .line 90
    new-array v8, v12, [F

    .line 92
    fill-array-data v8, :array_0

    .line 95
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object/from16 v9, v20

    .line 102
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 105
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fadePaint:Landroid/graphics/Paint;

    .line 107
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 110
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fadePaint:Landroid/graphics/Paint;

    .line 112
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 114
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 116
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 119
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 122
    new-instance v2, Landroid/graphics/Paint;

    .line 124
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 127
    iput-object v2, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fadePaintBack:Landroid/graphics/Paint;

    .line 129
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 131
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v1

    .line 135
    int-to-float v1, v1

    .line 136
    filled-new-array {v10, v11}, [I

    .line 139
    move-result-object v18

    .line 140
    new-array v2, v12, [F

    .line 142
    fill-array-data v2, :array_1

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 149
    move/from16 v17, v1

    .line 151
    move-object/from16 v19, v2

    .line 153
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 156
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fadePaintBack:Landroid/graphics/Paint;

    .line 158
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 161
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fadePaintBack:Landroid/graphics/Paint;

    .line 163
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 165
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 168
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    move-result v1

    .line 10
    int-to-float v4, v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v1

    .line 15
    int-to-float v5, v1

    .line 16
    const/16 v6, 0xff

    .line 18
    const/16 v7, 0x1f

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object/from16 v1, p1

    .line 24
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v2

    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 33
    const/high16 v7, 0x40400000    # 3.0f

    .line 35
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v3

    .line 39
    sub-int v8, v2, v3

    .line 41
    const/high16 v9, 0x3f800000    # 1.0f

    .line 43
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v8

    .line 48
    const/4 v3, 0x7

    .line 49
    mul-int/2addr v2, v3

    .line 50
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v4

    .line 54
    add-int/2addr v4, v2

    .line 55
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 57
    iget v5, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->progress:F

    .line 59
    const v6, 0x3ecccccd    # 0.4f

    .line 62
    cmpl-float v10, v5, v6

    .line 64
    const/4 v11, 0x0

    .line 65
    if-lez v10, :cond_0

    .line 67
    sub-float/2addr v5, v6

    .line 68
    const v6, 0x3f19999a    # 0.6f

    .line 71
    div-float/2addr v5, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v5, v11

    .line 74
    :goto_0
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 77
    move-result v2

    .line 78
    iget v5, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fromProgress:F

    .line 80
    sub-float v6, v9, v2

    .line 82
    mul-float/2addr v6, v5

    .line 83
    iget v5, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->toProgress:F

    .line 85
    mul-float/2addr v5, v2

    .line 86
    add-float v10, v5, v6

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    move-result v2

    .line 95
    const/high16 v12, 0x40800000    # 4.0f

    .line 97
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v5

    .line 101
    sub-int/2addr v2, v5

    .line 102
    sub-int/2addr v4, v2

    .line 103
    neg-int v2, v4

    .line 104
    int-to-float v2, v2

    .line 105
    mul-float/2addr v2, v10

    .line 106
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    const/4 v2, 0x0

    .line 110
    :goto_1
    if-ge v2, v3, :cond_1

    .line 112
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v4

    .line 116
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v8

    .line 121
    mul-int/2addr v5, v2

    .line 122
    add-int/2addr v5, v4

    .line 123
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 125
    int-to-float v6, v5

    .line 126
    int-to-float v13, v8

    .line 127
    add-int/2addr v5, v8

    .line 128
    int-to-float v5, v5

    .line 129
    invoke-virtual {v4, v11, v6, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    const/high16 v13, 0x40000000    # 2.0f

    .line 134
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v14

    .line 138
    int-to-float v14, v14

    .line 139
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v15

    .line 143
    int-to-float v15, v15

    .line 144
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->paint:Landroid/graphics/Paint;

    .line 146
    invoke-virtual {v1, v4, v14, v15, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 149
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v3

    .line 153
    add-int/2addr v3, v8

    .line 154
    int-to-float v3, v3

    .line 155
    invoke-static {v9, v8, v8}, Lj2/t;->f(FII)I

    .line 158
    move-result v14

    .line 159
    int-to-float v14, v14

    .line 160
    invoke-virtual {v4, v3, v6, v14, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 163
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v3

    .line 167
    int-to-float v3, v3

    .line 168
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v5

    .line 172
    int-to-float v5, v5

    .line 173
    iget-object v6, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->paint:Landroid/graphics/Paint;

    .line 175
    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 180
    const/4 v3, 0x7

    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 188
    move-result v2

    .line 189
    int-to-float v4, v2

    .line 190
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v2

    .line 194
    int-to-float v5, v2

    .line 195
    iget-object v6, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fadePaint:Landroid/graphics/Paint;

    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    move-result v2

    .line 206
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v3

    .line 210
    sub-int/2addr v2, v3

    .line 211
    int-to-float v2, v2

    .line 212
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    move-result v2

    .line 219
    int-to-float v4, v2

    .line 220
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v2

    .line 224
    int-to-float v5, v2

    .line 225
    iget-object v6, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fadePaintBack:Landroid/graphics/Paint;

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 232
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 235
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v2

    .line 239
    int-to-float v2, v2

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    move-result v3

    .line 244
    const/high16 v4, 0x41a80000    # 21.0f

    .line 246
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v4

    .line 250
    sub-int/2addr v3, v4

    .line 251
    int-to-float v3, v3

    .line 252
    mul-float/2addr v3, v10

    .line 253
    add-float/2addr v3, v2

    .line 254
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 259
    move-result v4

    .line 260
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v5

    .line 264
    sub-int/2addr v4, v5

    .line 265
    int-to-float v4, v4

    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 269
    move-result v5

    .line 270
    int-to-float v5, v5

    .line 271
    const/high16 v6, 0x41700000    # 15.0f

    .line 273
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v6

    .line 277
    int-to-float v6, v6

    .line 278
    add-float/2addr v6, v3

    .line 279
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 282
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 284
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v4

    .line 288
    int-to-float v4, v4

    .line 289
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v3

    .line 293
    int-to-float v3, v3

    .line 294
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->paint2:Landroid/graphics/Paint;

    .line 296
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 299
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 302
    move-result v3

    .line 303
    const/high16 v4, 0x3f000000    # 0.5f

    .line 305
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v4

    .line 309
    add-int/2addr v4, v8

    .line 310
    int-to-float v4, v4

    .line 311
    const/high16 v5, 0x41000000    # 8.0f

    .line 313
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v6

    .line 317
    int-to-float v6, v6

    .line 318
    sub-float v6, v4, v6

    .line 320
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v8

    .line 324
    int-to-float v8, v8

    .line 325
    sub-float v8, v3, v8

    .line 327
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v5

    .line 331
    int-to-float v5, v5

    .line 332
    add-float/2addr v4, v5

    .line 333
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 336
    move-result v5

    .line 337
    int-to-float v5, v5

    .line 338
    add-float/2addr v3, v5

    .line 339
    invoke-virtual {v2, v6, v8, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 342
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v3

    .line 346
    int-to-float v3, v3

    .line 347
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v4

    .line 351
    int-to-float v4, v4

    .line 352
    iget-object v5, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->paint2:Landroid/graphics/Paint;

    .line 354
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 357
    iget v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->progress:F

    .line 359
    const v2, 0x3c83126f    # 0.016f

    .line 362
    add-float/2addr v1, v2

    .line 363
    iput v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->progress:F

    .line 365
    cmpl-float v1, v1, v9

    .line 367
    if-lez v1, :cond_3

    .line 369
    iget v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->toProgress:F

    .line 371
    iput v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fromProgress:F

    .line 373
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->random:Ljava/util/Random;

    .line 375
    const/16 v2, 0x3e9

    .line 377
    invoke-static {v1, v2}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 380
    move-result v1

    .line 381
    int-to-float v1, v1

    .line 382
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 384
    div-float/2addr v1, v2

    .line 385
    iput v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->toProgress:F

    .line 387
    iget v2, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->fromProgress:F

    .line 389
    cmpl-float v2, v1, v2

    .line 391
    const v3, 0x3e99999a

    .line 394
    if-lez v2, :cond_2

    .line 396
    add-float/2addr v1, v3

    .line 397
    iput v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->toProgress:F

    .line 399
    goto :goto_2

    .line 400
    :cond_2
    sub-float/2addr v1, v3

    .line 401
    iput v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->toProgress:F

    .line 403
    :goto_2
    iget v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->toProgress:F

    .line 405
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 408
    move-result v1

    .line 409
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 412
    move-result v1

    .line 413
    iput v1, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->toProgress:F

    .line 415
    iput v11, v0, Lorg/telegram/ui/Components/SharedMediaFastScrollTooltip$TooltipDrawableView;->progress:F

    .line 417
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 420
    return-void
.end method
