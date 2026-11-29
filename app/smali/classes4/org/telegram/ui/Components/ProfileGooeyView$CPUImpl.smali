.class final Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ProfileGooeyView$Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ProfileGooeyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CPUImpl"
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private bitmapCanvas:Landroid/graphics/Canvas;

.field private bitmapOrigH:I

.field private bitmapOrigW:I

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final bitmapPaint2:Landroid/graphics/Paint;

.field private optimizedH:I

.field private optimizedW:I

.field private final scaleConst:F

.field final synthetic this$0:Lorg/telegram/ui/Components/ProfileGooeyView;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/ProfileGooeyView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapPaint:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapPaint2:Landroid/graphics/Paint;

    const/high16 v1, 0x40c00000    # 6.0f

    .line 4
    iput v1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->scaleConst:F

    const/4 v1, 0x7

    .line 5
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 9
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 10
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x42700000    # 60.0f
        -0x3a15a000    # -7500.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ProfileGooeyView;Lorg/telegram/ui/Components/ProfileGooeyView$1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;-><init>(Lorg/telegram/ui/Components/ProfileGooeyView;)V

    return-void
.end method


# virtual methods
.method public draw(Lorg/telegram/ui/Components/ProfileGooeyView$Drawer;Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 7
    if-eqz v2, :cond_7

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$200(Lorg/telegram/ui/Components/ProfileGooeyView;)F

    .line 22
    move-result v2

    .line 23
    const v3, 0x3e99999a

    .line 26
    const v4, 0x3e4ccccd    # 0.2f

    .line 29
    invoke-static {v2, v4, v3}, Lt7/i;->a(FFF)F

    .line 32
    move-result v2

    .line 33
    sub-float/2addr v2, v4

    .line 34
    const v3, 0x3dccccce    # 0.10000001f

    .line 37
    div-float/2addr v2, v3

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    sub-float/2addr v3, v2

    .line 41
    const/high16 v2, 0x437f0000    # 255.0f

    .line 43
    mul-float/2addr v3, v2

    .line 44
    float-to-int v7, v3

    .line 45
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 50
    move-result v2

    .line 51
    iget v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->optimizedW:I

    .line 53
    sub-int/2addr v2, v3

    .line 54
    int-to-float v2, v2

    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 57
    div-float v8, v2, v3

    .line 59
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 62
    const/high16 v2, 0x42000000    # 32.0f

    .line 64
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v4

    .line 68
    neg-int v4, v4

    .line 69
    int-to-float v4, v4

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-virtual {v1, v9, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    const/16 v10, 0xff

    .line 76
    if-eq v7, v10, :cond_4

    .line 78
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 84
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 86
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 89
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 91
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 93
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    iget v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigW:I

    .line 100
    int-to-float v6, v6

    .line 101
    div-float/2addr v5, v6

    .line 102
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 104
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    move-result v6

    .line 108
    int-to-float v6, v6

    .line 109
    iget v11, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigH:I

    .line 111
    int-to-float v11, v11

    .line 112
    div-float/2addr v6, v11

    .line 113
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 116
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 118
    neg-float v5, v8

    .line 119
    invoke-virtual {v4, v5, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 124
    move-object/from16 v6, p1

    .line 126
    check-cast v6, Lorg/telegram/ui/Components/b7;

    .line 128
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/b7;->g(Landroid/graphics/Canvas;)V

    .line 131
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 133
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 136
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 138
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 141
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 143
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 145
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    move-result v6

    .line 149
    int-to-float v6, v6

    .line 150
    iget v11, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigW:I

    .line 152
    int-to-float v11, v11

    .line 153
    div-float/2addr v6, v11

    .line 154
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 156
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 159
    move-result v11

    .line 160
    int-to-float v11, v11

    .line 161
    iget v12, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigH:I

    .line 163
    int-to-float v12, v12

    .line 164
    div-float/2addr v11, v12

    .line 165
    invoke-virtual {v4, v6, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 168
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 170
    iget-object v4, v4, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 172
    if-eqz v4, :cond_3

    .line 174
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 176
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 179
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 181
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v2

    .line 185
    int-to-float v2, v2

    .line 186
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 189
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 191
    iget-object v4, v2, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 193
    iget-boolean v5, v4, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->isLikelyCircle:Z

    .line 195
    if-eqz v5, :cond_1

    .line 197
    iget-object v2, v4, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 199
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 202
    move-result v2

    .line 203
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 205
    iget-object v4, v4, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 207
    iget-object v4, v4, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 209
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 212
    move-result v4

    .line 213
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 216
    move-result v2

    .line 217
    div-float/2addr v2, v3

    .line 218
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 220
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 222
    iget-object v5, v5, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 224
    iget-object v5, v5, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 226
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 229
    move-result v5

    .line 230
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 232
    iget-object v6, v6, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 234
    iget-object v6, v6, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 236
    iget v11, v6, Landroid/graphics/RectF;->bottom:F

    .line 238
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 241
    move-result v6

    .line 242
    div-float/2addr v6, v3

    .line 243
    sub-float/2addr v11, v6

    .line 244
    iget-object v6, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 246
    invoke-static {v6}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v4, v5, v11, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 253
    goto :goto_0

    .line 254
    :cond_1
    iget-boolean v5, v4, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->isAccurate:Z

    .line 256
    if-eqz v5, :cond_2

    .line 258
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 260
    iget-object v4, v4, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->path:Landroid/graphics/Path;

    .line 262
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 269
    goto :goto_0

    .line 270
    :cond_2
    iget-object v2, v4, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 272
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 275
    move-result v2

    .line 276
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 278
    iget-object v4, v4, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 280
    iget-object v4, v4, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 282
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 285
    move-result v4

    .line 286
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 289
    move-result v2

    .line 290
    div-float/2addr v2, v3

    .line 291
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 293
    iget-object v5, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 295
    iget-object v6, v5, Lorg/telegram/ui/Components/ProfileGooeyView;->notchInfo:Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;

    .line 297
    iget-object v6, v6, Lorg/telegram/messenger/NotchInfoUtils$NotchInfo;->bounds:Landroid/graphics/RectF;

    .line 299
    invoke-static {v5}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v4, v6, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 306
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 308
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 311
    goto :goto_1

    .line 312
    :cond_3
    iget-object v11, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 314
    iget v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->optimizedW:I

    .line 316
    int-to-float v14, v4

    .line 317
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v2

    .line 321
    int-to-float v15, v2

    .line 322
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 324
    invoke-static {v2}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$300(Lorg/telegram/ui/Components/ProfileGooeyView;)Landroid/graphics/Paint;

    .line 327
    move-result-object v16

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 333
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 335
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 338
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 340
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->this$0:Lorg/telegram/ui/Components/ProfileGooeyView;

    .line 342
    invoke-static {v4}, Lorg/telegram/ui/Components/ProfileGooeyView;->access$400(Lorg/telegram/ui/Components/ProfileGooeyView;)F

    .line 345
    move-result v4

    .line 346
    mul-float/2addr v4, v3

    .line 347
    const/high16 v3, 0x40c00000    # 6.0f

    .line 349
    div-float/2addr v4, v3

    .line 350
    float-to-int v3, v4

    .line 351
    invoke-static {v2, v3}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 354
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 357
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 360
    iget v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigW:I

    .line 362
    int-to-float v4, v2

    .line 363
    iget v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigH:I

    .line 365
    int-to-float v5, v2

    .line 366
    const/4 v6, 0x0

    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v3, 0x0

    .line 369
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 372
    iget v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigW:I

    .line 374
    int-to-float v2, v2

    .line 375
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 377
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 380
    move-result v3

    .line 381
    int-to-float v3, v3

    .line 382
    div-float/2addr v2, v3

    .line 383
    iget v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigH:I

    .line 385
    int-to-float v3, v3

    .line 386
    iget-object v4, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 388
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 391
    move-result v4

    .line 392
    int-to-float v4, v4

    .line 393
    div-float/2addr v3, v4

    .line 394
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 397
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 399
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapPaint:Landroid/graphics/Paint;

    .line 401
    invoke-virtual {v1, v2, v9, v9, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 404
    iget-object v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 406
    iget-object v3, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapPaint2:Landroid/graphics/Paint;

    .line 408
    invoke-virtual {v1, v2, v9, v9, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 411
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 414
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 417
    :cond_4
    if-eqz v7, :cond_6

    .line 419
    if-eq v7, v10, :cond_5

    .line 421
    iget v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->optimizedW:I

    .line 423
    int-to-float v2, v2

    .line 424
    add-float v4, v8, v2

    .line 426
    iget v2, v0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->optimizedH:I

    .line 428
    int-to-float v5, v2

    .line 429
    const/4 v3, 0x0

    .line 430
    move v6, v7

    .line 431
    move v2, v8

    .line 432
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 435
    goto :goto_2

    .line 436
    :cond_5
    move v6, v7

    .line 437
    :goto_2
    move-object/from16 v2, p1

    .line 439
    check-cast v2, Lorg/telegram/ui/Components/b7;

    .line 441
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/b7;->g(Landroid/graphics/Canvas;)V

    .line 444
    if-eq v6, v10, :cond_6

    .line 446
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 449
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 452
    :cond_7
    :goto_3
    return-void
.end method

.method public onSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 11
    :cond_0
    const/high16 v0, 0x42f00000    # 120.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->optimizedW:I

    .line 23
    const/high16 p1, 0x435c0000    # 220.0f

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->optimizedH:I

    .line 35
    iget p2, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->optimizedW:I

    .line 37
    iput p2, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigW:I

    .line 39
    const/high16 p2, 0x42000000    # 32.0f

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result p2

    .line 45
    add-int/2addr p2, p1

    .line 46
    iput p2, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigH:I

    .line 48
    iget p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapOrigW:I

    .line 50
    int-to-float p1, p1

    .line 51
    const/high16 v0, 0x40c00000    # 6.0f

    .line 53
    div-float/2addr p1, v0

    .line 54
    float-to-int p1, p1

    .line 55
    int-to-float p2, p2

    .line 56
    div-float/2addr p2, v0

    .line 57
    float-to-int p2, p2

    .line 58
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 66
    new-instance p1, Landroid/graphics/Canvas;

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmap:Landroid/graphics/Bitmap;

    .line 70
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    iput-object p1, p0, Lorg/telegram/ui/Components/ProfileGooeyView$CPUImpl;->bitmapCanvas:Landroid/graphics/Canvas;

    .line 75
    return-void
.end method

.method public final synthetic setBlurIntensity(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/hj;->b(Lorg/telegram/ui/Components/ProfileGooeyView$Impl;F)V

    return-void
.end method

.method public final synthetic setIntensity(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/hj;->c(Lorg/telegram/ui/Components/ProfileGooeyView$Impl;F)V

    return-void
.end method
