.class Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;
.super Lorg/telegram/ui/Components/BackupImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private crossfadePaint:Landroid/graphics/Paint;

.field private lastUpdate:J

.field private livePhotoIcon:Landroid/graphics/drawable/Drawable;

.field private livePhotoIconOff:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->crossfadePaint:Landroid/graphics/Paint;

    .line 14
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BackupImageView;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/BackupImageView;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 14
    goto/16 :goto_5

    .line 16
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/BackupImageView;->width:I

    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v1, v2, :cond_2

    .line 22
    iget v1, p0, Lorg/telegram/ui/Components/BackupImageView;->height:I

    .line 24
    if-eq v1, v2, :cond_2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v1

    .line 30
    iget v4, p0, Lorg/telegram/ui/Components/BackupImageView;->width:I

    .line 32
    sub-int/2addr v1, v4

    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v4

    .line 40
    iget v5, p0, Lorg/telegram/ui/Components/BackupImageView;->height:I

    .line 42
    sub-int/2addr v4, v5

    .line 43
    div-int/lit8 v4, v4, 0x2

    .line 45
    int-to-float v4, v4

    .line 46
    iget v6, p0, Lorg/telegram/ui/Components/BackupImageView;->width:I

    .line 48
    int-to-float v6, v6

    .line 49
    int-to-float v5, v5

    .line 50
    invoke-virtual {v0, v1, v4, v6, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Components/BackupImageView;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    move-result v4

    .line 59
    iget v5, p0, Lorg/telegram/ui/Components/BackupImageView;->width:I

    .line 61
    sub-int/2addr v4, v5

    .line 62
    div-int/lit8 v4, v4, 0x2

    .line 64
    int-to-float v4, v4

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    move-result v5

    .line 69
    iget v6, p0, Lorg/telegram/ui/Components/BackupImageView;->height:I

    .line 71
    sub-int/2addr v5, v6

    .line 72
    div-int/lit8 v5, v5, 0x2

    .line 74
    int-to-float v5, v5

    .line 75
    iget v7, p0, Lorg/telegram/ui/Components/BackupImageView;->width:I

    .line 77
    int-to-float v7, v7

    .line 78
    int-to-float v6, v6

    .line 79
    invoke-virtual {v1, v4, v5, v7, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    invoke-virtual {v0, v3, v3, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Components/BackupImageView;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 106
    move-result v5

    .line 107
    int-to-float v5, v5

    .line 108
    invoke-virtual {v1, v3, v3, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 111
    :goto_1
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 116
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$100(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Z

    .line 119
    move-result v1

    .line 120
    const/high16 v4, 0x3f800000

    .line 122
    if-eqz v1, :cond_7

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 126
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$200(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 129
    move-result v1

    .line 130
    cmpl-float v1, v1, v4

    .line 132
    if-eqz v1, :cond_7

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 136
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$300(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_3

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 144
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$300(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 147
    move-result-object v1

    .line 148
    iget-boolean v1, v1, Lorg/telegram/messenger/MediaController$PhotoEntry;->isAttachSpoilerRevealed:Z

    .line 150
    if-nez v1, :cond_7

    .line 152
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 154
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$200(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 157
    move-result v1

    .line 158
    cmpl-float v1, v1, v3

    .line 160
    if-eqz v1, :cond_4

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 165
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 167
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$400(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Landroid/graphics/Path;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 174
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 176
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$400(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Landroid/graphics/Path;

    .line 179
    move-result-object v1

    .line 180
    iget-object v5, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 182
    invoke-static {v5}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$500(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 185
    move-result v5

    .line 186
    iget-object v6, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 188
    invoke-static {v6}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$600(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 191
    move-result v6

    .line 192
    iget-object v7, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 194
    invoke-static {v7}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$700(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 197
    move-result v7

    .line 198
    iget-object v8, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 200
    invoke-static {v8}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$200(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 203
    move-result v8

    .line 204
    mul-float/2addr v8, v7

    .line 205
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 207
    invoke-virtual {v1, v5, v6, v8, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 210
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 212
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$400(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Landroid/graphics/Path;

    .line 215
    move-result-object v1

    .line 216
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 218
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 221
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/BackupImageView;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 223
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 226
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 228
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$000(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 231
    move-result-object v1

    .line 232
    if-nez v1, :cond_6

    .line 234
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 236
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$900(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_5

    .line 242
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 244
    new-instance v5, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 246
    invoke-direct {v5}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;-><init>()V

    .line 249
    invoke-static {v1, v5}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$902(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;Lorg/telegram/ui/Components/spoilers/SpoilerEffect;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 252
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 254
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$900(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 257
    move-result-object v1

    .line 258
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 261
    move-result v5

    .line 262
    int-to-float v5, v5

    .line 263
    const v6, 0x3ea66666    # 0.325f

    .line 266
    mul-float/2addr v5, v6

    .line 267
    float-to-int v5, v5

    .line 268
    invoke-static {v2, v5}, Lh0/a;->o(II)I

    .line 271
    move-result v2

    .line 272
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 275
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 277
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$900(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 284
    move-result v2

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 288
    move-result v5

    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-virtual {v1, v6, v6, v2, v5}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setBounds(IIII)V

    .line 293
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 295
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$900(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 302
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 305
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 307
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$200(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 310
    move-result v1

    .line 311
    cmpl-float v1, v1, v3

    .line 313
    if-eqz v1, :cond_7

    .line 315
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 318
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 320
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1000(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 323
    move-result v1

    .line 324
    cmpl-float v1, v1, v4

    .line 326
    if-eqz v1, :cond_9

    .line 328
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 330
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1100(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Landroid/graphics/Bitmap;

    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_9

    .line 336
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->crossfadePaint:Landroid/graphics/Paint;

    .line 338
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 340
    iget-object v5, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 342
    invoke-static {v5}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1000(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 345
    move-result v5

    .line 346
    sub-float v5, v4, v5

    .line 348
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 351
    move-result v2

    .line 352
    const/high16 v5, 0x437f0000    # 255.0f

    .line 354
    mul-float/2addr v2, v5

    .line 355
    float-to-int v2, v2

    .line 356
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 359
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 361
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1100(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Landroid/graphics/Bitmap;

    .line 364
    move-result-object v1

    .line 365
    iget-object v2, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->crossfadePaint:Landroid/graphics/Paint;

    .line 367
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    move-result-wide v1

    .line 374
    iget-wide v5, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->lastUpdate:J

    .line 376
    sub-long/2addr v1, v5

    .line 377
    const-wide/16 v5, 0x10

    .line 379
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 382
    move-result-wide v1

    .line 383
    iget-object v3, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 385
    invoke-static {v3}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1200(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Ljava/lang/Float;

    .line 388
    move-result-object v3

    .line 389
    if-nez v3, :cond_8

    .line 391
    const/high16 v3, 0x437a0000

    .line 393
    goto :goto_2

    .line 394
    :cond_8
    iget-object v3, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 396
    invoke-static {v3}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1200(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Ljava/lang/Float;

    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 403
    move-result v3

    .line 404
    :goto_2
    iget-object v5, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 406
    invoke-static {v5}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1000(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 409
    move-result v6

    .line 410
    long-to-float v1, v1

    .line 411
    div-float/2addr v1, v3

    .line 412
    add-float/2addr v1, v6

    .line 413
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 416
    move-result v1

    .line 417
    invoke-static {v5, v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1002(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;F)F

    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    move-result-wide v1

    .line 424
    iput-wide v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->lastUpdate:J

    .line 426
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 429
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 431
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$000(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_a

    .line 437
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 439
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$800(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Landroid/widget/FrameLayout;

    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 446
    goto :goto_3

    .line 447
    :cond_9
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 449
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1000(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)F

    .line 452
    move-result v1

    .line 453
    cmpl-float v1, v1, v4

    .line 455
    if-nez v1, :cond_a

    .line 457
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 459
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1100(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Landroid/graphics/Bitmap;

    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_a

    .line 465
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 467
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1100(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Landroid/graphics/Bitmap;

    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 474
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 476
    const/4 v2, 0x0

    .line 477
    invoke-static {v1, v2}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1102(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 480
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 482
    invoke-static {v1, v2}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1202(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;Ljava/lang/Float;)Ljava/lang/Float;

    .line 485
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 488
    :cond_a
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 490
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1300(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Z

    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_e

    .line 496
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 498
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1400(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Z

    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_e

    .line 504
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 506
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$300(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_e

    .line 512
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 514
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$300(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController$PhotoEntry;->isLivePhoto()Z

    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_e

    .line 524
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 526
    invoke-static {v1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$300(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController$PhotoEntry;->isUnalivePhoto()Z

    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_c

    .line 536
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->livePhotoIconOff:Landroid/graphics/drawable/Drawable;

    .line 538
    if-nez v1, :cond_b

    .line 540
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 547
    move-result-object v1

    .line 548
    sget v2, Lorg/telegram/messenger/R$drawable;->media_live_off:I

    .line 550
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 557
    move-result-object v1

    .line 558
    iput-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->livePhotoIconOff:Landroid/graphics/drawable/Drawable;

    .line 560
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->livePhotoIconOff:Landroid/graphics/drawable/Drawable;

    .line 562
    goto :goto_4

    .line 563
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->livePhotoIcon:Landroid/graphics/drawable/Drawable;

    .line 565
    if-nez v1, :cond_d

    .line 567
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 574
    move-result-object v1

    .line 575
    sget v2, Lorg/telegram/messenger/R$drawable;->media_live_on:I

    .line 577
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 584
    move-result-object v1

    .line 585
    iput-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->livePhotoIcon:Landroid/graphics/drawable/Drawable;

    .line 587
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->livePhotoIcon:Landroid/graphics/drawable/Drawable;

    .line 589
    :goto_4
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 592
    move-result v2

    .line 593
    const/high16 v3, 0x41000000    # 8.0f

    .line 595
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 598
    move-result v4

    .line 599
    int-to-float v4, v4

    .line 600
    add-float/2addr v2, v4

    .line 601
    float-to-int v2, v2

    .line 602
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 605
    move-result v4

    .line 606
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 609
    move-result v3

    .line 610
    int-to-float v3, v3

    .line 611
    add-float/2addr v4, v3

    .line 612
    float-to-int v3, v4

    .line 613
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 616
    move-result v4

    .line 617
    const/high16 v5, 0x41f00000    # 30.0f

    .line 619
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 622
    move-result v5

    .line 623
    int-to-float v5, v5

    .line 624
    add-float/2addr v4, v5

    .line 625
    float-to-int v4, v4

    .line 626
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 629
    move-result v0

    .line 630
    const/high16 v5, 0x41d00000    # 26.0f

    .line 632
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 635
    move-result v5

    .line 636
    int-to-float v5, v5

    .line 637
    add-float/2addr v0, v5

    .line 638
    float-to-int v0, v0

    .line 639
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 642
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 645
    :cond_e
    :goto_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$300(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell$2;->this$0:Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;

    .line 14
    invoke-static {p2}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$300(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;)Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 17
    move-result-object p2

    .line 18
    iget-boolean p2, p2, Lorg/telegram/messenger/MediaController$PhotoEntry;->hasSpoiler:Z

    .line 20
    if-eqz p2, :cond_0

    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;->access$1500(Lorg/telegram/ui/Cells/PhotoAttachPhotoCell;Z)V

    .line 28
    return-void
.end method
