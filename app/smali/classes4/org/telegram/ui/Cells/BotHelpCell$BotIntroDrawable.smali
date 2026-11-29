.class Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/BotHelpCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BotIntroDrawable"
.end annotation


# instance fields
.field private alpha:I

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final codePaint:Landroid/graphics/Paint;

.field private colorFilter:Landroid/graphics/ColorFilter;

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final layerPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Cells/BotHelpCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/BotHelpCell;Landroid/content/Context;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->this$0:Lorg/telegram/ui/Cells/BotHelpCell;

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->codePaint:Landroid/graphics/Paint;

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->layerPaint:Landroid/graphics/Paint;

    .line 28
    const/16 v0, 0xff

    .line 30
    iput v0, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->alpha:I

    .line 32
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object p2

    .line 36
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_folders_bots:I

    .line 38
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 48
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 50
    const v2, -0xcff54f

    .line 53
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 63
    const v9, -0x939e21

    .line 66
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68
    const/high16 v5, 0x43c80000

    .line 70
    const/high16 v6, 0x43550000

    .line 72
    const/high16 v7, 0x43fa0000

    .line 74
    const v8, -0x496b07

    .line 77
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 80
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 83
    const/4 p1, -0x1

    .line 84
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 89
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 94
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 97
    return-void
.end method

.method private drawBot(Landroid/graphics/Canvas;FFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    move-result v1

    .line 13
    if-lez v0, :cond_1

    .line 15
    if-gtz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 20
    iget v3, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->alpha:I

    .line 22
    int-to-float v3, v3

    .line 23
    mul-float/2addr v3, p5

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 27
    move-result p5

    .line 28
    invoke-virtual {v2, p5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 31
    iget-object p5, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p5, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    int-to-float p2, v0

    .line 44
    div-float p2, p4, p2

    .line 46
    int-to-float p3, v1

    .line 47
    div-float/2addr p4, p3

    .line 48
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 51
    neg-int p2, v0

    .line 52
    int-to-float p2, p2

    .line 53
    const/high16 p3, 0x40000000    # 2.0f

    .line 55
    div-float/2addr p2, p3

    .line 56
    neg-int p4, v1

    .line 57
    int-to-float p4, p4

    .line 58
    div-float/2addr p4, p3

    .line 59
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    iget-object p2, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 64
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method private drawLine(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V
    .locals 6

    .line 1
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 3
    int-to-float v2, v1

    .line 4
    mul-float v3, p5, p3

    .line 6
    add-float/2addr v3, v2

    .line 7
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 9
    int-to-float v2, v0

    .line 10
    mul-float v4, p6, p4

    .line 12
    add-float/2addr v4, v2

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float v2, p7, p3

    .line 16
    add-float/2addr v2, v1

    .line 17
    int-to-float v0, v0

    .line 18
    mul-float v1, p8, p4

    .line 20
    add-float/2addr v1, v0

    .line 21
    iget-object v5, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->codePaint:Landroid/graphics/Paint;

    .line 23
    move-object p2, p1

    .line 24
    move p6, v1

    .line 25
    move p5, v2

    .line 26
    move p3, v3

    .line 27
    move p4, v4

    .line 28
    move-object p7, v5

    .line 29
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 32
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget v0, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->alpha:I

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->colorFilter:Landroid/graphics/ColorFilter;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->layerPaint:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 26
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 28
    int-to-float v4, v0

    .line 29
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 31
    int-to-float v5, v0

    .line 32
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 34
    int-to-float v6, v0

    .line 35
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 37
    int-to-float v7, v0

    .line 38
    iget-object v8, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->layerPaint:Landroid/graphics/Paint;

    .line 40
    move-object v3, p1

    .line 41
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 44
    move-result p1

    .line 45
    move-object v4, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v4, p1

    .line 48
    const/4 p1, -0x1

    .line 49
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    const/high16 v1, 0x44480000    # 800.0f

    .line 56
    div-float/2addr v0, v1

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    const v3, 0x43d58000    # 427.0f

    .line 65
    div-float/2addr v1, v3

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 68
    iget v5, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->alpha:I

    .line 70
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 76
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 78
    int-to-float v3, v3

    .line 79
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 81
    int-to-float v5, v5

    .line 82
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 88
    const v7, 0x43d58000

    .line 91
    iget-object v8, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 93
    move-object v3, v4

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/high16 v6, 0x44480000    # 800.0f

    .line 98
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 101
    move-object v4, v3

    .line 102
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 105
    iget-object v3, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->codePaint:Landroid/graphics/Paint;

    .line 107
    iget v5, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->alpha:I

    .line 109
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 112
    iget-object v3, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->codePaint:Landroid/graphics/Paint;

    .line 114
    const v5, 0x41833333

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 120
    move-result v6

    .line 121
    mul-float/2addr v6, v5

    .line 122
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 125
    const v7, 0x43f1d9fc

    .line 128
    const v8, 0x43546b02

    .line 131
    const v5, 0x43e0e78d

    .line 134
    const v6, 0x43760a3d

    .line 137
    move-object v3, v4

    .line 138
    move v4, v1

    .line 139
    move-object v1, v3

    .line 140
    move v3, v0

    .line 141
    move-object v0, p0

    .line 142
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawLine(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 145
    move v9, v4

    .line 146
    move-object v4, v1

    .line 147
    move v1, v9

    .line 148
    const v7, 0x43e1a53f

    .line 151
    const v8, 0x4333e6a8

    .line 154
    const v5, 0x43f1d9fc

    .line 157
    const v6, 0x43546b02

    .line 160
    move-object v0, v4

    .line 161
    move v4, v1

    .line 162
    move-object v1, v0

    .line 163
    move-object v0, p0

    .line 164
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawLine(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 167
    move v9, v4

    .line 168
    move-object v4, v1

    .line 169
    move v1, v9

    .line 170
    const v7, 0x439e26a8

    .line 173
    const v8, 0x43546b02

    .line 176
    const v5, 0x43af1937

    .line 179
    const v6, 0x43760a3d

    .line 182
    move-object v0, v4

    .line 183
    move v4, v1

    .line 184
    move-object v1, v0

    .line 185
    move-object v0, p0

    .line 186
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawLine(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 189
    move v9, v4

    .line 190
    move-object v4, v1

    .line 191
    move v1, v9

    .line 192
    const v7, 0x43ae5ba6

    .line 195
    const v8, 0x4333e6a8

    .line 198
    const v5, 0x439e26a8

    .line 201
    const v6, 0x43546b02

    .line 204
    move-object v0, v4

    .line 205
    move v4, v1

    .line 206
    move-object v1, v0

    .line 207
    move-object v0, p0

    .line 208
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawLine(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 211
    move v9, v4

    .line 212
    move-object v4, v1

    .line 213
    move v1, v9

    .line 214
    const v7, 0x43d25419

    .line 217
    const/high16 v8, 0x43120000

    .line 219
    const v5, 0x43bdce77

    .line 222
    const/high16 v6, 0x438b0000

    .line 224
    move-object v0, v4

    .line 225
    move v4, v1

    .line 226
    move-object v1, v0

    .line 227
    move-object v0, p0

    .line 228
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawLine(Landroid/graphics/Canvas;Landroid/graphics/Rect;FFFFFF)V

    .line 231
    move v9, v4

    .line 232
    move-object v4, v1

    .line 233
    move v1, v9

    .line 234
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 237
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 239
    int-to-float v0, v0

    .line 240
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 242
    int-to-float v2, v2

    .line 243
    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 249
    const/high16 v7, 0x42600000

    .line 251
    const v8, 0x3e26cf42

    .line 254
    const v5, 0x4395ab64

    .line 257
    const v6, 0x4273b8d5

    .line 260
    move-object v3, p0

    .line 261
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 264
    const v5, 0x43fa5354    # 500.651f

    .line 267
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 270
    const v8, 0x3e65460b

    .line 273
    const v5, 0x4410c127

    .line 276
    const v6, 0x43617a1d    # 225.477f

    .line 279
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 282
    const v5, 0x435cfaa0    # 220.979f

    .line 285
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 288
    const/high16 v7, 0x42500000

    .line 290
    const v8, 0x3e39f55a

    .line 293
    const v5, 0x44090687

    .line 296
    const v6, 0x43b3970a    # 359.18f

    .line 299
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 302
    const v8, 0x3dfbe76d

    .line 305
    const/high16 v5, 0x43c80000

    .line 307
    const v6, 0x43bf1604    # 382.172f

    .line 310
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 313
    const v8, 0x3e39f55a

    .line 316
    const v5, 0x437be419

    .line 319
    const v6, 0x43b3970a    # 359.18f

    .line 322
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 325
    const/high16 v7, 0x42280000

    .line 327
    const v8, 0x3df5c28f

    .line 330
    const v5, 0x442e9b23

    .line 333
    const v6, 0x432f5c6a    # 175.361f

    .line 336
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 339
    const v8, 0x3e76ae7d

    .line 342
    const v5, 0x440f2323

    .line 345
    const v6, 0x42fa20c5    # 125.064f

    .line 348
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 351
    const v8, 0x3d9c779a

    .line 354
    const v5, 0x44228c29

    .line 357
    const v6, 0x427475a8    # 61.1149f

    .line 360
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 363
    const v8, 0x3dfc1bda

    .line 366
    const v5, 0x43c7ff3b

    .line 369
    const v6, 0x41900347    # 18.0016f

    .line 372
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 375
    const v8, 0x3d9a36e3

    .line 378
    const v5, 0x4315cc8b

    .line 381
    const v6, 0x427475a8    # 61.1149f

    .line 384
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 387
    const v8, 0x3e76ae7d

    .line 390
    const v5, 0x436370a4

    .line 393
    const v6, 0x42fa20c5    # 125.064f

    .line 396
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 399
    const v8, 0x3df5c28f

    .line 402
    const v5, 0x42cb2148

    .line 405
    const v6, 0x432f5c6a    # 175.361f

    .line 408
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 411
    const v8, 0x3e19999a

    .line 414
    const v5, 0x43270e98

    .line 417
    const v6, 0x439e753f    # 316.916f

    .line 420
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 423
    const v8, 0x3d99999a

    .line 426
    const v5, 0x42e50106

    .line 429
    const v6, 0x43cc71aa    # 408.888f

    .line 432
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 435
    const v5, 0x44299323    # 678.299f

    .line 438
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 441
    const v8, 0x3e19999a

    .line 444
    const v5, 0x4423fc9c

    .line 447
    const v6, 0x439e753f    # 316.916f

    .line 450
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->drawBot(Landroid/graphics/Canvas;FFFF)V

    .line 453
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 456
    if-ltz p1, :cond_2

    .line 458
    invoke-virtual {v4, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 461
    :cond_2
    :goto_1
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const v0, 0x43d58000    # 427.0f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x44480000    # 800.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->alpha:I

    .line 14
    if-eq v0, p1, :cond_0

    .line 16
    iput p1, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->alpha:I

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->colorFilter:Landroid/graphics/ColorFilter;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Cells/BotHelpCell$BotIntroDrawable;->colorFilter:Landroid/graphics/ColorFilter;

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    :cond_0
    return-void
.end method
