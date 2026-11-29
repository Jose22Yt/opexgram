.class Lorg/telegram/ui/Stories/recorder/PaintView$9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/PaintView;-><init>(Landroid/content/Context;ZLjava/io/File;ZZLorg/telegram/ui/Stories/recorder/StoryRecorder$WindowView;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lorg/telegram/ui/Stories/recorder/StoryEntry;IILorg/telegram/messenger/MediaController$CropState;Ljava/lang/Runnable;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/PreviewView$TextureViewHolder;Lorg/telegram/ui/Stories/recorder/PreviewView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lastRainbowX:F

.field private lastRainbowY:F

.field private path:Landroid/graphics/Path;

.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

.field final synthetic val$palette:Lorg/telegram/ui/Components/Paint/PersistColorPalette;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/PaintView;Landroid/content/Context;Lorg/telegram/ui/Components/Paint/PersistColorPalette;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->val$palette:Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p2, Landroid/graphics/Path;

    .line 10
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 13
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->path:Landroid/graphics/Path;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 22
    move-result-object p2

    .line 23
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 31
    move-result-object p1

    .line 32
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result p2

    .line 38
    int-to-float p2, p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    return-void
.end method

.method private checkRainbow(FF)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->lastRainbowX:F

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->lastRainbowY:F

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
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->lastRainbowX:F

    .line 17
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->lastRainbowY:F

    .line 19
    const/16 v0, 0x8

    .line 21
    new-array v0, v0, [I

    .line 23
    fill-array-data v0, :array_0

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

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
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1500(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/view/ViewGroup;

    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 19
    move-result v4

    .line 20
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 22
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 32
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 35
    move-result v6

    .line 36
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 44
    move-result v5

    .line 45
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 47
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 54
    move-result v6

    .line 55
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 57
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 60
    move-result v7

    .line 61
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 69
    move-result v6

    .line 70
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 72
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 79
    move-result v7

    .line 80
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 82
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 85
    move-result v8

    .line 86
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 89
    move-result v6

    .line 90
    int-to-float v6, v6

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 94
    move-result v7

    .line 95
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 97
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 104
    move-result v8

    .line 105
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 107
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 110
    move-result v9

    .line 111
    invoke-static {v7, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 114
    move-result v7

    .line 115
    int-to-float v7, v7

    .line 116
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    const/high16 v4, 0x42000000    # 32.0f

    .line 121
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v4

    .line 125
    const/high16 v5, 0x41c00000    # 24.0f

    .line 127
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v5

    .line 131
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 133
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 136
    move-result v6

    .line 137
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 144
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1800(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 151
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 154
    move-result v4

    .line 155
    const/4 v5, 0x1

    .line 156
    if-lt v4, v5, :cond_8

    .line 158
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 160
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 163
    move-result v4

    .line 164
    const/high16 v7, 0x3f800000    # 1.0f

    .line 166
    cmpl-float v4, v4, v7

    .line 168
    if-eqz v4, :cond_8

    .line 170
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 181
    move-result v5

    .line 182
    int-to-float v5, v5

    .line 183
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 190
    move-result-object v5

    .line 191
    instance-of v6, v2, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 193
    if-eqz v6, :cond_0

    .line 195
    move-object v5, v2

    .line 196
    check-cast v5, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 198
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->getColorClickableView()Landroid/view/View;

    .line 201
    move-result-object v5

    .line 202
    :cond_0
    move-object v8, v5

    .line 203
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 206
    move-result v5

    .line 207
    const/4 v6, 0x0

    .line 208
    cmpl-float v5, v5, v6

    .line 210
    if-eqz v5, :cond_7

    .line 212
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 215
    move-result v5

    .line 216
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 219
    move-result v6

    .line 220
    invoke-virtual {v8}, Landroid/view/View;->getPivotX()F

    .line 223
    move-result v9

    .line 224
    invoke-virtual {v8}, Landroid/view/View;->getPivotY()F

    .line 227
    move-result v10

    .line 228
    invoke-virtual {v1, v5, v6, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 231
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 233
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 236
    move-result-object v5

    .line 237
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 239
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 242
    move-result v6

    .line 243
    sub-float v6, v7, v6

    .line 245
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 248
    move-result v9

    .line 249
    mul-float/2addr v9, v6

    .line 250
    const/high16 v10, 0x437f0000    # 255.0f

    .line 252
    mul-float/2addr v9, v10

    .line 253
    float-to-int v6, v9

    .line 254
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 257
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 260
    move-result v5

    .line 261
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 264
    move-result v6

    .line 265
    sub-int/2addr v5, v6

    .line 266
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 269
    move-result v6

    .line 270
    sub-int/2addr v5, v6

    .line 271
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 274
    move-result v6

    .line 275
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 278
    move-result v9

    .line 279
    sub-int/2addr v6, v9

    .line 280
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 283
    move-result v9

    .line 284
    sub-int/2addr v6, v9

    .line 285
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 288
    move-result v9

    .line 289
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 292
    move-result v11

    .line 293
    int-to-float v11, v11

    .line 294
    add-float/2addr v9, v11

    .line 295
    int-to-float v11, v5

    .line 296
    const/high16 v12, 0x40000000    # 2.0f

    .line 298
    div-float/2addr v11, v12

    .line 299
    add-float/2addr v11, v9

    .line 300
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 303
    move-result v9

    .line 304
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 307
    move-result v13

    .line 308
    int-to-float v13, v13

    .line 309
    add-float/2addr v9, v13

    .line 310
    int-to-float v13, v6

    .line 311
    div-float/2addr v13, v12

    .line 312
    add-float/2addr v13, v9

    .line 313
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 315
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$200(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Swatch;

    .line 318
    move-result-object v9

    .line 319
    iget v9, v9, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 321
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 323
    invoke-static {v14}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1900(Lorg/telegram/ui/Stories/recorder/PaintView;)I

    .line 326
    move-result v14

    .line 327
    const/4 v15, -0x1

    .line 328
    if-eq v14, v15, :cond_3

    .line 330
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 332
    invoke-static {v14}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1900(Lorg/telegram/ui/Stories/recorder/PaintView;)I

    .line 335
    move-result v15

    .line 336
    invoke-static {v14, v15}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2000(Lorg/telegram/ui/Stories/recorder/PaintView;I)Landroid/view/View;

    .line 339
    move-result-object v14

    .line 340
    check-cast v14, Landroid/view/ViewGroup;

    .line 342
    if-nez v14, :cond_1

    .line 344
    move-object v15, v2

    .line 345
    goto :goto_0

    .line 346
    :cond_1
    move-object v15, v14

    .line 347
    :goto_0
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 350
    move-result-object v15

    .line 351
    move/from16 v16, v7

    .line 353
    instance-of v7, v14, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 355
    if-eqz v7, :cond_2

    .line 357
    check-cast v14, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;

    .line 359
    invoke-virtual {v14}, Lorg/telegram/ui/Components/Paint/Views/PaintTextOptionsView;->getColorClickableView()Landroid/view/View;

    .line 362
    move-result-object v15

    .line 363
    :cond_2
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 366
    move-result v7

    .line 367
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    .line 370
    move-result v14

    .line 371
    int-to-float v14, v14

    .line 372
    add-float/2addr v7, v14

    .line 373
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 376
    move-result v14

    .line 377
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    .line 380
    move-result v17

    .line 381
    sub-int v14, v14, v17

    .line 383
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 386
    move-result v17

    .line 387
    sub-int v14, v14, v17

    .line 389
    int-to-float v14, v14

    .line 390
    div-float/2addr v14, v12

    .line 391
    add-float/2addr v14, v7

    .line 392
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 394
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2100(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 397
    move-result v7

    .line 398
    invoke-static {v11, v14, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 401
    move-result v11

    .line 402
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 405
    move-result v7

    .line 406
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 409
    move-result v14

    .line 410
    int-to-float v14, v14

    .line 411
    add-float/2addr v7, v14

    .line 412
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 415
    move-result v14

    .line 416
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 419
    move-result v17

    .line 420
    sub-int v14, v14, v17

    .line 422
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 425
    move-result v15

    .line 426
    sub-int/2addr v14, v15

    .line 427
    int-to-float v14, v14

    .line 428
    div-float/2addr v14, v12

    .line 429
    add-float/2addr v14, v7

    .line 430
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 432
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2100(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 435
    move-result v7

    .line 436
    invoke-static {v13, v14, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 439
    move-result v13

    .line 440
    goto :goto_1

    .line 441
    :cond_3
    move/from16 v16, v7

    .line 443
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 445
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 448
    move-result-object v7

    .line 449
    if-eqz v7, :cond_4

    .line 451
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 453
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 456
    move-result-object v7

    .line 457
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 460
    move-result v7

    .line 461
    if-lez v7, :cond_4

    .line 463
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 465
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 472
    move-result-object v7

    .line 473
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 475
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 482
    move-result v9

    .line 483
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 486
    move-result v14

    .line 487
    int-to-float v14, v14

    .line 488
    sub-float/2addr v9, v14

    .line 489
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 492
    move-result v14

    .line 493
    add-float/2addr v14, v9

    .line 494
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 497
    move-result v9

    .line 498
    int-to-float v9, v9

    .line 499
    div-float/2addr v9, v12

    .line 500
    add-float/2addr v9, v14

    .line 501
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 503
    invoke-static {v14}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 506
    move-result v14

    .line 507
    invoke-static {v11, v9, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 510
    move-result v11

    .line 511
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 513
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 520
    move-result v9

    .line 521
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 524
    move-result v2

    .line 525
    int-to-float v2, v2

    .line 526
    sub-float/2addr v9, v2

    .line 527
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 530
    move-result v2

    .line 531
    add-float/2addr v2, v9

    .line 532
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 535
    move-result v7

    .line 536
    int-to-float v7, v7

    .line 537
    div-float/2addr v7, v12

    .line 538
    add-float/2addr v7, v2

    .line 539
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 541
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 544
    move-result v2

    .line 545
    invoke-static {v13, v7, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 548
    move-result v13

    .line 549
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->val$palette:Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 551
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getColor(I)I

    .line 554
    move-result v2

    .line 555
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 557
    invoke-static {v7}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$200(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Swatch;

    .line 560
    move-result-object v7

    .line 561
    iget v7, v7, Lorg/telegram/ui/Components/Paint/Swatch;->color:I

    .line 563
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 565
    invoke-static {v9}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 568
    move-result v9

    .line 569
    invoke-static {v9, v7, v2}, Lh0/a;->f(FII)I

    .line 572
    move-result v9

    .line 573
    :cond_4
    invoke-direct {v0, v11, v13}, Lorg/telegram/ui/Stories/recorder/PaintView$9;->checkRainbow(FF)V

    .line 576
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 579
    move-result v2

    .line 580
    int-to-float v2, v2

    .line 581
    div-float/2addr v2, v12

    .line 582
    const/high16 v5, 0x3f000000    # 0.5f

    .line 584
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 587
    move-result v5

    .line 588
    int-to-float v5, v5

    .line 589
    sub-float/2addr v2, v5

    .line 590
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 592
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 595
    move-result-object v5

    .line 596
    if-eqz v5, :cond_5

    .line 598
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 600
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 607
    move-result v5

    .line 608
    if-lez v5, :cond_5

    .line 610
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 612
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 623
    move-result v5

    .line 624
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 627
    move-result v6

    .line 628
    sub-int/2addr v5, v6

    .line 629
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 632
    move-result v6

    .line 633
    sub-int/2addr v5, v6

    .line 634
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 637
    move-result v6

    .line 638
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 641
    move-result v7

    .line 642
    sub-int/2addr v6, v7

    .line 643
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 646
    move-result v4

    .line 647
    sub-int/2addr v6, v4

    .line 648
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 651
    move-result v4

    .line 652
    int-to-float v4, v4

    .line 653
    div-float/2addr v4, v12

    .line 654
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 657
    move-result v5

    .line 658
    int-to-float v5, v5

    .line 659
    sub-float/2addr v4, v5

    .line 660
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 662
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 665
    move-result v5

    .line 666
    invoke-static {v2, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 669
    move-result v2

    .line 670
    :cond_5
    move v7, v2

    .line 671
    sub-float v2, v11, v7

    .line 673
    sub-float v4, v13, v7

    .line 675
    add-float v5, v11, v7

    .line 677
    add-float v6, v13, v7

    .line 679
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 682
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 684
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 687
    move-result-object v6

    .line 688
    move-object v2, v3

    .line 689
    const/4 v3, 0x0

    .line 690
    const/high16 v4, 0x43b40000

    .line 692
    const/4 v5, 0x0

    .line 693
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 696
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 698
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2200(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 705
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 707
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2200(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 710
    move-result-object v2

    .line 711
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 713
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2200(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 720
    move-result v3

    .line 721
    int-to-float v3, v3

    .line 722
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 725
    move-result v4

    .line 726
    mul-float/2addr v4, v3

    .line 727
    float-to-int v3, v4

    .line 728
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 731
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 733
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 740
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 742
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 749
    move-result v3

    .line 750
    mul-float/2addr v3, v10

    .line 751
    float-to-int v3, v3

    .line 752
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 755
    const/high16 v2, 0x40400000    # 3.0f

    .line 757
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 760
    move-result v3

    .line 761
    int-to-float v3, v3

    .line 762
    sub-float v3, v7, v3

    .line 764
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 766
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 769
    move-result-object v4

    .line 770
    if-eqz v4, :cond_6

    .line 772
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 774
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->getSelectedColorIndex()I

    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_6

    .line 784
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 787
    move-result v3

    .line 788
    int-to-float v3, v3

    .line 789
    sub-float v3, v7, v3

    .line 791
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 794
    move-result v4

    .line 795
    int-to-float v4, v4

    .line 796
    add-float/2addr v4, v7

    .line 797
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 799
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 802
    move-result v5

    .line 803
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 806
    move-result v3

    .line 807
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 809
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2200(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 816
    move-result v4

    .line 817
    invoke-static {v1, v11, v13, v3, v4}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->drawColorCircle(Landroid/graphics/Canvas;FFFI)V

    .line 820
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 822
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 825
    move-result-object v3

    .line 826
    if-eqz v3, :cond_7

    .line 828
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 830
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1600(Lorg/telegram/ui/Stories/recorder/PaintView;)Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->getSelectedColorIndex()I

    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_7

    .line 840
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 842
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 845
    move-result-object v3

    .line 846
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 848
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 855
    move-result v4

    .line 856
    int-to-float v4, v4

    .line 857
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 859
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 862
    move-result v5

    .line 863
    mul-float/2addr v5, v4

    .line 864
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 867
    move-result v4

    .line 868
    mul-float/2addr v4, v5

    .line 869
    float-to-int v4, v4

    .line 870
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 873
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 876
    move-result v2

    .line 877
    int-to-float v2, v2

    .line 878
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 880
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 887
    move-result v3

    .line 888
    add-float/2addr v3, v2

    .line 889
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 891
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1700(Lorg/telegram/ui/Stories/recorder/PaintView;)F

    .line 894
    move-result v2

    .line 895
    sub-float v2, v16, v2

    .line 897
    mul-float/2addr v2, v3

    .line 898
    sub-float/2addr v7, v2

    .line 899
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 901
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$2300(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/graphics/Paint;

    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v1, v11, v13, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 908
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 911
    :cond_8
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1400(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/widget/FrameLayout;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/PaintView$9;->this$0:Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/PaintView;->access$1400(Lorg/telegram/ui/Stories/recorder/PaintView;)Landroid/widget/FrameLayout;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    :cond_0
    return-void
.end method
