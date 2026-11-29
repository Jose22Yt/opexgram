.class Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BottomLayout"
.end annotation


# instance fields
.field private lastRainbowX:F

.field private lastRainbowY:F

.field private path:Landroid/graphics/Path;

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p2, Landroid/graphics/Path;

    .line 8
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->path:Landroid/graphics/Path;

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 23
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 29
    move-result-object p1

    .line 30
    const/high16 p2, 0x40000000    # 2.0f

    .line 32
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result p2

    .line 36
    int-to-float p2, p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    return-void
.end method

.method private checkRainbow(FF)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->lastRainbowX:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->lastRainbowY:F

    .line 9
    cmpl-float v0, p2, v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->lastRainbowX:F

    .line 17
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->lastRainbowY:F

    .line 19
    const/16 v0, 0x8

    .line 21
    new-array v0, v0, [I

    .line 23
    fill-array-data v0, :array_0

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p1, p2, v0, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        -0x14b4b5
        -0x117d12
        -0x9f7f1c
        -0xff0001
        -0x703200
        -0x100
        -0x5b00
        -0x14b4b5
    .end array-data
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
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1600(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/view/ViewGroup;

    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 19
    move-result v4

    .line 20
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 22
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 32
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 35
    move-result v6

    .line 36
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 39
    move-result v4

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 46
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 53
    move-result v6

    .line 54
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 56
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 59
    move-result v7

    .line 60
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 63
    move-result v5

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 67
    move-result v6

    .line 68
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 70
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 77
    move-result v7

    .line 78
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 80
    invoke-static {v8}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 83
    move-result v8

    .line 84
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 87
    move-result v6

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 91
    move-result v7

    .line 92
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 94
    invoke-static {v8}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 101
    move-result v8

    .line 102
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 104
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 107
    move-result v9

    .line 108
    invoke-static {v7, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 111
    move-result v7

    .line 112
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 115
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 117
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 120
    const/high16 v5, 0x42000000    # 32.0f

    .line 122
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v5

    .line 126
    const/high16 v6, 0x41c00000    # 24.0f

    .line 128
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v6

    .line 132
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 134
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 137
    move-result v7

    .line 138
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 141
    move-result v5

    .line 142
    int-to-float v5, v5

    .line 143
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 145
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_0

    .line 151
    const/high16 v6, 0x40800000    # 4.0f

    .line 153
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v7

    .line 157
    neg-int v7, v7

    .line 158
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v6

    .line 162
    neg-int v6, v6

    .line 163
    invoke-virtual {v3, v7, v6}, Landroid/graphics/Rect;->inset(II)V

    .line 166
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 168
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 175
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 177
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 184
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 186
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3500(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 193
    goto :goto_0

    .line 194
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 196
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3600(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v1, v4, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 203
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 206
    move-result v3

    .line 207
    const/4 v5, 0x1

    .line 208
    if-lt v3, v5, :cond_9

    .line 210
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 212
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 215
    move-result v3

    .line 216
    const/high16 v7, 0x3f800000    # 1.0f

    .line 218
    cmpl-float v3, v3, v7

    .line 220
    if-eqz v3, :cond_9

    .line 222
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 225
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 233
    move-result v5

    .line 234
    int-to-float v5, v5

    .line 235
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 242
    move-result-object v5

    .line 243
    instance-of v6, v2, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 245
    if-eqz v6, :cond_1

    .line 247
    move-object v5, v2

    .line 248
    check-cast v5, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 250
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->getColorClickableView()Landroid/view/View;

    .line 253
    move-result-object v5

    .line 254
    :cond_1
    move-object v8, v5

    .line 255
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 258
    move-result v5

    .line 259
    const/4 v6, 0x0

    .line 260
    cmpl-float v5, v5, v6

    .line 262
    if-eqz v5, :cond_8

    .line 264
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 267
    move-result v5

    .line 268
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 271
    move-result v6

    .line 272
    invoke-virtual {v8}, Landroid/view/View;->getPivotX()F

    .line 275
    move-result v9

    .line 276
    invoke-virtual {v8}, Landroid/view/View;->getPivotY()F

    .line 279
    move-result v10

    .line 280
    invoke-virtual {v1, v5, v6, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 283
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 285
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 288
    move-result-object v5

    .line 289
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 291
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 294
    move-result v6

    .line 295
    sub-float v6, v7, v6

    .line 297
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 300
    move-result v9

    .line 301
    mul-float/2addr v9, v6

    .line 302
    const/high16 v10, 0x437f0000    # 255.0f

    .line 304
    mul-float/2addr v9, v10

    .line 305
    float-to-int v6, v9

    .line 306
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 309
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 312
    move-result v5

    .line 313
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 316
    move-result v6

    .line 317
    sub-int/2addr v5, v6

    .line 318
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 321
    move-result v6

    .line 322
    sub-int/2addr v5, v6

    .line 323
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 326
    move-result v6

    .line 327
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 330
    move-result v9

    .line 331
    sub-int/2addr v6, v9

    .line 332
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 335
    move-result v9

    .line 336
    sub-int/2addr v6, v9

    .line 337
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 340
    move-result v9

    .line 341
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 344
    move-result v11

    .line 345
    int-to-float v11, v11

    .line 346
    add-float/2addr v9, v11

    .line 347
    int-to-float v11, v5

    .line 348
    const/high16 v12, 0x40000000    # 2.0f

    .line 350
    div-float/2addr v11, v12

    .line 351
    add-float/2addr v11, v9

    .line 352
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 355
    move-result v9

    .line 356
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 359
    move-result v13

    .line 360
    int-to-float v13, v13

    .line 361
    add-float/2addr v9, v13

    .line 362
    int-to-float v13, v6

    .line 363
    div-float/2addr v13, v12

    .line 364
    add-float/2addr v13, v9

    .line 365
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 367
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$200(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Swatch;

    .line 370
    move-result-object v9

    .line 371
    iget v9, v9, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 373
    iget-object v14, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 375
    invoke-static {v14}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)I

    .line 378
    move-result v14

    .line 379
    const/4 v15, -0x1

    .line 380
    if-eq v14, v15, :cond_4

    .line 382
    iget-object v14, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 384
    invoke-static {v14}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)I

    .line 387
    move-result v15

    .line 388
    invoke-static {v14, v15}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;I)Landroid/view/View;

    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Landroid/view/ViewGroup;

    .line 394
    if-nez v14, :cond_2

    .line 396
    move-object v15, v2

    .line 397
    goto :goto_1

    .line 398
    :cond_2
    move-object v15, v14

    .line 399
    :goto_1
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 402
    move-result-object v15

    .line 403
    move/from16 v16, v7

    .line 405
    instance-of v7, v14, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 407
    if-eqz v7, :cond_3

    .line 409
    check-cast v14, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 411
    invoke-virtual {v14}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->getColorClickableView()Landroid/view/View;

    .line 414
    move-result-object v15

    .line 415
    :cond_3
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 418
    move-result v7

    .line 419
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    .line 422
    move-result v14

    .line 423
    int-to-float v14, v14

    .line 424
    add-float/2addr v7, v14

    .line 425
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 428
    move-result v14

    .line 429
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    .line 432
    move-result v17

    .line 433
    sub-int v14, v14, v17

    .line 435
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 438
    move-result v17

    .line 439
    sub-int v14, v14, v17

    .line 441
    int-to-float v14, v14

    .line 442
    div-float/2addr v14, v12

    .line 443
    add-float/2addr v14, v7

    .line 444
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 446
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$2000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 449
    move-result v7

    .line 450
    invoke-static {v11, v14, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 453
    move-result v11

    .line 454
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 457
    move-result v7

    .line 458
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 461
    move-result v14

    .line 462
    int-to-float v14, v14

    .line 463
    add-float/2addr v7, v14

    .line 464
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 467
    move-result v14

    .line 468
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 471
    move-result v17

    .line 472
    sub-int v14, v14, v17

    .line 474
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 477
    move-result v15

    .line 478
    sub-int/2addr v14, v15

    .line 479
    int-to-float v14, v14

    .line 480
    div-float/2addr v14, v12

    .line 481
    add-float/2addr v14, v7

    .line 482
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 484
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$2000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 487
    move-result v7

    .line 488
    invoke-static {v13, v14, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 491
    move-result v13

    .line 492
    goto :goto_2

    .line 493
    :cond_4
    move/from16 v16, v7

    .line 495
    :goto_2
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 497
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 500
    move-result-object v7

    .line 501
    if-eqz v7, :cond_5

    .line 503
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 505
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 512
    move-result v7

    .line 513
    if-lez v7, :cond_5

    .line 515
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 517
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 520
    move-result-object v7

    .line 521
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524
    move-result-object v7

    .line 525
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 527
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 534
    move-result v9

    .line 535
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 538
    move-result v14

    .line 539
    int-to-float v14, v14

    .line 540
    sub-float/2addr v9, v14

    .line 541
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 544
    move-result v14

    .line 545
    add-float/2addr v14, v9

    .line 546
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 549
    move-result v9

    .line 550
    int-to-float v9, v9

    .line 551
    div-float/2addr v9, v12

    .line 552
    add-float/2addr v9, v14

    .line 553
    iget-object v14, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 555
    invoke-static {v14}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 558
    move-result v14

    .line 559
    invoke-static {v11, v9, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 562
    move-result v11

    .line 563
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 565
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 568
    move-result-object v9

    .line 569
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 572
    move-result v9

    .line 573
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 576
    move-result v2

    .line 577
    int-to-float v2, v2

    .line 578
    sub-float/2addr v9, v2

    .line 579
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 582
    move-result v2

    .line 583
    add-float/2addr v2, v9

    .line 584
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 587
    move-result v7

    .line 588
    int-to-float v7, v7

    .line 589
    div-float/2addr v7, v12

    .line 590
    add-float/2addr v7, v2

    .line 591
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 593
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 596
    move-result v2

    .line 597
    invoke-static {v13, v7, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 600
    move-result v13

    .line 601
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 603
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3800(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getColor(I)I

    .line 610
    move-result v2

    .line 611
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 613
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$200(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Swatch;

    .line 616
    move-result-object v7

    .line 617
    iget v7, v7, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 619
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 621
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 624
    move-result v9

    .line 625
    invoke-static {v9, v7, v2}, Lh0/a;->f(FII)I

    .line 628
    move-result v9

    .line 629
    :cond_5
    invoke-direct {v0, v11, v13}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->checkRainbow(FF)V

    .line 632
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 635
    move-result v2

    .line 636
    int-to-float v2, v2

    .line 637
    div-float/2addr v2, v12

    .line 638
    const/high16 v5, 0x3f000000    # 0.5f

    .line 640
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 643
    move-result v5

    .line 644
    int-to-float v5, v5

    .line 645
    sub-float/2addr v2, v5

    .line 646
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 648
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 651
    move-result-object v5

    .line 652
    if-eqz v5, :cond_6

    .line 654
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 656
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 663
    move-result v5

    .line 664
    if-lez v5, :cond_6

    .line 666
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 668
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 679
    move-result v5

    .line 680
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 683
    move-result v6

    .line 684
    sub-int/2addr v5, v6

    .line 685
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 688
    move-result v6

    .line 689
    sub-int/2addr v5, v6

    .line 690
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 693
    move-result v6

    .line 694
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 697
    move-result v7

    .line 698
    sub-int/2addr v6, v7

    .line 699
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 702
    move-result v3

    .line 703
    sub-int/2addr v6, v3

    .line 704
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 707
    move-result v3

    .line 708
    int-to-float v3, v3

    .line 709
    div-float/2addr v3, v12

    .line 710
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 713
    move-result v5

    .line 714
    int-to-float v5, v5

    .line 715
    sub-float/2addr v3, v5

    .line 716
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 718
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 721
    move-result v5

    .line 722
    invoke-static {v2, v3, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 725
    move-result v2

    .line 726
    :cond_6
    move v7, v2

    .line 727
    sub-float v2, v11, v7

    .line 729
    sub-float v3, v13, v7

    .line 731
    add-float v5, v11, v7

    .line 733
    add-float v6, v13, v7

    .line 735
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 738
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 740
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3300(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 743
    move-result-object v6

    .line 744
    const/4 v3, 0x0

    .line 745
    move-object v2, v4

    .line 746
    const/high16 v4, 0x43b40000

    .line 748
    const/4 v5, 0x0

    .line 749
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 752
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 754
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 761
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 763
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 766
    move-result-object v2

    .line 767
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 769
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 776
    move-result v3

    .line 777
    int-to-float v3, v3

    .line 778
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 781
    move-result v4

    .line 782
    mul-float/2addr v4, v3

    .line 783
    float-to-int v3, v4

    .line 784
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 787
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 789
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$4000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 796
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 798
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$4000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 805
    move-result v3

    .line 806
    mul-float/2addr v3, v10

    .line 807
    float-to-int v3, v3

    .line 808
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 811
    const/high16 v2, 0x40400000    # 3.0f

    .line 813
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 816
    move-result v3

    .line 817
    int-to-float v3, v3

    .line 818
    sub-float v3, v7, v3

    .line 820
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 822
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 825
    move-result-object v4

    .line 826
    if-eqz v4, :cond_7

    .line 828
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 830
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 833
    move-result-object v4

    .line 834
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->getSelectedColorIndex()I

    .line 837
    move-result v4

    .line 838
    if-eqz v4, :cond_7

    .line 840
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 843
    move-result v3

    .line 844
    int-to-float v3, v3

    .line 845
    sub-float v3, v7, v3

    .line 847
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 850
    move-result v4

    .line 851
    int-to-float v4, v4

    .line 852
    add-float/2addr v4, v7

    .line 853
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 855
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 858
    move-result v5

    .line 859
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 862
    move-result v3

    .line 863
    :cond_7
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 865
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3900(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 872
    move-result v4

    .line 873
    invoke-static {v1, v11, v13, v3, v4}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->drawColorCircle(Landroid/graphics/Canvas;FFFI)V

    .line 876
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 878
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 881
    move-result-object v3

    .line 882
    if-eqz v3, :cond_8

    .line 884
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 886
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$3400(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->getSelectedColorIndex()I

    .line 893
    move-result v3

    .line 894
    if-nez v3, :cond_8

    .line 896
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 898
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$4000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 901
    move-result-object v3

    .line 902
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 904
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$4000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 907
    move-result-object v4

    .line 908
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 911
    move-result v4

    .line 912
    int-to-float v4, v4

    .line 913
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 915
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 918
    move-result v5

    .line 919
    mul-float/2addr v5, v4

    .line 920
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 923
    move-result v4

    .line 924
    mul-float/2addr v4, v5

    .line 925
    float-to-int v4, v4

    .line 926
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 929
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 932
    move-result v2

    .line 933
    int-to-float v2, v2

    .line 934
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 936
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$4000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 939
    move-result-object v3

    .line 940
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 943
    move-result v3

    .line 944
    add-float/2addr v3, v2

    .line 945
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 947
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$1700(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)F

    .line 950
    move-result v2

    .line 951
    sub-float v2, v16, v2

    .line 953
    mul-float/2addr v2, v3

    .line 954
    sub-float/2addr v7, v2

    .line 955
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 957
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->access$4000(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;)Landroid/graphics/Paint;

    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v1, v11, v13, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 964
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 967
    :cond_9
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView$BottomLayout;->this$0:Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->overlayLayout:Landroid/widget/FrameLayout;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method
