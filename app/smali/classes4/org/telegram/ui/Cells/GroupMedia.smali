.class public Lorg/telegram/ui/Cells/GroupMedia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;,
        Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;
    }
.end annotation


# instance fields
.field private final animatedHidden:Lorg/telegram/ui/Components/AnimatedFloat;

.field public attached:Z

.field private blurBitmap:Landroid/graphics/Bitmap;

.field private blurBitmapHeight:I

.field private blurBitmapMessageId:I

.field private blurBitmapPaint:Landroid/graphics/Paint;

.field private blurBitmapState:I

.field private blurBitmapWidth:I

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private buttonText:Lorg/telegram/ui/Components/Text;

.field private buttonTextPrice:J

.field public final cell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private clipPath:Landroid/graphics/Path;

.field private clipPath2:Landroid/graphics/Path;

.field private clipRect:Landroid/graphics/RectF;

.field public height:I

.field public hidden:Z

.field public final holders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;",
            ">;"
        }
    .end annotation
.end field

.field private layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

.field private loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

.field public maxWidth:I

.field private overrideWidth:I

.field private pressButton:Z

.field private pressHolder:Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

.field private priceText:Lorg/telegram/ui/Components/Text;

.field private priceTextPrice:J

.field spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath2:Landroid/graphics/Path;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->getInstance(Landroid/view/View;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 40
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 42
    const-wide/16 v5, 0x15e

    .line 44
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 46
    const-wide/16 v3, 0x0

    .line 48
    move-object v2, p1

    .line 49
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 52
    iput-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->animatedHidden:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 54
    new-instance p1, Lorg/telegram/ui/Components/ButtonBounce;

    .line 56
    invoke-direct {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 59
    iput-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 61
    return-void
.end method


# virtual methods
.method public allVisible()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 19
    iget-object v4, v4, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 27
    return v2

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public checkBlurBitmap()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 24
    iget v3, p0, Lorg/telegram/ui/Cells/GroupMedia;->height:I

    .line 26
    const/high16 v4, 0x42c80000

    .line 28
    if-le v2, v3, :cond_1

    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    int-to-float v2, v2

    .line 33
    int-to-float v3, v3

    .line 34
    div-float/2addr v2, v3

    .line 35
    mul-float/2addr v2, v4

    .line 36
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 41
    move-result v2

    .line 42
    float-to-int v2, v2

    .line 43
    iget v5, p0, Lorg/telegram/ui/Cells/GroupMedia;->height:I

    .line 45
    iget v6, p0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 47
    if-le v5, v6, :cond_2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    int-to-float v5, v5

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v5, v6

    .line 53
    mul-float/2addr v4, v5

    .line 54
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 57
    move-result v3

    .line 58
    float-to-int v3, v3

    .line 59
    move v4, v1

    .line 60
    move v5, v4

    .line 61
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v6

    .line 67
    if-ge v4, v6, :cond_4

    .line 69
    iget-object v6, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 77
    iget-object v7, v6, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->hasImageSet()Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 85
    iget-object v6, v6, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 87
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_3

    .line 93
    const/4 v6, 0x1

    .line 94
    shl-int/2addr v6, v4

    .line 95
    or-int/2addr v5, v6

    .line 96
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmap:Landroid/graphics/Bitmap;

    .line 101
    if-eqz v4, :cond_5

    .line 103
    iget v6, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapMessageId:I

    .line 105
    if-ne v6, v0, :cond_5

    .line 107
    iget v6, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapState:I

    .line 109
    if-ne v6, v5, :cond_5

    .line 111
    iget v6, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapWidth:I

    .line 113
    if-ne v6, v2, :cond_5

    .line 115
    iget v6, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapHeight:I

    .line 117
    if-eq v6, v3, :cond_8

    .line 119
    :cond_5
    iput v5, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapState:I

    .line 121
    iput v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapMessageId:I

    .line 123
    iput v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapWidth:I

    .line 125
    iput v3, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapHeight:I

    .line 127
    if-eqz v4, :cond_6

    .line 129
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 132
    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 134
    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmap:Landroid/graphics/Bitmap;

    .line 140
    new-instance v0, Landroid/graphics/Canvas;

    .line 142
    iget-object v3, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmap:Landroid/graphics/Bitmap;

    .line 144
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 147
    int-to-float v2, v2

    .line 148
    iget v3, p0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 150
    int-to-float v4, v3

    .line 151
    div-float v4, v2, v4

    .line 153
    int-to-float v3, v3

    .line 154
    div-float/2addr v2, v3

    .line 155
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 158
    :goto_4
    iget-object v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v2

    .line 164
    if-ge v1, v2, :cond_7

    .line 166
    iget-object v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 174
    iget-object v3, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    iget v4, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->l:I

    .line 178
    int-to-float v5, v4

    .line 179
    iget v6, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->t:I

    .line 181
    int-to-float v7, v6

    .line 182
    iget v8, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->r:I

    .line 184
    sub-int/2addr v8, v4

    .line 185
    int-to-float v4, v8

    .line 186
    iget v8, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->b:I

    .line 188
    sub-int/2addr v8, v6

    .line 189
    int-to-float v6, v8

    .line 190
    invoke-virtual {v3, v5, v7, v4, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 193
    iget-object v2, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 195
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmap:Landroid/graphics/Bitmap;

    .line 203
    const/16 v1, 0xc

    .line 205
    invoke-static {v0, v1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 210
    if-nez v0, :cond_8

    .line 212
    new-instance v0, Landroid/graphics/Paint;

    .line 214
    const/4 v1, 0x3

    .line 215
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 218
    iput-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 220
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 222
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 225
    const/high16 v1, 0x3fc00000

    .line 227
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 230
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 232
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 234
    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 237
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 240
    :cond_8
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->animatedHidden:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 13
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->hidden:Z

    .line 15
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-virtual {v0, v2, v7}, Lorg/telegram/ui/Cells/GroupMedia;->drawImages(Landroid/graphics/Canvas;Z)V

    .line 23
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 25
    const/high16 v8, 0x40000000

    .line 27
    if-eqz v1, :cond_6

    .line 29
    const/4 v1, 0x0

    .line 30
    cmpl-float v1, v6, v1

    .line 32
    if-lez v1, :cond_6

    .line 34
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 36
    const v3, 0x3d4ccccd

    .line 39
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 42
    move-result v1

    .line 43
    const/high16 v3, 0x41e00000    # 28.0f

    .line 45
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    iget-object v4, v0, Lorg/telegram/ui/Cells/GroupMedia;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 52
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 55
    move-result v4

    .line 56
    add-float/2addr v4, v3

    .line 57
    const/high16 v3, 0x42000000    # 32.0f

    .line 59
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    iget-object v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 66
    iget v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 68
    int-to-float v10, v9

    .line 69
    iget v11, v0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 71
    int-to-float v12, v11

    .line 72
    invoke-static {v12, v4, v8, v10}, Ld2/o0;->z(FFFF)F

    .line 75
    move-result v10

    .line 76
    iget v12, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 78
    int-to-float v13, v12

    .line 79
    iget v14, v0, Lorg/telegram/ui/Cells/GroupMedia;->height:I

    .line 81
    int-to-float v15, v14

    .line 82
    invoke-static {v15, v3, v8, v13}, Ld2/o0;->z(FFFF)F

    .line 85
    move-result v13

    .line 86
    int-to-float v9, v9

    .line 87
    int-to-float v11, v11

    .line 88
    invoke-static {v11, v4, v8, v9}, Lj2/t;->y(FFFF)F

    .line 91
    move-result v9

    .line 92
    int-to-float v11, v12

    .line 93
    int-to-float v12, v14

    .line 94
    invoke-static {v12, v3, v8, v11}, Lj2/t;->y(FFFF)F

    .line 97
    move-result v11

    .line 98
    invoke-virtual {v5, v10, v13, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    iget-object v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 103
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 106
    iget-object v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 108
    iget-object v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 110
    div-float v10, v3, v8

    .line 112
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 114
    invoke-virtual {v5, v9, v10, v10, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 117
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 120
    iget v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 122
    int-to-float v3, v3

    .line 123
    iget v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 125
    int-to-float v5, v5

    .line 126
    div-float/2addr v5, v8

    .line 127
    add-float/2addr v5, v3

    .line 128
    iget v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 130
    int-to-float v3, v3

    .line 131
    iget v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->height:I

    .line 133
    int-to-float v9, v9

    .line 134
    div-float/2addr v9, v8

    .line 135
    add-float/2addr v9, v3

    .line 136
    invoke-virtual {v2, v1, v1, v5, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 139
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 142
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 144
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 147
    invoke-virtual {v0, v2, v6}, Lorg/telegram/ui/Cells/GroupMedia;->drawBlurred(Landroid/graphics/Canvas;F)V

    .line 150
    const/high16 v1, 0x50000000

    .line 152
    invoke-static {v1, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 155
    move-result v1

    .line 156
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 159
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 161
    iget v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 163
    int-to-float v3, v3

    .line 164
    iget v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 166
    int-to-float v5, v5

    .line 167
    div-float/2addr v5, v8

    .line 168
    add-float/2addr v5, v3

    .line 169
    div-float/2addr v4, v8

    .line 170
    sub-float/2addr v5, v4

    .line 171
    const/high16 v3, 0x41600000    # 14.0f

    .line 173
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v3

    .line 177
    int-to-float v3, v3

    .line 178
    add-float/2addr v3, v5

    .line 179
    iget v4, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 181
    int-to-float v4, v4

    .line 182
    iget v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->height:I

    .line 184
    int-to-float v5, v5

    .line 185
    div-float/2addr v5, v8

    .line 186
    add-float/2addr v4, v5

    .line 187
    const/4 v5, -0x1    # NaNf

    .line 188
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 191
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 194
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/GroupMedia;->isLoading()Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_3

    .line 200
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 202
    if-nez v1, :cond_1

    .line 204
    new-instance v1, Lorg/telegram/ui/Components/LoadingDrawable;

    .line 206
    invoke-direct {v1}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 209
    iput-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 211
    iget-object v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 213
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 216
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 218
    const v3, 0x3dcccccd

    .line 221
    const/4 v4, -0x1

    .line 222
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 225
    move-result v3

    .line 226
    const v5, 0x3e99999a    # 0.3f

    .line 229
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 232
    move-result v5

    .line 233
    const v9, 0x3eb33333    # 0.35f

    .line 236
    invoke-static {v4, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 239
    move-result v9

    .line 240
    const v11, 0x3f4ccccd    # 0.8f

    .line 243
    invoke-static {v4, v11}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 246
    move-result v4

    .line 247
    invoke-virtual {v1, v3, v5, v9, v4}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(IIII)V

    .line 250
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 252
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/LoadingDrawable;->setAppearByGradient(Z)V

    .line 255
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 257
    iget-object v1, v1, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 259
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 261
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 264
    move-result v3

    .line 265
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268
    goto :goto_0

    .line 269
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_2

    .line 275
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 277
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_4

    .line 283
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 285
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LoadingDrawable;->reset()V

    .line 288
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 290
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LoadingDrawable;->resetDisappear()V

    .line 293
    goto :goto_0

    .line 294
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 296
    if-eqz v1, :cond_4

    .line 298
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappearing()Z

    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_4

    .line 304
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 306
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_4

    .line 312
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 314
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LoadingDrawable;->disappear()V

    .line 317
    :cond_4
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 319
    if-eqz v1, :cond_5

    .line 321
    iget-object v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 323
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 326
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 328
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    .line 331
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 333
    const/high16 v3, 0x437f0000    # 255.0f

    .line 335
    mul-float/2addr v3, v6

    .line 336
    float-to-int v3, v3

    .line 337
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/LoadingDrawable;->setAlpha(I)V

    .line 340
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 342
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 345
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 348
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->priceText:Lorg/telegram/ui/Components/Text;

    .line 350
    if-eqz v1, :cond_7

    .line 352
    const/high16 v1, 0x3f800000    # 1.0f

    .line 354
    cmpg-float v3, v6, v1

    .line 356
    if-gez v3, :cond_7

    .line 358
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/GroupMedia;->allVisible()Z

    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_7

    .line 364
    sub-float/2addr v1, v6

    .line 365
    iget-object v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 367
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTimeAlpha()F

    .line 370
    move-result v3

    .line 371
    mul-float v6, v3, v1

    .line 373
    const v1, 0x41351eb8    # 11.32f

    .line 376
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 379
    move-result v1

    .line 380
    int-to-float v1, v1

    .line 381
    iget-object v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->priceText:Lorg/telegram/ui/Components/Text;

    .line 383
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 386
    move-result v3

    .line 387
    add-float/2addr v3, v1

    .line 388
    const/high16 v1, 0x41880000    # 17.0f

    .line 390
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v1

    .line 394
    int-to-float v1, v1

    .line 395
    const/high16 v4, 0x40a00000    # 5.0f

    .line 397
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v4

    .line 401
    int-to-float v4, v4

    .line 402
    iget-object v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 404
    iget v7, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 406
    iget v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 408
    add-int v10, v7, v9

    .line 410
    int-to-float v10, v10

    .line 411
    sub-float/2addr v10, v3

    .line 412
    sub-float/2addr v10, v4

    .line 413
    iget v11, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 415
    int-to-float v12, v11

    .line 416
    add-float/2addr v12, v4

    .line 417
    add-int/2addr v7, v9

    .line 418
    int-to-float v7, v7

    .line 419
    sub-float/2addr v7, v4

    .line 420
    int-to-float v9, v11

    .line 421
    add-float/2addr v9, v4

    .line 422
    add-float/2addr v9, v1

    .line 423
    invoke-virtual {v5, v10, v12, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 426
    iget-object v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 428
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 431
    iget-object v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 433
    iget-object v7, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 435
    div-float/2addr v1, v8

    .line 436
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 438
    invoke-virtual {v5, v7, v1, v1, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 441
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 444
    iget-object v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 446
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 449
    const/high16 v5, 0x40000000

    .line 451
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 454
    move-result v5

    .line 455
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 458
    move v5, v1

    .line 459
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->priceText:Lorg/telegram/ui/Components/Text;

    .line 461
    iget v7, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 463
    iget v8, v0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 465
    add-int/2addr v7, v8

    .line 466
    int-to-float v7, v7

    .line 467
    sub-float/2addr v7, v3

    .line 468
    sub-float/2addr v7, v4

    .line 469
    const v3, 0x40b51eb8    # 5.66f

    .line 472
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result v3

    .line 476
    int-to-float v3, v3

    .line 477
    add-float/2addr v3, v7

    .line 478
    iget v7, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 480
    int-to-float v7, v7

    .line 481
    add-float/2addr v7, v4

    .line 482
    add-float v4, v7, v5

    .line 484
    const/4 v5, -0x1    # NaNf

    .line 485
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 488
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 491
    :cond_7
    :goto_1
    return-void
.end method

.method public drawBlurRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object p4, p0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 6
    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 9
    iget-object p4, p0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 11
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 13
    invoke-virtual {p4, p2, p3, p3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 18
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21
    const/high16 p2, 0x40000000

    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 29
    return-void
.end method

.method public drawBlurred(Landroid/graphics/Canvas;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/GroupMedia;->checkBlurBitmap()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmap:Landroid/graphics/Bitmap;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    iget v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 18
    int-to-float v0, v0

    .line 19
    iget v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 25
    iget v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 27
    int-to-float v0, v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmap:Landroid/graphics/Bitmap;

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v0, v1

    .line 36
    iget v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 38
    int-to-float v1, v1

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmap:Landroid/graphics/Bitmap;

    .line 41
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    div-float/2addr v1, v2

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 52
    const/high16 v1, 0x437f0000    # 255.0f

    .line 54
    mul-float/2addr p2, v1

    .line 55
    float-to-int p2, p2

    .line 56
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmap:Landroid/graphics/Bitmap;

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->blurBitmapPaint:Landroid/graphics/Paint;

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public drawImages(Landroid/graphics/Canvas;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->animatedHidden:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->hidden:Z

    .line 9
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 12
    move-result v8

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 18
    move-result-object v1

    .line 19
    iget-object v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath2:Landroid/graphics/Path;

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 24
    const v3, 0x7f7fffff

    .line 27
    const/4 v4, 0x1

    .line 28
    move v5, v4

    .line 29
    move v6, v5

    .line 30
    const/4 v7, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    iget-object v10, v0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v10

    .line 38
    if-ge v7, v10, :cond_6

    .line 40
    iget-object v10, v0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 48
    iget-object v14, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 50
    iget v15, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 52
    iget v9, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->l:I

    .line 54
    add-int/2addr v15, v9

    .line 55
    int-to-float v15, v15

    .line 56
    const/high16 v16, 0x437f0000

    .line 58
    iget v11, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 60
    const/16 v17, 0x0

    .line 62
    iget v12, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->t:I

    .line 64
    add-int/2addr v11, v12

    .line 65
    int-to-float v11, v11

    .line 66
    const/high16 v18, 0x40000000

    .line 68
    iget v13, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->r:I

    .line 70
    sub-int/2addr v13, v9

    .line 71
    int-to-float v9, v13

    .line 72
    iget v13, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->b:I

    .line 74
    sub-int/2addr v13, v12

    .line 75
    int-to-float v12, v13

    .line 76
    invoke-virtual {v14, v15, v11, v9, v12}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 79
    iget-object v9, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 81
    invoke-virtual {v9, v2}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 84
    iget-object v9, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 86
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->getAnimation()Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_0

    .line 92
    iget-object v9, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->getAnimation()Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 97
    move-result-object v9

    .line 98
    iget-wide v11, v9, Lorg/telegram/ui/Components/AnimatedFileDrawable;->currentTime:J

    .line 100
    long-to-float v9, v11

    .line 101
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 103
    div-float/2addr v9, v11

    .line 104
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 107
    move-result v9

    .line 108
    invoke-virtual {v10, v9}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->setTime(I)V

    .line 111
    :cond_0
    cmpl-float v9, v8, v17

    .line 113
    if-lez v9, :cond_1

    .line 115
    iget v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 117
    iget v11, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->l:I

    .line 119
    add-int/2addr v9, v11

    .line 120
    int-to-float v9, v9

    .line 121
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 124
    move-result v3

    .line 125
    iget v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 127
    iget v11, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->t:I

    .line 129
    add-int/2addr v9, v11

    .line 130
    int-to-float v9, v9

    .line 131
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 134
    move-result v4

    .line 135
    iget v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 137
    iget v11, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->r:I

    .line 139
    add-int/2addr v9, v11

    .line 140
    int-to-float v9, v9

    .line 141
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 144
    move-result v5

    .line 145
    iget v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 147
    iget v11, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->b:I

    .line 149
    add-int/2addr v9, v11

    .line 150
    int-to-float v9, v9

    .line 151
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 154
    move-result v6

    .line 155
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 157
    iget v11, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 159
    iget v12, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->l:I

    .line 161
    add-int/2addr v12, v11

    .line 162
    int-to-float v12, v12

    .line 163
    iget v13, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 165
    iget v14, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->t:I

    .line 167
    add-int/2addr v14, v13

    .line 168
    int-to-float v14, v14

    .line 169
    iget v15, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->r:I

    .line 171
    add-int/2addr v11, v15

    .line 172
    int-to-float v11, v11

    .line 173
    iget v15, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->b:I

    .line 175
    add-int/2addr v13, v15

    .line 176
    int-to-float v13, v13

    .line 177
    invoke-virtual {v9, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    iget-object v11, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath2:Landroid/graphics/Path;

    .line 182
    iget-object v12, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radii:[F

    .line 184
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 186
    invoke-virtual {v11, v9, v12, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 189
    :cond_1
    iget-object v9, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 191
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhoto:I

    .line 193
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoSelected:I

    .line 195
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIcon:I

    .line 197
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIconSelected:I

    .line 199
    invoke-virtual {v9, v11, v12, v13, v14}, Lorg/telegram/ui/Components/RadialProgress2;->setColorKeys(IIII)V

    .line 202
    iget-object v9, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 204
    iget-object v11, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 209
    move-result v11

    .line 210
    iget-object v12, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 212
    invoke-virtual {v12}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 215
    move-result v12

    .line 216
    div-float v12, v12, v18

    .line 218
    iget-object v13, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 220
    invoke-virtual {v13}, Lorg/telegram/ui/Components/RadialProgress2;->getRadius()I

    .line 223
    move-result v13

    .line 224
    int-to-float v13, v13

    .line 225
    sub-float/2addr v12, v13

    .line 226
    add-float/2addr v12, v11

    .line 227
    iget-object v11, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 229
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 232
    move-result v11

    .line 233
    iget-object v13, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 235
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 238
    move-result v13

    .line 239
    div-float v13, v13, v18

    .line 241
    iget-object v14, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 243
    invoke-virtual {v14}, Lorg/telegram/ui/Components/RadialProgress2;->getRadius()I

    .line 246
    move-result v14

    .line 247
    int-to-float v14, v14

    .line 248
    sub-float/2addr v13, v14

    .line 249
    add-float/2addr v13, v11

    .line 250
    iget-object v11, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 252
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 255
    move-result v11

    .line 256
    iget-object v14, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 258
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 261
    move-result v14

    .line 262
    div-float v14, v14, v18

    .line 264
    iget-object v15, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 266
    invoke-virtual {v15}, Lorg/telegram/ui/Components/RadialProgress2;->getRadius()I

    .line 269
    move-result v15

    .line 270
    int-to-float v15, v15

    .line 271
    add-float/2addr v14, v15

    .line 272
    add-float/2addr v14, v11

    .line 273
    iget-object v11, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 275
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 278
    move-result v11

    .line 279
    iget-object v15, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 281
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 284
    move-result v15

    .line 285
    div-float v15, v15, v18

    .line 287
    move/from16 v17, v3

    .line 289
    iget-object v3, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 291
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RadialProgress2;->getRadius()I

    .line 294
    move-result v3

    .line 295
    int-to-float v3, v3

    .line 296
    add-float/2addr v15, v3

    .line 297
    add-float/2addr v15, v11

    .line 298
    invoke-virtual {v9, v12, v13, v14, v15}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(FFFF)V

    .line 301
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isSending()Z

    .line 304
    move-result v3

    .line 305
    const/high16 v9, 0x3f800000

    .line 307
    if-eqz v3, :cond_3

    .line 309
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 311
    invoke-static {v3}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 314
    move-result-object v3

    .line 315
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 318
    move-result-object v11

    .line 319
    iget-object v12, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->attachPath:Ljava/lang/String;

    .line 321
    invoke-virtual {v11, v12}, Lorg/telegram/messenger/ImageLoader;->getFileProgressSizes(Ljava/lang/String;)[J

    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 328
    move-result v12

    .line 329
    invoke-virtual {v3, v12, v7}, Lorg/telegram/messenger/SendMessagesHelper;->isSendingPaidMessage(II)Z

    .line 332
    move-result v3

    .line 333
    if-nez v11, :cond_5

    .line 335
    if-eqz v3, :cond_5

    .line 337
    iget-object v3, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 339
    const/4 v11, 0x1

    .line 340
    invoke-virtual {v3, v9, v11}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 343
    iget-boolean v3, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->album:Z

    .line 345
    if-eqz v3, :cond_2

    .line 347
    const/4 v3, 0x6

    .line 348
    goto :goto_1

    .line 349
    :cond_2
    invoke-static {v10}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->access$000(Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;)I

    .line 352
    move-result v3

    .line 353
    :goto_1
    invoke-virtual {v10, v3}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->setIcon(I)V

    .line 356
    goto :goto_2

    .line 357
    :cond_3
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 359
    invoke-static {v3}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 362
    move-result-object v3

    .line 363
    iget-object v11, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->filename:Ljava/lang/String;

    .line 365
    invoke-virtual {v3, v11}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_4

    .line 371
    const/4 v3, 0x3

    .line 372
    invoke-virtual {v10, v3}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->setIcon(I)V

    .line 375
    goto :goto_2

    .line 376
    :cond_4
    invoke-static {v10}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->access$000(Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;)I

    .line 379
    move-result v3

    .line 380
    invoke-virtual {v10, v3}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->setIcon(I)V

    .line 383
    :cond_5
    :goto_2
    iget-object v3, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 385
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RadialProgress2;->getProgressRect()Landroid/graphics/RectF;

    .line 388
    move-result-object v3

    .line 389
    sub-float/2addr v9, v8

    .line 390
    mul-float v9, v9, v16

    .line 392
    float-to-int v9, v9

    .line 393
    const/16 v11, 0x1f

    .line 395
    invoke-virtual {v2, v3, v9, v11}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 398
    iget-object v3, v10, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 400
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 403
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 406
    add-int/lit8 v7, v7, 0x1

    .line 408
    move/from16 v3, v17

    .line 410
    goto/16 :goto_0

    .line 412
    :cond_6
    const/high16 v16, 0x437f0000

    .line 414
    const/16 v17, 0x0

    .line 416
    const/high16 v18, 0x40000000

    .line 418
    cmpl-float v1, v8, v17

    .line 420
    if-lez v1, :cond_7

    .line 422
    if-eqz p2, :cond_7

    .line 424
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 427
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath2:Landroid/graphics/Path;

    .line 429
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 432
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 435
    sub-float/2addr v5, v3

    .line 436
    float-to-int v9, v5

    .line 437
    move v3, v4

    .line 438
    int-to-float v4, v9

    .line 439
    sub-float/2addr v6, v3

    .line 440
    float-to-int v10, v6

    .line 441
    int-to-float v5, v10

    .line 442
    mul-float v11, v8, v16

    .line 444
    float-to-int v6, v11

    .line 445
    const/16 v7, 0x1f

    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    move-object/from16 v1, p1

    .line 451
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 454
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 456
    iget-object v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 458
    const/high16 v6, 0x3f800000

    .line 460
    iget-boolean v7, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->drawingToBitmap:Z

    .line 462
    move-object/from16 v2, p1

    .line 464
    move v4, v9

    .line 465
    move v5, v10

    .line 466
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->draw(Landroid/graphics/Canvas;Landroid/view/View;IIFZ)V

    .line 469
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 472
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 475
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 477
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 480
    :cond_7
    const/4 v9, 0x0

    .line 481
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 483
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 486
    move-result v1

    .line 487
    if-ge v9, v1, :cond_a

    .line 489
    iget-object v1, v0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 491
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 497
    invoke-static {v1}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->access$100(Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;)Lorg/telegram/ui/Components/Text;

    .line 500
    move-result-object v3

    .line 501
    if-eqz v3, :cond_9

    .line 503
    const v3, 0x41366666    # 11.4f

    .line 506
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 509
    move-result v3

    .line 510
    int-to-float v3, v3

    .line 511
    invoke-static {v1}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->access$100(Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;)Lorg/telegram/ui/Components/Text;

    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 518
    move-result v4

    .line 519
    add-float/2addr v4, v3

    .line 520
    const/high16 v3, 0x41880000    # 17.0f

    .line 522
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 525
    move-result v3

    .line 526
    int-to-float v3, v3

    .line 527
    const/high16 v5, 0x40a00000    # 5.0f

    .line 529
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 532
    move-result v5

    .line 533
    int-to-float v5, v5

    .line 534
    iget-object v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 536
    iget v7, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 538
    iget v10, v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->l:I

    .line 540
    add-int v11, v7, v10

    .line 542
    int-to-float v11, v11

    .line 543
    add-float/2addr v11, v5

    .line 544
    iget v12, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 546
    iget v13, v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->t:I

    .line 548
    add-int v14, v12, v13

    .line 550
    int-to-float v14, v14

    .line 551
    add-float/2addr v14, v5

    .line 552
    add-int/2addr v7, v10

    .line 553
    int-to-float v7, v7

    .line 554
    add-float/2addr v7, v5

    .line 555
    add-float/2addr v7, v4

    .line 556
    add-int/2addr v12, v13

    .line 557
    int-to-float v4, v12

    .line 558
    add-float/2addr v4, v5

    .line 559
    add-float/2addr v4, v3

    .line 560
    invoke-virtual {v6, v11, v14, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 563
    iget-object v4, v0, Lorg/telegram/ui/Cells/GroupMedia;->priceText:Lorg/telegram/ui/Components/Text;

    .line 565
    if-eqz v4, :cond_8

    .line 567
    iget-object v4, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 569
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 571
    iget v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 573
    iget v7, v0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 575
    add-int/2addr v6, v7

    .line 576
    int-to-float v6, v6

    .line 577
    const v7, 0x41351eb8    # 11.32f

    .line 580
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 583
    move-result v7

    .line 584
    int-to-float v7, v7

    .line 585
    iget-object v10, v0, Lorg/telegram/ui/Cells/GroupMedia;->priceText:Lorg/telegram/ui/Components/Text;

    .line 587
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 590
    move-result v10

    .line 591
    add-float/2addr v10, v7

    .line 592
    sub-float/2addr v6, v10

    .line 593
    sub-float/2addr v6, v5

    .line 594
    cmpl-float v4, v4, v6

    .line 596
    if-lez v4, :cond_8

    .line 598
    iget-object v4, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 600
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 602
    iget v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 604
    int-to-float v6, v6

    .line 605
    add-float/2addr v6, v5

    .line 606
    cmpg-float v4, v4, v6

    .line 608
    if-gtz v4, :cond_8

    .line 610
    goto :goto_4

    .line 611
    :cond_8
    iget-object v4, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 613
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 616
    iget-object v4, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 618
    iget-object v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipRect:Landroid/graphics/RectF;

    .line 620
    div-float v3, v3, v18

    .line 622
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 624
    invoke-virtual {v4, v6, v3, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 627
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 630
    iget-object v4, v0, Lorg/telegram/ui/Cells/GroupMedia;->clipPath:Landroid/graphics/Path;

    .line 632
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 635
    invoke-virtual {v0, v2, v8}, Lorg/telegram/ui/Cells/GroupMedia;->drawBlurred(Landroid/graphics/Canvas;F)V

    .line 638
    const/high16 v4, 0x40000000

    .line 640
    const/high16 v6, 0x3f800000    # 1.0f

    .line 642
    invoke-static {v4, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 645
    move-result v4

    .line 646
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 649
    invoke-static {v1}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->access$100(Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;)Lorg/telegram/ui/Components/Text;

    .line 652
    move-result-object v4

    .line 653
    iget v7, v0, Lorg/telegram/ui/Cells/GroupMedia;->x:I

    .line 655
    iget v10, v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->l:I

    .line 657
    add-int/2addr v7, v10

    .line 658
    int-to-float v7, v7

    .line 659
    add-float/2addr v7, v5

    .line 660
    const v10, 0x40b51eb8    # 5.66f

    .line 663
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 666
    move-result v10

    .line 667
    int-to-float v10, v10

    .line 668
    add-float/2addr v7, v10

    .line 669
    iget v10, v0, Lorg/telegram/ui/Cells/GroupMedia;->y:I

    .line 671
    iget v1, v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->t:I

    .line 673
    add-int/2addr v10, v1

    .line 674
    int-to-float v1, v10

    .line 675
    add-float/2addr v1, v5

    .line 676
    add-float/2addr v1, v3

    .line 677
    const/4 v5, -0x1

    .line 678
    move-object v3, v4

    .line 679
    move v4, v1

    .line 680
    move-object v1, v3

    .line 681
    move v3, v7

    .line 682
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 685
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 688
    :cond_9
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 690
    move-object/from16 v2, p1

    .line 692
    goto/16 :goto_3

    .line 694
    :cond_a
    return-void
.end method

.method public getHolderAt(FF)Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    invoke-virtual {v1, p1, p2}, Lorg/telegram/messenger/ImageReceiver;->isInsideImage(FF)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 34
    return-object p1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public getPhotoImage(I)Lorg/telegram/messenger/ImageReceiver;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    if-ltz p1, :cond_3

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->medias:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    if-lt p1, v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 20
    iget-object v0, v0, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->medias:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_3

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 45
    iget-object v2, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->media:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 47
    if-ne v2, p1, :cond_2

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 57
    iget-object p1, p1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 59
    return-object p1

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    return-object v1
.end method

.method public isLoading()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-interface {v0, v1, v2}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->isProgressLoading(Lorg/telegram/ui/Cells/ChatMessageCell;I)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->attached:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->attached:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->detach(Landroid/view/View;)V

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_2

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->attach()V

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->attached:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->attached:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->spoilerEffect:Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 15
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->attach(Landroid/view/View;)V

    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->detach()V

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Cells/GroupMedia;->getHolderAt(FF)Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressHolder:Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RadialProgress2;->getIcon()I

    .line 31
    move-result p1

    .line 32
    if-eq p1, v3, :cond_0

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressHolder:Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 36
    iget-object p1, p1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RadialProgress2;->getProgressRect()Landroid/graphics/RectF;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    move p1, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p1, v4

    .line 51
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressButton:Z

    .line 53
    goto/16 :goto_3

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    move-result v2

    .line 59
    const/4 v6, 0x3

    .line 60
    if-eq v2, v5, :cond_2

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    move-result v2

    .line 66
    if-ne v2, v6, :cond_6

    .line 68
    :cond_2
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Cells/GroupMedia;->getHolderAt(FF)Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 74
    iget-object v7, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 76
    invoke-virtual {v7}, Lorg/telegram/ui/Components/RadialProgress2;->getIcon()I

    .line 79
    move-result v7

    .line 80
    if-eq v7, v3, :cond_3

    .line 82
    iget-object v3, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 84
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RadialProgress2;->getProgressRect()Landroid/graphics/RectF;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 94
    move v0, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v0, v4

    .line 97
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressHolder:Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 99
    if-eqz v1, :cond_5

    .line 101
    if-ne v1, v2, :cond_5

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 105
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_5

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    move-result v1

    .line 115
    if-ne v1, v5, :cond_5

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 119
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 122
    move-result-object v1

    .line 123
    iget-boolean v3, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressButton:Z

    .line 125
    if-eqz v3, :cond_4

    .line 127
    if-eqz v0, :cond_4

    .line 129
    iget-object v0, v2, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->getIcon()I

    .line 134
    move-result v0

    .line 135
    if-ne v0, v6, :cond_4

    .line 137
    if-eqz v1, :cond_4

    .line 139
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isSending()Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 145
    iget p1, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 147
    invoke-static {p1}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/SendMessagesHelper;->cancelSendingMessage(Lorg/telegram/messenger/MessageObject;)V

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 157
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 160
    move-result-object v6

    .line 161
    iget-object v7, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressHolder:Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 165
    iget-object v8, v0, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 167
    iget-object v9, v0, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->media:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 172
    move-result v10

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 176
    move-result v11

    .line 177
    invoke-interface/range {v6 .. v11}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->didPressGroupImage(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;FF)V

    .line 180
    :cond_5
    :goto_2
    iput-boolean v4, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressButton:Z

    .line 182
    const/4 p1, 0x0

    .line 183
    iput-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressHolder:Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 185
    :cond_6
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressHolder:Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 189
    if-eqz v0, :cond_7

    .line 191
    move v0, v5

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move v0, v4

    .line 194
    :goto_4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->pressHolder:Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 199
    if-eqz p1, :cond_8

    .line 201
    return v5

    .line 202
    :cond_8
    return v4
.end method

.method public setMessageObject(Lorg/telegram/messenger/MessageObject;ZZ)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_b

    .line 5
    :cond_0
    iget-object p2, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    if-nez p2, :cond_1

    .line 9
    goto/16 :goto_b

    .line 11
    :cond_1
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 13
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 15
    if-nez p3, :cond_2

    .line 17
    goto/16 :goto_b

    .line 19
    :cond_2
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 21
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 23
    if-nez p3, :cond_3

    .line 25
    new-instance p3, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 27
    invoke-direct {p3}, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;-><init>()V

    .line 30
    iput-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 32
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 34
    iget-object p3, p3, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->medias:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 39
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 41
    iget-object p3, p3, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->medias:Ljava/util/ArrayList;

    .line 43
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 50
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->calculate()V

    .line 53
    iget p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->overrideWidth:I

    .line 55
    const/4 v0, 0x0

    .line 56
    if-lez p3, :cond_4

    .line 58
    iput p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_5

    .line 67
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getMinTabletSide()I

    .line 70
    move-result p3

    .line 71
    const/high16 v1, 0x42f40000    # 122.0f

    .line 73
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v1

    .line 77
    sub-int/2addr p3, v1

    .line 78
    iput p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 83
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getParentWidth()I

    .line 86
    move-result p3

    .line 87
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 89
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 91
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result p3

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 97
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->checkNeedDrawShareButton(Lorg/telegram/messenger/MessageObject;)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 103
    const/16 v1, 0xa

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move v1, v0

    .line 107
    :goto_0
    add-int/lit8 v1, v1, 0x40

    .line 109
    int-to-float v1, v1

    .line 110
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v1

    .line 114
    sub-int/2addr p3, v1

    .line 115
    iput p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 117
    :goto_1
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 119
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/ChatMessageCell;->needDrawAvatar()Z

    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_7

    .line 125
    iget p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 127
    const/high16 v1, 0x42500000    # 52.0f

    .line 129
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v1

    .line 133
    sub-int/2addr p3, v1

    .line 134
    iput p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 136
    :cond_7
    :goto_2
    move p3, v0

    .line 137
    :goto_3
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v1

    .line 143
    const/high16 v2, 0x447a0000

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x1

    .line 147
    if-ge p3, v1, :cond_10

    .line 149
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    move-object v8, v1

    .line 156
    check-cast v8, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 158
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v1

    .line 164
    if-lt p3, v1, :cond_8

    .line 166
    move-object v1, v3

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 176
    :goto_4
    if-nez v1, :cond_f

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 180
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->getPosition(Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 183
    move-result-object v1

    .line 184
    iget v5, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 186
    int-to-float v5, v5

    .line 187
    div-float/2addr v5, v2

    .line 188
    iget v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 190
    int-to-float v2, v2

    .line 191
    mul-float/2addr v5, v2

    .line 192
    float-to-int v10, v5

    .line 193
    iget v1, v1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 195
    iget-object v2, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 197
    iget v2, v2, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->maxSizeHeight:F

    .line 199
    mul-float/2addr v1, v2

    .line 200
    float-to-int v11, v1

    .line 201
    new-instance v5, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 203
    iget-object v6, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 205
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v1

    .line 211
    if-eq v1, v4, :cond_9

    .line 213
    move v9, v4

    .line 214
    :goto_5
    move-object v7, p1

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move v9, v0

    .line 217
    goto :goto_5

    .line 218
    :goto_6
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;-><init>(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;ZII)V

    .line 221
    iget-object p1, v8, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;->attachPath:Ljava/lang/String;

    .line 223
    if-eqz p1, :cond_a

    .line 225
    iput-object p1, v5, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->attachPath:Ljava/lang/String;

    .line 227
    goto :goto_7

    .line 228
    :cond_a
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 233
    move-result p1

    .line 234
    if-ne p1, v4, :cond_c

    .line 236
    iget-object p1, v7, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 238
    if-eqz p1, :cond_b

    .line 240
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 242
    :cond_b
    iput-object v3, v5, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->attachPath:Ljava/lang/String;

    .line 244
    :cond_c
    :goto_7
    iget-object p1, v5, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->attachPath:Ljava/lang/String;

    .line 246
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_d

    .line 252
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 254
    iget p1, p1, Lorg/telegram/ui/Cells/ChatMessageCell;->currentAccount:I

    .line 256
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 259
    move-result-object p1

    .line 260
    iget-object v1, v5, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->attachPath:Ljava/lang/String;

    .line 262
    invoke-virtual {p1, v1, v7, v5}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 265
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->isSending()Z

    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_d

    .line 271
    iget-object p1, v5, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 273
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;->uploadProgress:F

    .line 275
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 278
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 280
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCellAttachedToWindow()Z

    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_e

    .line 286
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->attach()V

    .line 289
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_8

    .line 295
    :cond_f
    move-object v7, p1

    .line 296
    invoke-virtual {v1, v8, v7}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->updateMedia(Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;Lorg/telegram/messenger/MessageObject;)V

    .line 299
    :goto_8
    add-int/lit8 p3, p3, 0x1

    .line 301
    move-object p1, v7

    .line 302
    goto/16 :goto_3

    .line 304
    :cond_10
    move-object v7, p1

    .line 305
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 307
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 310
    move-result p1

    .line 311
    :goto_9
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 313
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 316
    move-result p3

    .line 317
    if-ge p1, p3, :cond_13

    .line 319
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 321
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 324
    move-result p3

    .line 325
    if-lt p1, p3, :cond_11

    .line 327
    move-object p3, v3

    .line 328
    goto :goto_a

    .line 329
    :cond_11
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 331
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object p3

    .line 335
    check-cast p3, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 337
    :goto_a
    if-eqz p3, :cond_12

    .line 339
    invoke-virtual {p3}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->detach()V

    .line 342
    iget-object p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 344
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 347
    add-int/lit8 p1, p1, -0x1

    .line 349
    :cond_12
    add-int/2addr p1, v4

    .line 350
    goto :goto_9

    .line 351
    :cond_13
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Cells/GroupMedia;->updateHolders(Lorg/telegram/messenger/MessageObject;)V

    .line 354
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 356
    iget p3, p1, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->width:I

    .line 358
    int-to-float p3, p3

    .line 359
    div-float/2addr p3, v2

    .line 360
    iget v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 362
    int-to-float v0, v0

    .line 363
    mul-float/2addr p3, v0

    .line 364
    float-to-int p3, p3

    .line 365
    iput p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 367
    iget p3, p1, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->height:F

    .line 369
    iget p1, p1, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->maxSizeHeight:F

    .line 371
    mul-float/2addr p3, p1

    .line 372
    float-to-int p1, p3

    .line 373
    iput p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->height:I

    .line 375
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->hidden:Z

    .line 377
    if-eqz p1, :cond_14

    .line 379
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 381
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 383
    iput-wide v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->buttonTextPrice:J

    .line 385
    long-to-int p3, v0

    .line 386
    const-string v0, "UnlockPaidContent"

    .line 388
    invoke-static {v0, p3}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 391
    move-result-object p3

    .line 392
    const v0, 0x3f333333    # 0.7f

    .line 395
    invoke-static {p3, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 398
    move-result-object p3

    .line 399
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 402
    move-result-object v1

    .line 403
    const/high16 v2, 0x41600000

    .line 405
    invoke-direct {p1, p3, v2, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 408
    iput-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 410
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 413
    move-result p1

    .line 414
    iget p3, p0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 416
    const/high16 v1, 0x41f00000    # 30.0f

    .line 418
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v1

    .line 422
    sub-int/2addr p3, v1

    .line 423
    int-to-float p3, p3

    .line 424
    cmpl-float p1, p1, p3

    .line 426
    if-lez p1, :cond_14

    .line 428
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 430
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 432
    iput-wide v3, p0, Lorg/telegram/ui/Cells/GroupMedia;->buttonTextPrice:J

    .line 434
    long-to-int p3, v3

    .line 435
    const-string v1, "UnlockPaidContentShort"

    .line 437
    invoke-static {v1, p3}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 440
    move-result-object p3

    .line 441
    invoke-static {p3, v0}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 444
    move-result-object p3

    .line 445
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 448
    move-result-object v0

    .line 449
    invoke-direct {p1, p3, v2, v0}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 452
    iput-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 454
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->priceText:Lorg/telegram/ui/Components/Text;

    .line 456
    if-eqz p1, :cond_16

    .line 458
    iget-wide v0, p0, Lorg/telegram/ui/Cells/GroupMedia;->priceTextPrice:J

    .line 460
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 462
    cmp-long p1, v0, v2

    .line 464
    if-eqz p1, :cond_15

    .line 466
    goto :goto_c

    .line 467
    :cond_15
    :goto_b
    return-void

    .line 468
    :cond_16
    :goto_c
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 470
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 472
    iput-wide p2, p0, Lorg/telegram/ui/Cells/GroupMedia;->priceTextPrice:J

    .line 474
    long-to-int p2, p2

    .line 475
    const-string p3, "PaidMediaPrice"

    .line 477
    invoke-static {p3, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 480
    move-result-object p2

    .line 481
    const p3, 0x3f666666    # 0.9f

    .line 484
    invoke-static {p2, p3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 487
    move-result-object p2

    .line 488
    const/high16 p3, 0x41400000

    .line 490
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 493
    move-result-object v0

    .line 494
    invoke-direct {p1, p2, p3, v0}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 497
    iput-object p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->priceText:Lorg/telegram/ui/Components/Text;

    .line 499
    return-void
.end method

.method public setOverrideWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/GroupMedia;->overrideWidth:I

    .line 3
    return-void
.end method

.method public updateHolders(Lorg/telegram/messenger/MessageObject;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    iget v3, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->namesOffset:I

    .line 9
    const/4 v5, 0x0

    .line 10
    if-gtz v3, :cond_1

    .line 12
    iget-boolean v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;->captionAbove:Z

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v2, v1, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 28
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 30
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->captionAbove:Z

    .line 32
    if-nez v3, :cond_2

    .line 34
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 42
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 44
    iget-object v6, v3, Lorg/telegram/ui/Cells/ChatMessageCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 46
    iget-boolean v6, v6, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->isEmpty:Z

    .line 48
    if-eqz v6, :cond_4

    .line 50
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasCommentLayout()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v3, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 60
    :goto_3
    iget v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->overrideWidth:I

    .line 62
    const/high16 v7, 0x3f800000

    .line 64
    const/high16 v8, 0x447a0000

    .line 66
    if-lez v6, :cond_5

    .line 68
    iget-object v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 70
    iget v9, v9, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->width:I

    .line 72
    int-to-float v9, v9

    .line 73
    div-float v9, v8, v9

    .line 75
    iput v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 77
    goto :goto_6

    .line 78
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 84
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getMinTabletSide()I

    .line 87
    move-result v6

    .line 88
    const/high16 v9, 0x42f40000    # 122.0f

    .line 90
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v9

    .line 94
    sub-int/2addr v6, v9

    .line 95
    iput v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    iget-object v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 100
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getParentWidth()I

    .line 103
    move-result v6

    .line 104
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 106
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 108
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v6

    .line 112
    iget-object v9, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 114
    invoke-virtual {v9, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->checkNeedDrawShareButton(Lorg/telegram/messenger/MessageObject;)Z

    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_7

    .line 120
    const/16 v9, 0xa

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move v9, v5

    .line 124
    :goto_4
    add-int/lit8 v9, v9, 0x40

    .line 126
    int-to-float v9, v9

    .line 127
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v9

    .line 131
    sub-int/2addr v6, v9

    .line 132
    iput v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 134
    :goto_5
    iget-object v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 136
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->needDrawAvatar()Z

    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_8

    .line 142
    iget v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 144
    const/high16 v9, 0x42500000    # 52.0f

    .line 146
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v9

    .line 150
    sub-int/2addr v6, v9

    .line 151
    iput v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 153
    :cond_8
    move v9, v7

    .line 154
    :goto_6
    iget-object v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 156
    iget v10, v6, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->width:I

    .line 158
    int-to-float v10, v10

    .line 159
    div-float/2addr v10, v8

    .line 160
    mul-float/2addr v10, v9

    .line 161
    iget v11, v0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 163
    int-to-float v11, v11

    .line 164
    mul-float/2addr v10, v11

    .line 165
    float-to-int v10, v10

    .line 166
    iput v10, v0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 168
    iget v10, v6, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->height:F

    .line 170
    iget v6, v6, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->maxSizeHeight:F

    .line 172
    mul-float/2addr v10, v6

    .line 173
    float-to-int v6, v10

    .line 174
    iput v6, v0, Lorg/telegram/ui/Cells/GroupMedia;->height:I

    .line 176
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->hidden:Z

    .line 178
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v6

    .line 182
    const/high16 v7, 0x40800000    # 4.0f

    .line 184
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v7

    .line 188
    sget v10, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 190
    const/4 v11, 0x2

    .line 191
    if-le v10, v11, :cond_9

    .line 193
    move v12, v11

    .line 194
    goto :goto_7

    .line 195
    :cond_9
    move v12, v5

    .line 196
    :goto_7
    sub-int/2addr v10, v12

    .line 197
    int-to-float v10, v10

    .line 198
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v10

    .line 202
    const/high16 v12, 0x40400000    # 3.0f

    .line 204
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v12

    .line 208
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 211
    move-result v12

    .line 212
    move v13, v5

    .line 213
    :goto_8
    iget-object v14, v0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 218
    move-result v14

    .line 219
    if-ge v13, v14, :cond_1a

    .line 221
    iget-object v14, v0, Lorg/telegram/ui/Cells/GroupMedia;->holders:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v14

    .line 227
    check-cast v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;

    .line 229
    iget-object v15, v0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 231
    const/16 v16, 0x1

    .line 233
    iget-object v4, v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->media:Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;

    .line 235
    invoke-virtual {v15, v4}, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->getPosition(Lorg/telegram/tgnet/TLRPC$MessageExtendedMedia;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 238
    move-result-object v4

    .line 239
    if-nez v4, :cond_a

    .line 241
    move/from16 v20, v2

    .line 243
    move/from16 v17, v5

    .line 245
    move/from16 v18, v8

    .line 247
    move/from16 v19, v11

    .line 249
    goto/16 :goto_11

    .line 251
    :cond_a
    iget v15, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->left:F

    .line 253
    div-float/2addr v15, v8

    .line 254
    mul-float/2addr v15, v9

    .line 255
    move/from16 v17, v5

    .line 257
    iget v5, v0, Lorg/telegram/ui/Cells/GroupMedia;->maxWidth:I

    .line 259
    move/from16 v18, v8

    .line 261
    int-to-float v8, v5

    .line 262
    mul-float/2addr v15, v8

    .line 263
    float-to-int v8, v15

    .line 264
    iget v15, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->top:F

    .line 266
    move/from16 v19, v11

    .line 268
    iget-object v11, v0, Lorg/telegram/ui/Cells/GroupMedia;->layout:Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;

    .line 270
    iget v11, v11, Lorg/telegram/ui/Cells/GroupMedia$GroupedMessages;->maxSizeHeight:F

    .line 272
    mul-float/2addr v15, v11

    .line 273
    float-to-int v15, v15

    .line 274
    move/from16 v20, v2

    .line 276
    iget v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 278
    int-to-float v2, v2

    .line 279
    div-float v2, v2, v18

    .line 281
    mul-float/2addr v2, v9

    .line 282
    int-to-float v5, v5

    .line 283
    mul-float/2addr v2, v5

    .line 284
    float-to-int v2, v2

    .line 285
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 287
    mul-float/2addr v5, v11

    .line 288
    float-to-int v5, v5

    .line 289
    iget v11, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 291
    and-int/lit8 v21, v11, 0x1

    .line 293
    if-nez v21, :cond_b

    .line 295
    add-int/2addr v8, v6

    .line 296
    sub-int/2addr v2, v6

    .line 297
    :cond_b
    and-int/lit8 v21, v11, 0x4

    .line 299
    if-nez v21, :cond_c

    .line 301
    add-int/2addr v15, v6

    .line 302
    sub-int/2addr v5, v6

    .line 303
    :cond_c
    and-int/lit8 v21, v11, 0x2

    .line 305
    if-nez v21, :cond_d

    .line 307
    sub-int/2addr v2, v6

    .line 308
    :cond_d
    and-int/lit8 v11, v11, 0x8

    .line 310
    if-nez v11, :cond_e

    .line 312
    sub-int/2addr v5, v6

    .line 313
    :cond_e
    iput v8, v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->l:I

    .line 315
    iput v15, v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->t:I

    .line 317
    add-int v11, v8, v2

    .line 319
    iput v11, v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->r:I

    .line 321
    add-int v11, v15, v5

    .line 323
    iput v11, v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->b:I

    .line 325
    iget-object v11, v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 327
    int-to-float v8, v8

    .line 328
    int-to-float v15, v15

    .line 329
    int-to-float v2, v2

    .line 330
    int-to-float v5, v5

    .line 331
    invoke-virtual {v11, v8, v15, v2, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 334
    iget v2, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 336
    and-int/lit8 v4, v2, 0x4

    .line 338
    if-eqz v4, :cond_f

    .line 340
    and-int/lit8 v4, v2, 0x1

    .line 342
    if-eqz v4, :cond_f

    .line 344
    if-nez v20, :cond_f

    .line 346
    move v4, v10

    .line 347
    goto :goto_9

    .line 348
    :cond_f
    move v4, v7

    .line 349
    :goto_9
    and-int/lit8 v5, v2, 0x4

    .line 351
    if-eqz v5, :cond_10

    .line 353
    and-int/lit8 v5, v2, 0x2

    .line 355
    if-eqz v5, :cond_10

    .line 357
    if-nez v20, :cond_10

    .line 359
    move v5, v10

    .line 360
    goto :goto_a

    .line 361
    :cond_10
    move v5, v7

    .line 362
    :goto_a
    and-int/lit8 v8, v2, 0x8

    .line 364
    if-eqz v8, :cond_11

    .line 366
    and-int/lit8 v8, v2, 0x1

    .line 368
    if-eqz v8, :cond_11

    .line 370
    if-nez v3, :cond_11

    .line 372
    move v8, v10

    .line 373
    goto :goto_b

    .line 374
    :cond_11
    move v8, v7

    .line 375
    :goto_b
    and-int/lit8 v11, v2, 0x8

    .line 377
    if-eqz v11, :cond_12

    .line 379
    and-int/lit8 v2, v2, 0x2

    .line 381
    if-eqz v2, :cond_12

    .line 383
    if-nez v3, :cond_12

    .line 385
    move v2, v10

    .line 386
    goto :goto_c

    .line 387
    :cond_12
    move v2, v7

    .line 388
    :goto_c
    if-nez v3, :cond_14

    .line 390
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 393
    move-result v11

    .line 394
    if-eqz v11, :cond_13

    .line 396
    move v2, v7

    .line 397
    goto :goto_d

    .line 398
    :cond_13
    move v8, v7

    .line 399
    :cond_14
    :goto_d
    if-nez v20, :cond_16

    .line 401
    iget-object v11, v0, Lorg/telegram/ui/Cells/GroupMedia;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 403
    iget-boolean v11, v11, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedTop:Z

    .line 405
    if-eqz v11, :cond_16

    .line 407
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_15

    .line 413
    move v5, v12

    .line 414
    goto :goto_e

    .line 415
    :cond_15
    move v4, v12

    .line 416
    :cond_16
    :goto_e
    iget-object v11, v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 418
    invoke-virtual {v11, v4, v5, v2, v8}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 421
    iget-object v11, v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->radii:[F

    .line 423
    int-to-float v4, v4

    .line 424
    aput v4, v11, v16

    .line 426
    aput v4, v11, v17

    .line 428
    int-to-float v4, v5

    .line 429
    const/4 v5, 0x3

    .line 430
    aput v4, v11, v5

    .line 432
    aput v4, v11, v19

    .line 434
    int-to-float v2, v2

    .line 435
    const/4 v4, 0x5

    .line 436
    aput v2, v11, v4

    .line 438
    const/4 v4, 0x4

    .line 439
    aput v2, v11, v4

    .line 441
    int-to-float v2, v8

    .line 442
    const/4 v4, 0x7

    .line 443
    aput v2, v11, v4

    .line 445
    const/4 v4, 0x6

    .line 446
    aput v2, v11, v4

    .line 448
    if-eqz v1, :cond_17

    .line 450
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isSending()Z

    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_17

    .line 456
    invoke-virtual {v14, v5}, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->setIcon(I)V

    .line 459
    :cond_17
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/GroupMedia;->hidden:Z

    .line 461
    if-nez v2, :cond_19

    .line 463
    iget-boolean v2, v14, Lorg/telegram/ui/Cells/GroupMedia$MediaHolder;->hidden:Z

    .line 465
    if-eqz v2, :cond_18

    .line 467
    goto :goto_f

    .line 468
    :cond_18
    move/from16 v2, v17

    .line 470
    goto :goto_10

    .line 471
    :cond_19
    :goto_f
    move/from16 v2, v16

    .line 473
    :goto_10
    iput-boolean v2, v0, Lorg/telegram/ui/Cells/GroupMedia;->hidden:Z

    .line 475
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 477
    move/from16 v5, v17

    .line 479
    move/from16 v8, v18

    .line 481
    move/from16 v11, v19

    .line 483
    move/from16 v2, v20

    .line 485
    goto/16 :goto_8

    .line 487
    :cond_1a
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/GroupMedia;->hidden:Z

    .line 489
    if-eqz v2, :cond_1c

    .line 491
    if-nez v1, :cond_1b

    .line 493
    const/4 v1, 0x0

    .line 494
    goto :goto_12

    .line 495
    :cond_1b
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 497
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 499
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 501
    :goto_12
    if-eqz v1, :cond_1c

    .line 503
    new-instance v2, Lorg/telegram/ui/Components/Text;

    .line 505
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 507
    iput-wide v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->buttonTextPrice:J

    .line 509
    long-to-int v3, v3

    .line 510
    const-string v4, "UnlockPaidContent"

    .line 512
    invoke-static {v4, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 515
    move-result-object v3

    .line 516
    const v4, 0x3f333333    # 0.7f

    .line 519
    invoke-static {v3, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 522
    move-result-object v3

    .line 523
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 526
    move-result-object v5

    .line 527
    const/high16 v6, 0x41600000

    .line 529
    invoke-direct {v2, v3, v6, v5}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 532
    iput-object v2, v0, Lorg/telegram/ui/Cells/GroupMedia;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 534
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 537
    move-result v2

    .line 538
    iget v3, v0, Lorg/telegram/ui/Cells/GroupMedia;->width:I

    .line 540
    const/high16 v5, 0x41f00000    # 30.0f

    .line 542
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 545
    move-result v5

    .line 546
    sub-int/2addr v3, v5

    .line 547
    int-to-float v3, v3

    .line 548
    cmpl-float v2, v2, v3

    .line 550
    if-lez v2, :cond_1c

    .line 552
    new-instance v2, Lorg/telegram/ui/Components/Text;

    .line 554
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->stars_amount:J

    .line 556
    iput-wide v7, v0, Lorg/telegram/ui/Cells/GroupMedia;->buttonTextPrice:J

    .line 558
    long-to-int v1, v7

    .line 559
    const-string v3, "UnlockPaidContentShort"

    .line 561
    invoke-static {v3, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 568
    move-result-object v1

    .line 569
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 572
    move-result-object v3

    .line 573
    invoke-direct {v2, v1, v6, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 576
    iput-object v2, v0, Lorg/telegram/ui/Cells/GroupMedia;->buttonText:Lorg/telegram/ui/Components/Text;

    .line 578
    :cond_1c
    return-void
.end method
