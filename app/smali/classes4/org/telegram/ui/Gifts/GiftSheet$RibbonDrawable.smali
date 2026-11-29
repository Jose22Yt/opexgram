.class public Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;
.super Lorg/telegram/ui/Components/CompatDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Gifts/GiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RibbonDrawable"
.end annotation


# instance fields
.field private left:Z

.field private oldText:Lorg/telegram/ui/Components/Text;

.field private final particleMaskPaint:Landroid/graphics/Paint;

.field private final particleMaskPath:Landroid/graphics/Path;

.field private particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field private path:Landroid/graphics/Path;

.field private scale:F

.field private strokePaint:Landroid/graphics/Paint;

.field private text:Lorg/telegram/ui/Components/Text;

.field private final textAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

.field private textColor:I


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CompatDrawable;-><init>(Landroid/view/View;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    new-instance v1, Lnf/v;

    .line 8
    const/16 p1, 0xc

    .line 10
    invoke-direct {v1, p0, p1}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 13
    const-wide/16 v4, 0x140

    .line 15
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->textAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 24
    new-instance p1, Landroid/graphics/Path;

    .line 26
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->path:Landroid/graphics/Path;

    .line 31
    new-instance p1, Landroid/graphics/Path;

    .line 33
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particleMaskPath:Landroid/graphics/Path;

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particleMaskPaint:Landroid/graphics/Paint;

    .line 46
    new-instance v1, Landroid/graphics/Paint;

    .line 48
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    iput-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->textColor:I

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->path:Landroid/graphics/Path;

    .line 58
    iput p2, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->scale:F

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, p2, v1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->fillRibbonPath(Landroid/graphics/Path;FZ)V

    .line 64
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 66
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 68
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 71
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 76
    const p2, -0xaa6af

    .line 79
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 84
    new-instance p2, Landroid/graphics/CornerPathEffect;

    .line 86
    const v0, 0x40151eb8    # 2.33f

    .line 89
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v0

    .line 93
    int-to-float v0, v0

    .line 94
    invoke-direct {p2, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 97
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 102
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 107
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 109
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 114
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 116
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 121
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 123
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 126
    return-void
.end method

.method public static synthetic a(ZLjava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->lambda$fillRibbonPath$0(ZLjava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private drawText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/Text;F)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 14
    move-result p3

    .line 15
    int-to-float p3, p3

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    div-float/2addr p3, v0

    .line 19
    iget-boolean v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->left:Z

    .line 21
    const/high16 v2, 0x40c00000

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/high16 v1, -0x3f200000

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    add-float/2addr p3, v1

    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    div-float/2addr v1, v0

    .line 45
    iget-boolean v3, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->left:Z

    .line 47
    if-eqz v3, :cond_1

    .line 49
    const/high16 v2, 0x40a00000    # 5.0f

    .line 51
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    sub-float/2addr v1, v2

    .line 57
    iget-boolean v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->left:Z

    .line 59
    if-eqz v2, :cond_2

    .line 61
    const/high16 v2, -0x3dcc0000

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/high16 v2, 0x42340000    # 45.0f

    .line 66
    :goto_1
    invoke-virtual {p1, v2, p3, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 69
    const/high16 v2, 0x42200000    # 40.0f

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 79
    move-result v3

    .line 80
    div-float/2addr v2, v3

    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1, v2, v2, p3, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 90
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 93
    move-result v2

    .line 94
    div-float/2addr v2, v0

    .line 95
    sub-float v6, p3, v2

    .line 97
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result p3

    .line 101
    int-to-float p3, p3

    .line 102
    add-float v7, v1, p3

    .line 104
    iget v8, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->textColor:I

    .line 106
    const/high16 v9, 0x3f800000

    .line 108
    move-object v5, p1

    .line 109
    move-object v4, p2

    .line 110
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 113
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 116
    return-void
.end method

.method public static fillRibbonPath(Landroid/graphics/Path;FZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 4
    const v1, 0x423b51ec    # 46.83f

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2, v1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result v1

    .line 19
    mul-float/2addr v1, p1

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v2, 0x41c40000    # 24.5f

    .line 27
    mul-float v7, p1, v2

    .line 29
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 37
    const/high16 v1, 0x41bc0000    # 23.5f

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {p2, v1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 50
    move-result v1

    .line 51
    mul-float/2addr v1, p1

    .line 52
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    const v2, 0x3f95c28f    # 1.17f

    .line 60
    mul-float/2addr v2, p1

    .line 61
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    const/high16 v1, 0x41b60000    # 22.75f

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {p2, v1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 82
    move-result v1

    .line 83
    mul-float/2addr v1, p1

    .line 84
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    const v2, 0x3ed70a3d    # 0.42f

    .line 92
    mul-float/2addr v2, p1

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    const v3, 0x41add70a    # 21.73f

    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object v3

    .line 105
    invoke-static {p2, v3}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 112
    move-result v3

    .line 113
    mul-float/2addr v3, p1

    .line 114
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    const v4, 0x41a570a4    # 20.68f

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    move-result-object v4

    .line 126
    invoke-static {p2, v4}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 133
    move-result v4

    .line 134
    mul-float/2addr v4, p1

    .line 135
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v4

    .line 139
    int-to-float v5, v4

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    move-object v0, p0

    .line 143
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 146
    const v0, 0x419cf5c3    # 19.62f

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 160
    move-result v0

    .line 161
    mul-float/2addr v0, p1

    .line 162
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v0

    .line 166
    int-to-float v1, v0

    .line 167
    const v0, 0x402eb852    # 2.73f

    .line 170
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 181
    move-result v0

    .line 182
    mul-float/2addr v0, p1

    .line 183
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v0

    .line 187
    int-to-float v3, v0

    .line 188
    const v0, 0x3d4ccccd    # 0.05f

    .line 191
    mul-float v8, p1, v0

    .line 193
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 196
    move-result v0

    .line 197
    int-to-float v4, v0

    .line 198
    const v0, 0x3fc66666    # 1.55f

    .line 201
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    move-result-object v0

    .line 205
    invoke-static {p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 212
    move-result v0

    .line 213
    mul-float/2addr v0, p1

    .line 214
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v0

    .line 218
    int-to-float v5, v0

    .line 219
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v0

    .line 223
    int-to-float v6, v0

    .line 224
    const/4 v2, 0x0

    .line 225
    move-object v0, p0

    .line 226
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 229
    const v0, 0x3eb851ec    # 0.36f

    .line 232
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    move-result-object v0

    .line 236
    invoke-static {p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 243
    move-result v0

    .line 244
    mul-float/2addr v0, p1

    .line 245
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v0

    .line 249
    int-to-float v1, v0

    .line 250
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v0

    .line 254
    int-to-float v2, v0

    .line 255
    const v0, -0x41947ae1    # -0.23f

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    move-result-object v0

    .line 262
    invoke-static {p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 269
    move-result v0

    .line 270
    mul-float/2addr v0, p1

    .line 271
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v0

    .line 275
    int-to-float v3, v0

    .line 276
    const v0, 0x3fbe872b    # 1.4885f

    .line 279
    mul-float/2addr v0, p1

    .line 280
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v0

    .line 284
    int-to-float v4, v0

    .line 285
    const v0, 0x3f19999a    # 0.6f

    .line 288
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    move-result-object v0

    .line 292
    invoke-static {p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 299
    move-result v0

    .line 300
    mul-float/2addr v0, p1

    .line 301
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 304
    move-result v0

    .line 305
    int-to-float v5, v0

    .line 306
    const v0, 0x40147ae1    # 2.32f

    .line 309
    mul-float/2addr v0, p1

    .line 310
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v0

    .line 314
    int-to-float v6, v0

    .line 315
    move-object v0, p0

    .line 316
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 319
    const v1, 0x4236e148    # 45.72f

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    move-result-object v1

    .line 326
    invoke-static {p2, v1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 333
    move-result v1

    .line 334
    mul-float/2addr v1, p1

    .line 335
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v1

    .line 339
    int-to-float v1, v1

    .line 340
    const v2, 0x423dc28f    # 47.44f

    .line 343
    mul-float/2addr v2, p1

    .line 344
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v2

    .line 348
    int-to-float v2, v2

    .line 349
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 352
    const v1, 0x423a3d71    # 46.56f

    .line 355
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    move-result-object v1

    .line 359
    invoke-static {p2, v1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 366
    move-result v1

    .line 367
    mul-float/2addr v1, p1

    .line 368
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 371
    move-result v1

    .line 372
    int-to-float v1, v1

    .line 373
    const v2, 0x42411eb8    # 48.28f

    .line 376
    mul-float/2addr v2, p1

    .line 377
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 380
    move-result v2

    .line 381
    int-to-float v2, v2

    .line 382
    const/high16 v3, 0x42400000    # 48.0f

    .line 384
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    move-result-object v8

    .line 388
    invoke-static {p2, v8}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 395
    move-result v3

    .line 396
    mul-float/2addr v3, p1

    .line 397
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v3

    .line 401
    int-to-float v3, v3

    .line 402
    const v4, 0x423eb852    # 47.68f

    .line 405
    mul-float/2addr v4, p1

    .line 406
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 409
    move-result v4

    .line 410
    int-to-float v4, v4

    .line 411
    invoke-static {p2, v8}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 418
    move-result v5

    .line 419
    mul-float/2addr v5, p1

    .line 420
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 423
    move-result v5

    .line 424
    int-to-float v5, v5

    .line 425
    const/high16 v6, 0x423a0000    # 46.5f

    .line 427
    mul-float/2addr v6, p1

    .line 428
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v6

    .line 432
    int-to-float v6, v6

    .line 433
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 436
    invoke-static {p2, v8}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 443
    move-result v0

    .line 444
    mul-float/2addr v0, p1

    .line 445
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 448
    move-result v0

    .line 449
    int-to-float v1, v0

    .line 450
    const v0, 0x42353d71    # 45.31f

    .line 453
    mul-float/2addr v0, p1

    .line 454
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 457
    move-result v0

    .line 458
    int-to-float v2, v0

    .line 459
    invoke-static {p2, v8}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 466
    move-result v0

    .line 467
    mul-float/2addr v0, p1

    .line 468
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 471
    move-result v0

    .line 472
    int-to-float v3, v0

    .line 473
    const v0, 0x41e30a3d    # 28.38f

    .line 476
    mul-float/2addr v0, p1

    .line 477
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v0

    .line 481
    int-to-float v4, v0

    .line 482
    invoke-static {p2, v8}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 489
    move-result v0

    .line 490
    mul-float/2addr v0, p1

    .line 491
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v0

    .line 495
    int-to-float v5, v0

    .line 496
    const v0, 0x41da8f5c    # 27.32f

    .line 499
    mul-float/2addr v0, p1

    .line 500
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 503
    move-result v0

    .line 504
    int-to-float v6, v0

    .line 505
    move-object v0, p0

    .line 506
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 509
    invoke-static {p2, v8}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 516
    move-result v0

    .line 517
    mul-float/2addr v0, p1

    .line 518
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 521
    move-result v0

    .line 522
    int-to-float v1, v0

    .line 523
    const v0, 0x41d2147b    # 26.26f

    .line 526
    mul-float/2addr v0, p1

    .line 527
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 530
    move-result v0

    .line 531
    int-to-float v2, v0

    .line 532
    const/high16 v0, 0x423e0000    # 47.5f

    .line 534
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    move-result-object v0

    .line 538
    invoke-static {p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 545
    move-result v0

    .line 546
    mul-float/2addr v0, p1

    .line 547
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 550
    move-result v0

    .line 551
    int-to-float v3, v0

    .line 552
    const v0, 0x41c9eb85    # 25.24f

    .line 555
    mul-float/2addr v0, p1

    .line 556
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 559
    move-result v0

    .line 560
    int-to-float v4, v0

    .line 561
    const v0, 0x423b47ae    # 46.82f

    .line 564
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    move-result-object v0

    .line 568
    invoke-static {p2, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->a(ZLjava/lang/Float;)Ljava/lang/Float;

    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 575
    move-result v0

    .line 576
    mul-float/2addr v0, p1

    .line 577
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 580
    move-result v0

    .line 581
    int-to-float v5, v0

    .line 582
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 585
    move-result v0

    .line 586
    int-to-float v6, v0

    .line 587
    move-object v0, p0

    .line 588
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 591
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 594
    return-void
.end method

.method private static synthetic lambda$fillRibbonPath$0(ZLjava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/high16 p0, 0x42400000

    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result p1

    .line 9
    sub-float/2addr p0, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p0

    .line 15
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 10
    const/high16 v1, 0x42400000    # 48.0f

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v2

    .line 16
    sub-int/2addr v0, v2

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 38
    const v2, 0x3faa3d71    # 1.33f

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v2

    .line 45
    mul-int/lit8 v2, v2, 0x2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->path:Landroid/graphics/Path;

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 55
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->path:Landroid/graphics/Path;

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 67
    if-eqz v0, :cond_1

    .line 69
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->scale:F

    .line 71
    mul-float/2addr v0, v1

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v0

    .line 76
    int-to-float v5, v0

    .line 77
    iget v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->scale:F

    .line 79
    mul-float/2addr v0, v1

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v0

    .line 84
    int-to-float v6, v0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    move-object v2, p1

    .line 89
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 94
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v0

    .line 98
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v1

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {p1, v3, v3, v0, v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setBounds(IIII)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 108
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->process()Z

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-virtual {p1, v2, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particleMaskPath:Landroid/graphics/Path;

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->path:Landroid/graphics/Path;

    .line 121
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particleMaskPath:Landroid/graphics/Path;

    .line 126
    invoke-virtual {p1}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particleMaskPath:Landroid/graphics/Path;

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particleMaskPaint:Landroid/graphics/Paint;

    .line 133
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 136
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 139
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object v2, p1

    .line 144
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 146
    if-eqz p1, :cond_4

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->textAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 150
    const/high16 v0, 0x3f800000

    .line 152
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 155
    move-result p1

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->textAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 158
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_2

    .line 164
    const/4 v1, 0x0

    .line 165
    iput-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->oldText:Lorg/telegram/ui/Components/Text;

    .line 167
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 170
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->oldText:Lorg/telegram/ui/Components/Text;

    .line 172
    if-eqz v1, :cond_3

    .line 174
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->textAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 176
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_3

    .line 182
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->path:Landroid/graphics/Path;

    .line 184
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 187
    const/high16 v1, 0x42800000

    .line 189
    iget v3, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->scale:F

    .line 191
    mul-float/2addr v3, v1

    .line 192
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v1

    .line 196
    int-to-float v1, v1

    .line 197
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->oldText:Lorg/telegram/ui/Components/Text;

    .line 199
    mul-float v4, v1, p1

    .line 201
    invoke-direct {p0, v2, v3, v4}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->drawText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/Text;F)V

    .line 204
    iget-object v3, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 206
    neg-float v1, v1

    .line 207
    sub-float/2addr v0, p1

    .line 208
    mul-float/2addr v0, v1

    .line 209
    invoke-direct {p0, v2, v3, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->drawText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/Text;F)V

    .line 212
    goto :goto_1

    .line 213
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-direct {p0, v2, p1, v0}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->drawText(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/Text;F)V

    .line 219
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 222
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 225
    return-void
.end method

.method public setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->left:Z

    .line 16
    if-eqz v2, :cond_1

    .line 18
    xor-int/lit8 v2, p2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move/from16 v2, p2

    .line 23
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 25
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 27
    const/high16 v5, 0x42400000    # 48.0f

    .line 29
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v6

    .line 33
    int-to-float v7, v6

    .line 34
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v5

    .line 38
    int-to-float v8, v5

    .line 39
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 41
    const/high16 v6, -0x1000000

    .line 43
    or-int/2addr v5, v6

    .line 44
    const v9, 0x3d4ccccd

    .line 47
    const v10, 0x3d8f5c29

    .line 50
    if-eqz v2, :cond_2

    .line 52
    move v11, v10

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v11, v9

    .line 55
    :goto_1
    const v12, -0x42333333

    .line 58
    const v13, -0x41e66666

    .line 61
    if-eqz v2, :cond_3

    .line 63
    move v14, v13

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v14, v12

    .line 66
    :goto_2
    const/high16 v15, 0x3e000000

    .line 68
    const/16 v16, 0x0

    .line 70
    if-eqz p3, :cond_4

    .line 72
    move/from16 v17, v15

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move/from16 v17, v16

    .line 77
    :goto_3
    sub-float v14, v14, v17

    .line 79
    invoke-static {v5, v11, v14}, Lorg/telegram/ui/ActionBar/Theme;->adaptHSV(IFF)I

    .line 82
    move-result v5

    .line 83
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 85
    or-int/2addr v1, v6

    .line 86
    if-eqz v2, :cond_5

    .line 88
    move v9, v10

    .line 89
    :cond_5
    if-eqz v2, :cond_6

    .line 91
    move v12, v13

    .line 92
    :cond_6
    if-eqz p3, :cond_7

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    move/from16 v15, v16

    .line 97
    :goto_4
    sub-float/2addr v12, v15

    .line 98
    invoke-static {v1, v9, v12}, Lorg/telegram/ui/ActionBar/Theme;->adaptHSV(IFF)I

    .line 101
    move-result v1

    .line 102
    filled-new-array {v5, v1}, [I

    .line 105
    move-result-object v9

    .line 106
    const/high16 v1, 0x3f800000

    .line 108
    if-eqz v2, :cond_8

    .line 110
    move v5, v1

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move/from16 v5, v16

    .line 114
    :goto_5
    if-eqz v2, :cond_9

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move/from16 v16, v1

    .line 119
    :goto_6
    const/4 v1, 0x2

    .line 120
    new-array v10, v1, [F

    .line 122
    const/4 v1, 0x0

    .line 123
    aput v5, v10, v1

    .line 125
    const/4 v1, 0x1

    .line 126
    aput v16, v10, v1

    .line 128
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 135
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 138
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    return-void
.end method

.method public setColors(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CompatDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 5
    const/high16 v2, 0x42400000    # 48.0f

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v3

    .line 11
    int-to-float v4, v3

    .line 12
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v2

    .line 16
    int-to-float v5, v2

    .line 17
    filled-new-array {p1, p2}, [I

    .line 20
    move-result-object v6

    .line 21
    const/4 p1, 0x2

    .line 22
    new-array v7, p1, [F

    .line 24
    fill-array-data v7, :array_0

    .line 27
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setLeft(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->path:Landroid/graphics/Path;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->scale:F

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->left:Z

    .line 7
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->fillRibbonPath(Landroid/graphics/Path;FZ)V

    .line 10
    return-void
.end method

.method public setParticles(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ne p1, v0, :cond_1

    .line 10
    return-void

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 13
    new-instance p1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 15
    const/4 v0, 0x2

    .line 16
    const/16 v1, 0xc

    .line 18
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;-><init>(II)V

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 23
    const/high16 v0, 0x40a00000

    .line 25
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setSpeed(F)V

    .line 28
    return-void

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 32
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-void
.end method

.method public setText(ILjava/lang/CharSequence;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->oldText:Lorg/telegram/ui/Components/Text;

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->textAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    const/high16 v2, 0x3f800000

    .line 8
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 11
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 13
    int-to-float p1, p1

    .line 14
    if-eqz p3, :cond_0

    .line 16
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-direct {v1, p2, p1, v0}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 28
    return-void
.end method

.method public setTextAnimated(ILjava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->setText(ILjava/lang/CharSequence;Z)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->oldText:Lorg/telegram/ui/Components/Text;

    .line 24
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 26
    int-to-float p1, p1

    .line 27
    if-eqz p3, :cond_2

    .line 29
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 32
    move-result-object p3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p3, 0x0

    .line 35
    :goto_0
    invoke-direct {v0, p2, p1, p3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->textAnimation:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 46
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 49
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->textColor:I

    .line 3
    return-void
.end method
