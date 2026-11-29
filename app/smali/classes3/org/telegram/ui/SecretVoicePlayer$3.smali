.class Lorg/telegram/ui/SecretVoicePlayer$3;
.super Lorg/telegram/ui/Cells/ChatMessageCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/SecretVoicePlayer;->setCell(Lorg/telegram/ui/Cells/ChatMessageCell;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private clipPaint:Landroid/graphics/Paint;

.field private clipPath:Landroid/graphics/Path;

.field final fromRect:Landroid/graphics/RectF;

.field private progressPaint:Landroid/graphics/Paint;

.field private radialGradient:Landroid/graphics/RadialGradient;

.field private radialMatrix:Landroid/graphics/Matrix;

.field private radialPaint:Landroid/graphics/Paint;

.field private renderedFirstFrameT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private setRect:Z

.field final synthetic this$0:Lorg/telegram/ui/SecretVoicePlayer;

.field private timerParticles:Lorg/telegram/ui/Components/TimerParticles;

.field final toRect:Landroid/graphics/RectF;

.field final synthetic val$finalHeight:I

.field final synthetic val$finalWidth:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SecretVoicePlayer;Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 3
    iput p7, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->val$finalWidth:I

    .line 5
    iput p8, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->val$finalHeight:I

    .line 7
    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p6}, Lorg/telegram/ui/Cells/ChatMessageCell;-><init>(Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p1, Lorg/telegram/ui/SecretVoicePlayer$3;->setRect:Z

    .line 14
    new-instance p2, Landroid/graphics/RectF;

    .line 16
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 19
    iput-object p2, p1, Lorg/telegram/ui/SecretVoicePlayer$3;->fromRect:Landroid/graphics/RectF;

    .line 21
    new-instance p2, Landroid/graphics/RectF;

    .line 23
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object p2, p1, Lorg/telegram/ui/SecretVoicePlayer$3;->toRect:Landroid/graphics/RectF;

    .line 28
    new-instance p2, Landroid/graphics/Path;

    .line 30
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 33
    iput-object p2, p1, Lorg/telegram/ui/SecretVoicePlayer$3;->clipPath:Landroid/graphics/Path;

    .line 35
    new-instance p2, Landroid/graphics/Paint;

    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    iput-object p2, p1, Lorg/telegram/ui/SecretVoicePlayer$3;->progressPaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 45
    new-instance p8, Landroid/view/animation/LinearInterpolator;

    .line 47
    invoke-direct {p8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50
    const/4 p2, 0x0

    .line 51
    const-wide/16 p4, 0x0

    .line 53
    const-wide/16 p6, 0x78

    .line 55
    move-object p3, p0

    .line 56
    invoke-direct/range {p1 .. p8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 59
    move-object p2, p1

    .line 60
    move-object p1, p3

    .line 61
    iput-object p2, p1, Lorg/telegram/ui/SecretVoicePlayer$3;->renderedFirstFrameT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 63
    return-void
.end method

.method private getClipPaint()Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->clipPaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->clipPaint:Landroid/graphics/Paint;

    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->clipPaint:Landroid/graphics/Paint;

    .line 25
    return-object v0
.end method


# virtual methods
.method public drawBlurredPhoto(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialPaint:Landroid/graphics/Paint;

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/high16 v2, 0x3f800000

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v0, v0, v3

    .line 18
    if-lez v0, :cond_3

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1500(Lorg/telegram/ui/SecretVoicePlayer;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    .line 30
    const/high16 v4, 0x40000000

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1200(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/view/TextureView;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    iget-object v5, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->clipPath:Landroid/graphics/Path;

    .line 51
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 54
    iget-object v5, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->clipPath:Landroid/graphics/Path;

    .line 56
    iget-object v6, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 58
    invoke-static {v6}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 65
    move-result v6

    .line 66
    iget-object v7, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 68
    invoke-static {v7}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 75
    move-result v7

    .line 76
    iget-object v8, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 78
    invoke-static {v8}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 85
    move-result v8

    .line 86
    div-float/2addr v8, v4

    .line 87
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 89
    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->clipPath:Landroid/graphics/Path;

    .line 94
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 97
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 99
    invoke-static {v4}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 106
    move-result v4

    .line 107
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    div-float/2addr v4, v5

    .line 113
    iget-object v5, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 115
    invoke-static {v5}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 122
    move-result v5

    .line 123
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 126
    move-result v6

    .line 127
    int-to-float v6, v6

    .line 128
    div-float/2addr v5, v6

    .line 129
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 132
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 134
    invoke-static {v4}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 137
    move-result-object v4

    .line 138
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 140
    iget-object v5, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 142
    invoke-static {v5}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 145
    move-result-object v5

    .line 146
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 148
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {p1, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 155
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 164
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 171
    move-result v0

    .line 172
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 174
    invoke-static {v3}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 181
    move-result v3

    .line 182
    iget-object v5, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 184
    invoke-static {v5}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 191
    move-result v5

    .line 192
    div-float/2addr v5, v4

    .line 193
    invoke-direct {p0}, Lorg/telegram/ui/SecretVoicePlayer$3;->getClipPaint()Landroid/graphics/Paint;

    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {p1, v0, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 200
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 203
    move-result-object v0

    .line 204
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->renderedFirstFrameT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 206
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 208
    invoke-static {v4}, Lorg/telegram/ui/SecretVoicePlayer;->access$1500(Lorg/telegram/ui/SecretVoicePlayer;)Z

    .line 211
    move-result v4

    .line 212
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 215
    move-result v3

    .line 216
    sub-float v3, v2, v3

    .line 218
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 220
    invoke-static {v4}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 223
    move-result v4

    .line 224
    sub-float v4, v2, v4

    .line 226
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 229
    move-result v3

    .line 230
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 233
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 240
    goto :goto_1

    .line 241
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 248
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialMatrix:Landroid/graphics/Matrix;

    .line 250
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 253
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 255
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 262
    move-result v0

    .line 263
    const v3, 0x4299999a    # 76.8f

    .line 266
    div-float/2addr v0, v3

    .line 267
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 269
    invoke-static {v3}, Lorg/telegram/ui/SecretVoicePlayer;->access$1700(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 272
    move-result v3

    .line 273
    mul-float/2addr v3, v0

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialMatrix:Landroid/graphics/Matrix;

    .line 276
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 279
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialMatrix:Landroid/graphics/Matrix;

    .line 281
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 283
    invoke-static {v3}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 290
    move-result v3

    .line 291
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 293
    invoke-static {v4}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 300
    move-result v4

    .line 301
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 304
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialGradient:Landroid/graphics/RadialGradient;

    .line 306
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialMatrix:Landroid/graphics/Matrix;

    .line 308
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 311
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 313
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 316
    move-result-object v0

    .line 317
    const/16 v3, 0xff

    .line 319
    invoke-virtual {p1, v0, v3, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 322
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBlurredPhoto(Landroid/graphics/Canvas;)V

    .line 325
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 328
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 330
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 333
    move-result-object v0

    .line 334
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialPaint:Landroid/graphics/Paint;

    .line 336
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 339
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 342
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 345
    goto :goto_2

    .line 346
    :cond_4
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBlurredPhoto(Landroid/graphics/Canvas;)V

    .line 349
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 351
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 354
    move-result-object v0

    .line 355
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 357
    invoke-static {v3}, Lorg/telegram/ui/SecretVoicePlayer;->access$1700(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 360
    move-result v3

    .line 361
    const/high16 v4, 0x43320000    # 178.0f

    .line 363
    mul-float/2addr v3, v4

    .line 364
    float-to-int v3, v3

    .line 365
    invoke-virtual {p1, v0, v3, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 368
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->progressPaint:Landroid/graphics/Paint;

    .line 370
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 372
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 375
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->progressPaint:Landroid/graphics/Paint;

    .line 377
    const v1, 0x40551eb8    # 3.33f

    .line 380
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v1

    .line 384
    int-to-float v1, v1

    .line 385
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 388
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->progressPaint:Landroid/graphics/Paint;

    .line 390
    const/4 v1, -0x1

    .line 391
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->progressPaint:Landroid/graphics/Paint;

    .line 396
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 398
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 401
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 403
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 405
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 412
    const/high16 v0, 0x40e00000    # 7.0f

    .line 414
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v1

    .line 418
    int-to-float v1, v1

    .line 419
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v0

    .line 423
    int-to-float v0, v0

    .line 424
    invoke-virtual {v4, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 427
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 429
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1800(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 432
    move-result v0

    .line 433
    sub-float v0, v2, v0

    .line 435
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 437
    mul-float v6, v0, v1

    .line 439
    const/4 v7, 0x0

    .line 440
    iget-object v8, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->progressPaint:Landroid/graphics/Paint;

    .line 442
    const/high16 v5, -0x3d4c0000

    .line 444
    move-object v3, p1

    .line 445
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 448
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->timerParticles:Lorg/telegram/ui/Components/TimerParticles;

    .line 450
    if-nez p1, :cond_5

    .line 452
    new-instance p1, Lorg/telegram/ui/Components/TimerParticles;

    .line 454
    const/16 v0, 0x78

    .line 456
    invoke-direct {p1, v0}, Lorg/telegram/ui/Components/TimerParticles;-><init>(I)V

    .line 459
    iput-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->timerParticles:Lorg/telegram/ui/Components/TimerParticles;

    .line 461
    const/4 v0, 0x1

    .line 462
    iput-boolean v0, p1, Lorg/telegram/ui/Components/TimerParticles;->big:Z

    .line 464
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->progressPaint:Landroid/graphics/Paint;

    .line 466
    const v0, 0x40333333    # 2.8f

    .line 469
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 472
    move-result v0

    .line 473
    int-to-float v0, v0

    .line 474
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 477
    move-object v6, v4

    .line 478
    move-object v4, v3

    .line 479
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->timerParticles:Lorg/telegram/ui/Components/TimerParticles;

    .line 481
    iget-object v5, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->progressPaint:Landroid/graphics/Paint;

    .line 483
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 485
    invoke-static {p1}, Lorg/telegram/ui/SecretVoicePlayer;->access$1800(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 488
    move-result p1

    .line 489
    sub-float/2addr v2, p1

    .line 490
    mul-float v7, v2, v1

    .line 492
    const/high16 v8, 0x3f800000

    .line 494
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Components/TimerParticles;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V

    .line 497
    move-object v3, v4

    .line 498
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 501
    return-void
.end method

.method public drawBlurredPhotoParticles(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1700(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 11
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 14
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBlurredPhotoParticles(Landroid/graphics/Canvas;)V

    .line 17
    return-void
.end method

.method public drawRadialProgress(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawRadialProgress(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public drawReactionsLayout(Landroid/graphics/Canvas;FLjava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 6
    iget v0, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->x:I

    .line 8
    neg-int v0, v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 23
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$600(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 34
    move-result v2

    .line 35
    sub-int/2addr v1, v2

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 38
    iget v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 42
    invoke-static {v3}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 59
    move-result v0

    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    sub-float/2addr v1, v0

    .line 63
    mul-float/2addr v1, p2

    .line 64
    invoke-super {p0, p1, v1, p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawReactionsLayout(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 70
    return-void
.end method

.method public drawTime(Landroid/graphics/Canvas;FZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1400(Lorg/telegram/ui/SecretVoicePlayer;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->timeWidth:I

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$1600(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/messenger/MessageObject;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$1600(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/messenger/MessageObject;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$1600(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/messenger/MessageObject;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/SecretVoicePlayer;->access$1600(Lorg/telegram/ui/SecretVoicePlayer;)Lorg/telegram/messenger/MessageObject;

    .line 48
    move-result-object v1

    .line 49
    iget v1, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 51
    const/16 v3, 0x13

    .line 53
    if-ne v1, v3, :cond_0

    .line 55
    const/4 v2, 0x4

    .line 56
    :cond_0
    const/16 v1, 0x14

    .line 58
    add-int/2addr v2, v1

    .line 59
    :cond_1
    const/16 v1, 0x8

    .line 61
    add-int/2addr v1, v2

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v0

    .line 68
    int-to-float v0, v1

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->toRect:Landroid/graphics/RectF;

    .line 71
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 73
    sub-float/2addr v1, v0

    .line 74
    iget v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->timeX:I

    .line 76
    int-to-float v0, v0

    .line 77
    sub-float/2addr v1, v0

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 83
    move-result v0

    .line 84
    mul-float/2addr v0, v1

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 95
    return-void
.end method

.method public getBoundsLeft()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBoundsRight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1400(Lorg/telegram/ui/SecretVoicePlayer;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->setRect:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->fromRect:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 47
    move-result v5

    .line 48
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    move-result v2

    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    const v2, 0x3f6b851f    # 0.92f

    .line 67
    mul-float/2addr v0, v2

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->toRect:Landroid/graphics/RectF;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    sub-float/2addr v3, v0

    .line 76
    const/high16 v4, 0x40000000    # 2.0f

    .line 78
    div-float/2addr v3, v4

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    sub-float/2addr v5, v0

    .line 85
    div-float/2addr v5, v4

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    move-result v6

    .line 90
    int-to-float v6, v6

    .line 91
    add-float/2addr v6, v0

    .line 92
    div-float/2addr v6, v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    move-result v7

    .line 97
    int-to-float v7, v7

    .line 98
    add-float/2addr v7, v0

    .line 99
    div-float/2addr v7, v4

    .line 100
    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->setRect:Z

    .line 106
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, -0x1

    .line 110
    filled-new-array {v4, v4, v3}, [I

    .line 113
    move-result-object v6

    .line 114
    const/4 v3, 0x3

    .line 115
    new-array v7, v3, [F

    .line 117
    fill-array-data v7, :array_0

    .line 120
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/high16 v5, 0x42400000

    .line 126
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 129
    iput-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialGradient:Landroid/graphics/RadialGradient;

    .line 131
    new-instance v2, Landroid/graphics/Paint;

    .line 133
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 136
    iput-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialPaint:Landroid/graphics/Paint;

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialGradient:Landroid/graphics/RadialGradient;

    .line 140
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialPaint:Landroid/graphics/Paint;

    .line 145
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 147
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 149
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 152
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 155
    new-instance v0, Landroid/graphics/Matrix;

    .line 157
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 160
    iput-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->radialMatrix:Landroid/graphics/Matrix;

    .line 162
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->fromRect:Landroid/graphics/RectF;

    .line 164
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->toRect:Landroid/graphics/RectF;

    .line 166
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 168
    invoke-static {v3}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 171
    move-result v3

    .line 172
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 174
    invoke-static {v4}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 177
    move-result-object v4

    .line 178
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 183
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 189
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 191
    invoke-static {v2}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 194
    move-result-object v2

    .line 195
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 197
    iget-object v3, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 199
    invoke-static {v3}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 206
    move-result v3

    .line 207
    iget-object v4, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 209
    invoke-static {v4}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 216
    move-result v4

    .line 217
    invoke-virtual {p0, v0, v2, v3, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setImageCoords(FFFF)V

    .line 220
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 223
    move-result-object v0

    .line 224
    iget-object v2, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 226
    invoke-static {v2}, Lorg/telegram/ui/SecretVoicePlayer;->access$1300(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/graphics/RectF;

    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 233
    move-result v2

    .line 234
    float-to-int v2, v2

    .line 235
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 238
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 240
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 243
    move-result v0

    .line 244
    cmpl-float v0, v0, v1

    .line 246
    if-lez v0, :cond_1

    .line 248
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 250
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1500(Lorg/telegram/ui/SecretVoicePlayer;)Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_1

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 259
    move-result v0

    .line 260
    int-to-float v5, v0

    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 264
    move-result v0

    .line 265
    int-to-float v6, v0

    .line 266
    const/16 v7, 0xff

    .line 268
    const/16 v8, 0x1f

    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    move-object v2, p1

    .line 273
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 276
    goto :goto_0

    .line 277
    :cond_1
    move-object v2, p1

    .line 278
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 280
    invoke-static {p1}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 283
    move-result p1

    .line 284
    const/high16 v0, 0x3f800000    # 1.0f

    .line 286
    sub-float/2addr v0, p1

    .line 287
    iput v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell;->radialProgressAlpha:F

    .line 289
    goto :goto_1

    .line 290
    :cond_2
    move-object v2, p1

    .line 291
    :goto_1
    invoke-super {p0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->onDraw(Landroid/graphics/Canvas;)V

    .line 294
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 296
    invoke-static {p1}, Lorg/telegram/ui/SecretVoicePlayer;->access$1400(Lorg/telegram/ui/SecretVoicePlayer;)Z

    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_3

    .line 302
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 304
    invoke-static {p1}, Lorg/telegram/ui/SecretVoicePlayer;->access$000(Lorg/telegram/ui/SecretVoicePlayer;)F

    .line 307
    move-result p1

    .line 308
    cmpl-float p1, p1, v1

    .line 310
    if-lez p1, :cond_3

    .line 312
    iget-object p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 314
    invoke-static {p1}, Lorg/telegram/ui/SecretVoicePlayer;->access$1500(Lorg/telegram/ui/SecretVoicePlayer;)Z

    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_3

    .line 320
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 323
    :cond_3
    return-void

    .line 324
    nop

    .line 325
    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->val$finalWidth:I

    .line 3
    iget p2, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->val$finalHeight:I

    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 8
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1200(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/view/TextureView;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/16 v0, 0x8

    .line 14
    if-ne p1, v0, :cond_0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/SecretVoicePlayer$3;->this$0:Lorg/telegram/ui/SecretVoicePlayer;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/SecretVoicePlayer;->access$1200(Lorg/telegram/ui/SecretVoicePlayer;)Landroid/view/TextureView;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :cond_0
    return-void
.end method
