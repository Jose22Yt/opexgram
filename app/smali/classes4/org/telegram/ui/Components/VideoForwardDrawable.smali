.class public Lorg/telegram/ui/Components/VideoForwardDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/VideoForwardDrawable$VideoForwardDrawableDelegate;
    }
.end annotation


# static fields
.field private static final playPath:[I


# instance fields
.field private animating:Z

.field private animationProgress:F

.field private clippingPath:Landroid/graphics/Path;

.field private delegate:Lorg/telegram/ui/Components/VideoForwardDrawable$VideoForwardDrawableDelegate;

.field private enterAnimationProgress:F

.field private isOneShootAnimation:Z

.field private isRound:Z

.field private lastAnimationTime:J

.field private lastClippingPath:I

.field private leftSide:Z

.field private paint:Landroid/graphics/Paint;

.field private path1:Landroid/graphics/Path;

.field private playScaleFactor:F

.field private showing:Z

.field private textPaint:Landroid/text/TextPaint;

.field private time:J

.field private timeStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lorg/telegram/ui/Components/VideoForwardDrawable;->playPath:[I

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0xa
        0x7
        0x1a
        0x10
        0xa
        0x19
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->textPaint:Landroid/text/TextPaint;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->path1:Landroid/graphics/Path;

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    iput v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->playScaleFactor:F

    .line 30
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isRound:Z

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->textPaint:Landroid/text/TextPaint;

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->textPaint:Landroid/text/TextPaint;

    .line 45
    const/high16 v0, 0x41400000    # 12.0f

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->textPaint:Landroid/text/TextPaint;

    .line 57
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->path1:Landroid/graphics/Path;

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 67
    const/4 p1, 0x0

    .line 68
    :goto_0
    sget-object v0, Lorg/telegram/ui/Components/VideoForwardDrawable;->playPath:[I

    .line 70
    array-length v2, v0

    .line 71
    div-int/lit8 v2, v2, 0x2

    .line 73
    if-ge p1, v2, :cond_1

    .line 75
    if-nez p1, :cond_0

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->path1:Landroid/graphics/Path;

    .line 79
    mul-int/lit8 v3, p1, 0x2

    .line 81
    aget v4, v0, v3

    .line 83
    int-to-float v4, v4

    .line 84
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    add-int/2addr v3, v1

    .line 90
    aget v0, v0, v3

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->path1:Landroid/graphics/Path;

    .line 104
    mul-int/lit8 v3, p1, 0x2

    .line 106
    aget v4, v0, v3

    .line 108
    int-to-float v4, v4

    .line 109
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    add-int/2addr v3, v1

    .line 115
    aget v0, v0, v3

    .line 117
    int-to-float v0, v0

    .line 118
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 126
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->path1:Landroid/graphics/Path;

    .line 131
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 134
    return-void
.end method

.method private invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->delegate:Lorg/telegram/ui/Components/VideoForwardDrawable$VideoForwardDrawableDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/Components/VideoForwardDrawable$VideoForwardDrawableDelegate;->invalidate()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    return-void
.end method


# virtual methods
.method public addTime(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->time:J

    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->time:J

    .line 6
    const-wide/16 p1, 0x3e8

    .line 8
    div-long/2addr v0, p1

    .line 9
    long-to-int p1, v0

    .line 10
    const/4 p2, 0x0

    .line 11
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    const-string v0, "Seconds"

    .line 15
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->timeStr:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->getIntrinsicWidth()I

    .line 14
    move-result v3

    .line 15
    sub-int/2addr v2, v3

    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 18
    add-int/2addr v2, v1

    .line 19
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->getIntrinsicHeight()I

    .line 28
    move-result v4

    .line 29
    sub-int/2addr v3, v4

    .line 30
    div-int/lit8 v3, v3, 0x2

    .line 32
    add-int/2addr v3, v1

    .line 33
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->leftSide:Z

    .line 35
    const/high16 v4, 0x41800000

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 42
    move-result v1

    .line 43
    div-int/lit8 v1, v1, 0x4

    .line 45
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v5

    .line 49
    sub-int/2addr v1, v5

    .line 50
    sub-int/2addr v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 55
    move-result v1

    .line 56
    div-int/lit8 v1, v1, 0x4

    .line 58
    invoke-static {v4, v1, v2}, Lj2/t;->f(FII)I

    .line 61
    move-result v2

    .line 62
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 65
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isRound:Z

    .line 67
    if-eqz v1, :cond_3

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->clippingPath:Landroid/graphics/Path;

    .line 71
    if-nez v1, :cond_1

    .line 73
    new-instance v1, Landroid/graphics/Path;

    .line 75
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 78
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->clippingPath:Landroid/graphics/Path;

    .line 80
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 82
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 84
    shl-int/lit8 v5, v5, 0x8

    .line 86
    add-int/2addr v1, v5

    .line 87
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 89
    shl-int/lit8 v5, v5, 0x10

    .line 91
    add-int/2addr v1, v5

    .line 92
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 94
    shl-int/lit8 v5, v5, 0x18

    .line 96
    add-int/2addr v1, v5

    .line 97
    iget v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->lastClippingPath:I

    .line 99
    if-eq v5, v1, :cond_2

    .line 101
    iget-object v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->clippingPath:Landroid/graphics/Path;

    .line 103
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 106
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 108
    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 111
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->clippingPath:Landroid/graphics/Path;

    .line 113
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 115
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 118
    iput v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->lastClippingPath:I

    .line 120
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->clippingPath:Landroid/graphics/Path;

    .line 122
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 128
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 130
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 132
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 134
    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 137
    :goto_1
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isOneShootAnimation:Z

    .line 139
    const/high16 v5, 0x42a00000

    .line 141
    const/high16 v6, 0x437f0000

    .line 143
    const/high16 v7, 0x3f800000

    .line 145
    if-nez v1, :cond_4

    .line 147
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 149
    iget v8, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 151
    mul-float/2addr v8, v5

    .line 152
    float-to-int v5, v8

    .line 153
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->textPaint:Landroid/text/TextPaint;

    .line 158
    iget v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 160
    mul-float/2addr v5, v6

    .line 161
    float-to-int v5, v5

    .line 162
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 168
    const v8, 0x3f333333    # 0.7f

    .line 171
    cmpg-float v9, v1, v8

    .line 173
    const v10, 0x3e99999a

    .line 176
    if-gtz v9, :cond_5

    .line 178
    iget-object v8, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 180
    div-float/2addr v1, v10

    .line 181
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 184
    move-result v1

    .line 185
    mul-float/2addr v1, v5

    .line 186
    float-to-int v1, v1

    .line 187
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 190
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->textPaint:Landroid/text/TextPaint;

    .line 192
    iget v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 194
    div-float/2addr v5, v10

    .line 195
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 198
    move-result v5

    .line 199
    mul-float/2addr v5, v6

    .line 200
    float-to-int v5, v5

    .line 201
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    iget-object v9, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 207
    sub-float/2addr v1, v8

    .line 208
    div-float/2addr v1, v10

    .line 209
    sub-float v1, v7, v1

    .line 211
    mul-float/2addr v1, v5

    .line 212
    float-to-int v1, v1

    .line 213
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 216
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->textPaint:Landroid/text/TextPaint;

    .line 218
    iget v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 220
    sub-float/2addr v5, v8

    .line 221
    div-float/2addr v5, v10

    .line 222
    sub-float v5, v7, v5

    .line 224
    mul-float/2addr v5, v6

    .line 225
    float-to-int v5, v5

    .line 226
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 229
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 236
    move-result v5

    .line 237
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 240
    move-result v1

    .line 241
    div-int/lit8 v1, v1, 0x4

    .line 243
    iget-boolean v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->leftSide:Z

    .line 245
    const/4 v8, 0x1

    .line 246
    const/4 v9, -0x1

    .line 247
    if-eqz v5, :cond_6

    .line 249
    move v5, v9

    .line 250
    goto :goto_3

    .line 251
    :cond_6
    move v5, v8

    .line 252
    :goto_3
    mul-int/2addr v1, v5

    .line 253
    add-int/2addr v1, v2

    .line 254
    int-to-float v1, v1

    .line 255
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v4

    .line 259
    add-int/2addr v4, v3

    .line 260
    int-to-float v4, v4

    .line 261
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 264
    move-result v5

    .line 265
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 268
    move-result v0

    .line 269
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 272
    move-result v0

    .line 273
    div-int/lit8 v0, v0, 0x2

    .line 275
    int-to-float v0, v0

    .line 276
    iget-object v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 278
    invoke-virtual {p1, v1, v4, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 281
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 284
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->timeStr:Ljava/lang/String;

    .line 286
    if-eqz v0, :cond_8

    .line 288
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->getIntrinsicWidth()I

    .line 291
    move-result v1

    .line 292
    iget-boolean v4, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->leftSide:Z

    .line 294
    if-eqz v4, :cond_7

    .line 296
    move v8, v9

    .line 297
    :cond_7
    mul-int/2addr v1, v8

    .line 298
    add-int/2addr v1, v2

    .line 299
    int-to-float v1, v1

    .line 300
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->getIntrinsicHeight()I

    .line 303
    move-result v4

    .line 304
    add-int/2addr v4, v3

    .line 305
    const/high16 v5, 0x41700000    # 15.0f

    .line 307
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 310
    move-result v5

    .line 311
    add-int/2addr v5, v4

    .line 312
    int-to-float v4, v5

    .line 313
    iget-object v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->textPaint:Landroid/text/TextPaint;

    .line 315
    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 318
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 321
    iget v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->playScaleFactor:F

    .line 323
    int-to-float v1, v2

    .line 324
    int-to-float v2, v3

    .line 325
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->getIntrinsicHeight()I

    .line 328
    move-result v4

    .line 329
    int-to-float v4, v4

    .line 330
    const/high16 v5, 0x40000000    # 2.0f

    .line 332
    div-float/2addr v4, v5

    .line 333
    add-float/2addr v4, v2

    .line 334
    invoke-virtual {p1, v0, v0, v1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 337
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->leftSide:Z

    .line 339
    if-eqz v0, :cond_9

    .line 341
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->getIntrinsicHeight()I

    .line 344
    move-result v0

    .line 345
    div-int/lit8 v0, v0, 0x2

    .line 347
    add-int/2addr v0, v3

    .line 348
    int-to-float v0, v0

    .line 349
    const/high16 v3, 0x43340000    # 180.0f

    .line 351
    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 354
    :cond_9
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 357
    iget v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 359
    const v1, 0x3f19999a    # 0.6f

    .line 362
    cmpg-float v1, v0, v1

    .line 364
    const/16 v2, 0xff

    .line 366
    const v3, 0x3e4ccccd

    .line 369
    const v4, 0x3ecccccd

    .line 372
    if-gtz v1, :cond_c

    .line 374
    cmpg-float v1, v0, v4

    .line 376
    if-gez v1, :cond_a

    .line 378
    mul-float/2addr v0, v6

    .line 379
    div-float/2addr v0, v3

    .line 380
    float-to-int v0, v0

    .line 381
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 384
    move-result v0

    .line 385
    goto :goto_4

    .line 386
    :cond_a
    sub-float/2addr v0, v4

    .line 387
    div-float/2addr v0, v3

    .line 388
    sub-float v0, v7, v0

    .line 390
    mul-float/2addr v0, v6

    .line 391
    float-to-int v0, v0

    .line 392
    :goto_4
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isOneShootAnimation:Z

    .line 394
    if-nez v1, :cond_b

    .line 396
    int-to-float v0, v0

    .line 397
    iget v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 399
    mul-float/2addr v0, v1

    .line 400
    float-to-int v0, v0

    .line 401
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 403
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 406
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->path1:Landroid/graphics/Path;

    .line 408
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 410
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 413
    :cond_c
    const/high16 v0, 0x41900000    # 18.0f

    .line 415
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result v1

    .line 419
    int-to-float v1, v1

    .line 420
    const/4 v5, 0x0

    .line 421
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 424
    iget v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 426
    cmpl-float v8, v1, v3

    .line 428
    if-ltz v8, :cond_f

    .line 430
    const v8, 0x3f4ccccd    # 0.8f

    .line 433
    cmpg-float v8, v1, v8

    .line 435
    if-gtz v8, :cond_f

    .line 437
    sub-float/2addr v1, v3

    .line 438
    cmpg-float v8, v1, v4

    .line 440
    if-gez v8, :cond_d

    .line 442
    mul-float/2addr v1, v6

    .line 443
    div-float/2addr v1, v3

    .line 444
    float-to-int v1, v1

    .line 445
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 448
    move-result v1

    .line 449
    goto :goto_5

    .line 450
    :cond_d
    sub-float/2addr v1, v4

    .line 451
    div-float/2addr v1, v3

    .line 452
    sub-float v1, v7, v1

    .line 454
    mul-float/2addr v1, v6

    .line 455
    float-to-int v1, v1

    .line 456
    :goto_5
    iget-boolean v8, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isOneShootAnimation:Z

    .line 458
    if-nez v8, :cond_e

    .line 460
    int-to-float v1, v1

    .line 461
    iget v8, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 463
    mul-float/2addr v1, v8

    .line 464
    float-to-int v1, v1

    .line 465
    :cond_e
    iget-object v8, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 467
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 470
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->path1:Landroid/graphics/Path;

    .line 472
    iget-object v8, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 474
    invoke-virtual {p1, v1, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 477
    :cond_f
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v0

    .line 481
    int-to-float v0, v0

    .line 482
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 485
    iget v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 487
    cmpl-float v1, v0, v4

    .line 489
    if-ltz v1, :cond_12

    .line 491
    cmpg-float v1, v0, v7

    .line 493
    if-gtz v1, :cond_12

    .line 495
    sub-float/2addr v0, v4

    .line 496
    cmpg-float v1, v0, v4

    .line 498
    if-gez v1, :cond_10

    .line 500
    mul-float/2addr v0, v6

    .line 501
    div-float/2addr v0, v3

    .line 502
    float-to-int v0, v0

    .line 503
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 506
    move-result v0

    .line 507
    goto :goto_6

    .line 508
    :cond_10
    sub-float/2addr v0, v4

    .line 509
    div-float/2addr v0, v3

    .line 510
    sub-float v0, v7, v0

    .line 512
    mul-float/2addr v0, v6

    .line 513
    float-to-int v0, v0

    .line 514
    :goto_6
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isOneShootAnimation:Z

    .line 516
    if-nez v1, :cond_11

    .line 518
    int-to-float v0, v0

    .line 519
    iget v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 521
    mul-float/2addr v0, v1

    .line 522
    float-to-int v0, v0

    .line 523
    :cond_11
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 525
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 528
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->path1:Landroid/graphics/Path;

    .line 530
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 532
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 535
    :cond_12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 538
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animating:Z

    .line 540
    if-eqz p1, :cond_1b

    .line 542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    move-result-wide v0

    .line 546
    iget-wide v2, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->lastAnimationTime:J

    .line 548
    sub-long v2, v0, v2

    .line 550
    const-wide/16 v8, 0x11

    .line 552
    cmp-long p1, v2, v8

    .line 554
    if-lez p1, :cond_13

    .line 556
    move-wide v2, v8

    .line 557
    :cond_13
    iput-wide v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->lastAnimationTime:J

    .line 559
    iget p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 561
    cmpg-float v0, p1, v7

    .line 563
    if-gez v0, :cond_17

    .line 565
    long-to-float v0, v2

    .line 566
    const/high16 v1, 0x44480000    # 800.0f

    .line 568
    div-float/2addr v0, v1

    .line 569
    add-float/2addr v0, p1

    .line 570
    iput v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 572
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isOneShootAnimation:Z

    .line 574
    if-nez p1, :cond_15

    .line 576
    cmpl-float p1, v0, v7

    .line 578
    if-ltz p1, :cond_16

    .line 580
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->showing:Z

    .line 582
    if-eqz p1, :cond_14

    .line 584
    iput v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 586
    goto :goto_7

    .line 587
    :cond_14
    iput v7, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 589
    goto :goto_7

    .line 590
    :cond_15
    cmpl-float p1, v0, v7

    .line 592
    if-ltz p1, :cond_16

    .line 594
    iput v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 596
    const/4 p1, 0x0

    .line 597
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animating:Z

    .line 599
    const-wide/16 v0, 0x0

    .line 601
    iput-wide v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->time:J

    .line 603
    const/4 p1, 0x0

    .line 604
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->timeStr:Ljava/lang/String;

    .line 606
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->delegate:Lorg/telegram/ui/Components/VideoForwardDrawable$VideoForwardDrawableDelegate;

    .line 608
    if-eqz p1, :cond_16

    .line 610
    invoke-interface {p1}, Lorg/telegram/ui/Components/VideoForwardDrawable$VideoForwardDrawableDelegate;->onAnimationEnd()V

    .line 613
    :cond_16
    :goto_7
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->invalidate()V

    .line 616
    :cond_17
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isOneShootAnimation:Z

    .line 618
    if-nez p1, :cond_1b

    .line 620
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->showing:Z

    .line 622
    const v0, 0x3dda740e

    .line 625
    if-eqz p1, :cond_18

    .line 627
    iget v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 629
    cmpl-float v2, v1, v7

    .line 631
    if-eqz v2, :cond_18

    .line 633
    add-float/2addr v1, v0

    .line 634
    iput v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 636
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->invalidate()V

    .line 639
    goto :goto_8

    .line 640
    :cond_18
    if-nez p1, :cond_19

    .line 642
    iget p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 644
    cmpl-float v1, p1, v5

    .line 646
    if-eqz v1, :cond_19

    .line 648
    sub-float/2addr p1, v0

    .line 649
    iput p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 651
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->invalidate()V

    .line 654
    :cond_19
    :goto_8
    iget p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 656
    cmpg-float v0, p1, v5

    .line 658
    if-gez v0, :cond_1a

    .line 660
    iput v5, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 662
    return-void

    .line 663
    :cond_1a
    cmpl-float p1, p1, v7

    .line 665
    if-lez p1, :cond_1b

    .line 667
    iput v7, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->enterAnimationProgress:F

    .line 669
    :cond_1b
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public isAnimating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animating:Z

    .line 3
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->textPaint:Landroid/text/TextPaint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/VideoForwardDrawable$VideoForwardDrawableDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->delegate:Lorg/telegram/ui/Components/VideoForwardDrawable$VideoForwardDrawableDelegate;

    .line 3
    return-void
.end method

.method public setLeftSide(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->leftSide:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v1, v1, v2

    .line 11
    if-ltz v1, :cond_0

    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isOneShootAnimation:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    if-eq v0, p1, :cond_1

    .line 20
    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->time:J

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->timeStr:Ljava/lang/String;

    .line 27
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->leftSide:Z

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->startAnimation()V

    .line 32
    return-void
.end method

.method public setOneShootAnimation(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isOneShootAnimation:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->isOneShootAnimation:Z

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->timeStr:Ljava/lang/String;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->time:J

    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 17
    :cond_0
    return-void
.end method

.method public setPlayScaleFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->playScaleFactor:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->invalidate()V

    .line 6
    return-void
.end method

.method public setShowing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->showing:Z

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoForwardDrawable;->invalidate()V

    .line 6
    return-void
.end method

.method public setTime(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->time:J

    .line 3
    const-wide/16 v0, 0x3e8

    .line 5
    cmp-long v2, p1, v0

    .line 7
    if-ltz v2, :cond_0

    .line 9
    div-long/2addr p1, v0

    .line 10
    long-to-int p1, p1

    .line 11
    const/4 p2, 0x0

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    const-string v0, "Seconds"

    .line 16
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->timeStr:Ljava/lang/String;

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->timeStr:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public startAnimation()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animating:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/VideoForwardDrawable;->animationProgress:F

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    return-void
.end method
