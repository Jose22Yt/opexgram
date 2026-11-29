.class public Lorg/telegram/ui/ActionBar/SimpleTextView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;
    }
.end annotation


# instance fields
.field private attachedToWindow:Z

.field private buildFullLayout:Z

.field private canHideRightDrawable:Z

.field private currentScrollDelay:I

.field private drawablePadding:I

.field private ellipsizeByGradient:Z

.field private ellipsizeByGradientLeft:Z

.field private ellipsizeByGradientWidthDp:I

.field private emojiCacheType:I

.field private emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private emojiStackColorFilter:Landroid/graphics/ColorFilter;

.field private fadeEllpsizePaint:Landroid/graphics/Paint;

.field private fadeEllpsizePaintWidth:I

.field private fadePaint:Landroid/graphics/Paint;

.field private fadePaintBack:Landroid/graphics/Paint;

.field private firstLineLayout:Landroid/text/Layout;

.field private forceEllipsizeByGradientLeft:Ljava/lang/Boolean;

.field private fullAlpha:F

.field private fullLayout:Landroid/text/Layout;

.field private fullLayoutAdditionalWidth:I

.field private fullLayoutLeftCharactersOffset:F

.field private fullLayoutLeftOffset:I

.field private fullTextMaxLines:I

.field private gravity:I

.field private lastUpdateTime:J

.field private lastWidth:I

.field private layout:Landroid/text/Layout;

.field private layoutX:F

.field private layoutY:F

.field private leftDrawable:Landroid/graphics/drawable/Drawable;

.field private leftDrawableOutside:Z

.field private leftDrawableTopPadding:I

.field private mAlignment:Landroid/text/Layout$Alignment;

.field private maxLines:I

.field private maybeClick:Z

.field private minWidth:I

.field private minusWidth:I

.field private offsetX:I

.field private offsetY:I

.field private paddingRight:I

.field private partLayout:Landroid/text/Layout;

.field private path:Landroid/graphics/Path;

.field private replacedDrawable:Landroid/graphics/drawable/Drawable;

.field private replacedText:Ljava/lang/String;

.field private replacingDrawableTextIndex:I

.field private replacingDrawableTextOffset:F

.field private rightDrawable:Landroid/graphics/drawable/Drawable;

.field private rightDrawable2:Landroid/graphics/drawable/Drawable;

.field private rightDrawableHidden:Z

.field private rightDrawableInside:Z

.field private rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

.field private rightDrawableOutside:Z

.field private rightDrawableScale:F

.field private rightDrawableTopPadding:I

.field public rightDrawableX:I

.field public rightDrawableY:I

.field private scrollNonFitText:Z

.field private scrollingOffset:F

.field private spoilers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field private spoilersPool:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field private text:Ljava/lang/CharSequence;

.field private textDoesNotFit:Z

.field private textHeight:I

.field private textPaint:Landroid/text/TextPaint;

.field private textWidth:I

.field private totalWidth:I

.field private touchDownX:F

.field private touchDownY:F

.field private usaAlphaForEmoji:Z

.field private wasLayout:Z

.field private widthWrapContent:Z

.field private wrapBackgroundDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 p1, 0x33

    .line 6
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maxLines:I

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 15
    const/high16 v0, 0x40800000    # 4.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 23
    const/16 v0, 0x10

    .line 25
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradientWidthDp:I

    .line 27
    const/4 v0, 0x3

    .line 28
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullTextMaxLines:I

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilers:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/Stack;

    .line 39
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilersPool:Ljava/util/Stack;

    .line 44
    new-instance v0, Landroid/graphics/Path;

    .line 46
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->path:Landroid/graphics/Path;

    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiCacheType:I

    .line 54
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 56
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->mAlignment:Landroid/text/Layout$Alignment;

    .line 58
    new-instance v0, Landroid/text/TextPaint;

    .line 60
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(I)V

    .line 63
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 68
    return-void
.end method

.method private calcOffset(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_c

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 19
    move-result v0

    .line 20
    float-to-double v3, v0

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 24
    move-result-wide v3

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 27
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 30
    move-result v0

    .line 31
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 33
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 36
    move-result v5

    .line 37
    sub-float/2addr v0, v5

    .line 38
    float-to-double v5, v0

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 46
    move-result-wide v3

    .line 47
    double-to-int v0, v3

    .line 48
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayout:Landroid/text/Layout;

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 58
    move-result v4

    .line 59
    sub-int/2addr v4, v3

    .line 60
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maxLines:I

    .line 69
    if-le v0, v3, :cond_2

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 73
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_2

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 81
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 84
    move-result v4

    .line 85
    sub-int/2addr v4, v3

    .line 86
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 95
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 101
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 103
    and-int/lit8 v4, v0, 0x7

    .line 105
    if-ne v4, v3, :cond_3

    .line 107
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 109
    sub-int v0, p1, v0

    .line 111
    div-int/lit8 v0, v0, 0x2

    .line 113
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 115
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 118
    move-result v4

    .line 119
    float-to-int v4, v4

    .line 120
    sub-int/2addr v0, v4

    .line 121
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    and-int/lit8 v0, v0, 0x7

    .line 126
    const/4 v4, 0x3

    .line 127
    if-ne v0, v4, :cond_5

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->firstLineLayout:Landroid/text/Layout;

    .line 131
    if-eqz v0, :cond_4

    .line 133
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 136
    move-result v0

    .line 137
    float-to-int v0, v0

    .line 138
    neg-int v0, v0

    .line 139
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 144
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 147
    move-result v0

    .line 148
    float-to-int v0, v0

    .line 149
    neg-int v0, v0

    .line 150
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 155
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 158
    move-result v0

    .line 159
    cmpl-float v0, v0, v1

    .line 161
    if-nez v0, :cond_7

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->firstLineLayout:Landroid/text/Layout;

    .line 165
    if-eqz v0, :cond_6

    .line 167
    int-to-float v4, p1

    .line 168
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 171
    move-result v0

    .line 172
    sub-float/2addr v4, v0

    .line 173
    float-to-int v0, v4

    .line 174
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 179
    sub-int v0, p1, v0

    .line 181
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    const/high16 v0, 0x41000000    # 8.0f

    .line 186
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v0

    .line 190
    neg-int v0, v0

    .line 191
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 193
    :goto_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 198
    move-result v4

    .line 199
    add-int/2addr v4, v0

    .line 200
    iput v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 202
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 204
    if-eqz v0, :cond_9

    .line 206
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 208
    if-eqz v0, :cond_8

    .line 210
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 212
    if-nez v4, :cond_8

    .line 214
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 217
    move-result v0

    .line 218
    int-to-float v0, v0

    .line 219
    iget v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 221
    mul-float/2addr v0, v4

    .line 222
    float-to-int v0, v0

    .line 223
    goto :goto_2

    .line 224
    :cond_8
    move v0, v2

    .line 225
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 227
    if-eqz v4, :cond_a

    .line 229
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 231
    if-nez v5, :cond_a

    .line 233
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 236
    move-result v4

    .line 237
    int-to-float v4, v4

    .line 238
    iget v5, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 240
    mul-float/2addr v4, v5

    .line 241
    float-to-int v4, v4

    .line 242
    add-int/2addr v0, v4

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    move v0, v2

    .line 245
    :cond_a
    :goto_3
    iget v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 247
    add-int/2addr v4, v0

    .line 248
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 250
    sub-int/2addr p1, v0

    .line 251
    if-le v4, p1, :cond_b

    .line 253
    goto :goto_4

    .line 254
    :cond_b
    move v3, v2

    .line 255
    :goto_4
    iput-boolean v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textDoesNotFit:Z

    .line 257
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->checkUi_layerType()V

    .line 260
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayout:Landroid/text/Layout;

    .line 262
    if-eqz p1, :cond_c

    .line 264
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutAdditionalWidth:I

    .line 266
    if-lez v0, :cond_c

    .line 268
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 271
    move-result p1

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->firstLineLayout:Landroid/text/Layout;

    .line 274
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 277
    move-result v0

    .line 278
    sub-float/2addr p1, v0

    .line 279
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftCharactersOffset:F

    .line 281
    :cond_c
    iget p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextIndex:I

    .line 283
    if-ltz p1, :cond_d

    .line 285
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 287
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 290
    move-result p1

    .line 291
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextOffset:F

    .line 293
    return-void

    .line 294
    :cond_d
    iput v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextOffset:F

    .line 296
    return-void
.end method

.method private checkUi_layerType()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textDoesNotFit:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 19
    if-eqz v0, :cond_2

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 27
    move-result v1

    .line 28
    if-eq v1, v0, :cond_3

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    :cond_3
    return-void
.end method

.method private clipOutSpoilers(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilers:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->path:Landroid/graphics/Path;

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilers:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->path:Landroid/graphics/Path;

    .line 39
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 41
    int-to-float v3, v3

    .line 42
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 44
    int-to-float v4, v4

    .line 45
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 47
    int-to-float v5, v5

    .line 48
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 50
    int-to-float v6, v1

    .line 51
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->path:Landroid/graphics/Path;

    .line 59
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 64
    return-void
.end method

.method private drawLayout(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 3
    const/4 v2, 0x0

    .line 4
    cmpl-float v1, v1, v2

    .line 6
    if-lez v1, :cond_1

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftOffset:I

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftOffset:I

    .line 17
    neg-int v1, v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 21
    mul-float/2addr v1, v3

    .line 22
    iget v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftCharactersOffset:F

    .line 24
    mul-float/2addr v4, v3

    .line 25
    add-float/2addr v4, v1

    .line 26
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutX:F

    .line 31
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftOffset:I

    .line 33
    neg-int v2, v2

    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 37
    mul-float/2addr v2, v3

    .line 38
    iget v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftCharactersOffset:F

    .line 40
    invoke-static {v4, v3, v2, v1}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutX:F

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->clipOutSpoilers(Landroid/graphics/Canvas;)V

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 54
    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;->clearPositions()V

    .line 59
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 61
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 71
    const/high16 v8, 0x3f800000

    .line 73
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStackColorFilter:Landroid/graphics/ColorFilter;

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v0, p1

    .line 81
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 84
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawSpoilers(Landroid/graphics/Canvas;)V

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 94
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->clipOutSpoilers(Landroid/graphics/Canvas;)V

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 99
    if-eqz v1, :cond_2

    .line 101
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;->clearPositions()V

    .line 104
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 106
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 116
    const/high16 v8, 0x3f800000

    .line 118
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStackColorFilter:Landroid/graphics/ColorFilter;

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    move-object v0, p1

    .line 126
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 129
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawSpoilers(Landroid/graphics/Canvas;)V

    .line 132
    return-void
.end method

.method private drawSpoilers(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilers:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 19
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private getAlignment()Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->mAlignment:Landroid/text/Layout$Alignment;

    .line 3
    return-object v0
.end method

.method private recreateLayoutMaybe()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->wasLayout:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->buildFullLayout:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getMaxTextWidth()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->minusWidth:I

    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->createLayout(I)Z

    .line 35
    move-result v0

    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 38
    and-int/lit8 v1, v1, 0x70

    .line 40
    const/16 v2, 0x10

    .line 42
    if-ne v1, v2, :cond_0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    move-result v1

    .line 48
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 50
    sub-int/2addr v1, v2

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 53
    iput v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetY:I

    .line 55
    return v0

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetY:I

    .line 62
    return v0

    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 66
    const/4 v0, 0x1

    .line 67
    return v0
.end method

.method private updateFadePaints()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaint:Landroid/graphics/Paint;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaintBack:Landroid/graphics/Paint;

    .line 12
    if-nez v1, :cond_1

    .line 14
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaint:Landroid/graphics/Paint;

    .line 25
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 27
    const/high16 v13, 0x40c00000    # 6.0f

    .line 29
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v6

    .line 33
    int-to-float v8, v6

    .line 34
    filled-new-array {v3, v4}, [I

    .line 37
    move-result-object v10

    .line 38
    new-array v11, v2, [F

    .line 40
    fill-array-data v11, :array_0

    .line 43
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object/from16 v12, v21

    .line 50
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 53
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 56
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaint:Landroid/graphics/Paint;

    .line 58
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 60
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 62
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 65
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 68
    new-instance v1, Landroid/graphics/Paint;

    .line 70
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 73
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaintBack:Landroid/graphics/Paint;

    .line 75
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 77
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    filled-new-array {v4, v3}, [I

    .line 85
    move-result-object v19

    .line 86
    new-array v7, v2, [F

    .line 88
    fill-array-data v7, :array_1

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 94
    const/16 v18, 0x0

    .line 96
    move/from16 v17, v5

    .line 98
    move-object/from16 v20, v7

    .line 100
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 103
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaintBack:Landroid/graphics/Paint;

    .line 108
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 110
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 113
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 116
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->forceEllipsizeByGradientLeft:Ljava/lang/Boolean;

    .line 118
    if-eqz v1, :cond_2

    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result v1

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move v1, v4

    .line 126
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaint:Landroid/graphics/Paint;

    .line 128
    if-eqz v5, :cond_3

    .line 130
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaintWidth:I

    .line 132
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradientWidthDp:I

    .line 134
    int-to-float v6, v6

    .line 135
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v6

    .line 139
    if-ne v5, v6, :cond_3

    .line 141
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradientLeft:Z

    .line 143
    if-eq v5, v1, :cond_6

    .line 145
    :cond_3
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 147
    if-eqz v5, :cond_6

    .line 149
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaint:Landroid/graphics/Paint;

    .line 151
    if-nez v5, :cond_4

    .line 153
    new-instance v5, Landroid/graphics/Paint;

    .line 155
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 158
    iput-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaint:Landroid/graphics/Paint;

    .line 160
    :cond_4
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradientLeft:Z

    .line 162
    if-eqz v1, :cond_5

    .line 164
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaint:Landroid/graphics/Paint;

    .line 166
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 168
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradientWidthDp:I

    .line 170
    int-to-float v6, v6

    .line 171
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v6

    .line 175
    iput v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaintWidth:I

    .line 177
    int-to-float v8, v6

    .line 178
    filled-new-array {v3, v4}, [I

    .line 181
    move-result-object v10

    .line 182
    new-array v11, v2, [F

    .line 184
    fill-array-data v11, :array_2

    .line 187
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 195
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 198
    goto :goto_1

    .line 199
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaint:Landroid/graphics/Paint;

    .line 201
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 203
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradientWidthDp:I

    .line 205
    int-to-float v6, v6

    .line 206
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v6

    .line 210
    iput v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaintWidth:I

    .line 212
    int-to-float v8, v6

    .line 213
    filled-new-array {v4, v3}, [I

    .line 216
    move-result-object v10

    .line 217
    new-array v11, v2, [F

    .line 219
    fill-array-data v11, :array_3

    .line 222
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 230
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 233
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaint:Landroid/graphics/Paint;

    .line 235
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 237
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 239
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 242
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 245
    :cond_6
    return-void

    .line 246
    nop

    .line 247
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 255
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 263
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 271
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateScrollAnimation()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textDoesNotFit:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->lastUpdateTime:J

    .line 24
    sub-long v4, v2, v4

    .line 26
    const-wide/16 v6, 0x11

    .line 28
    cmp-long v0, v4, v6

    .line 30
    if-lez v0, :cond_1

    .line 32
    move-wide v4, v6

    .line 33
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->currentScrollDelay:I

    .line 35
    if-lez v0, :cond_2

    .line 37
    int-to-long v0, v0

    .line 38
    sub-long/2addr v0, v4

    .line 39
    long-to-int v0, v0

    .line 40
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->currentScrollDelay:I

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 45
    const/high16 v6, 0x41800000    # 16.0f

    .line 47
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v6

    .line 51
    add-int/2addr v6, v0

    .line 52
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 54
    const/high16 v7, 0x42c80000    # 100.0f

    .line 56
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v8

    .line 60
    int-to-float v8, v8

    .line 61
    cmpg-float v0, v0, v8

    .line 63
    const/high16 v8, 0x41a00000

    .line 65
    if-gez v0, :cond_3

    .line 67
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 69
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v7

    .line 73
    int-to-float v7, v7

    .line 74
    const/high16 v9, 0x41f00000    # 30.0f

    .line 76
    invoke-static {v0, v7, v8, v9}, Lt7/f;->b(FFFF)F

    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 83
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v9

    .line 87
    sub-int v9, v6, v9

    .line 89
    int-to-float v9, v9

    .line 90
    cmpl-float v0, v0, v9

    .line 92
    const/high16 v9, 0x42480000

    .line 94
    if-ltz v0, :cond_4

    .line 96
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 98
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v10

    .line 102
    sub-int v10, v6, v10

    .line 104
    int-to-float v10, v10

    .line 105
    sub-float/2addr v0, v10

    .line 106
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    invoke-static {v0, v7, v8, v9}, Ld2/o0;->s(FFFF)F

    .line 114
    move-result v0

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move v0, v9

    .line 117
    :goto_0
    iget v7, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 119
    long-to-float v4, v4

    .line 120
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 122
    div-float/2addr v4, v5

    .line 123
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    mul-float/2addr v4, v0

    .line 129
    add-float/2addr v4, v7

    .line 130
    iput v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 132
    iput-wide v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->lastUpdateTime:J

    .line 134
    int-to-float v0, v6

    .line 135
    cmpl-float v0, v4, v0

    .line 137
    if-lez v0, :cond_5

    .line 139
    iput v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 141
    const/16 v0, 0x1f4

    .line 143
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->currentScrollDelay:I

    .line 145
    :cond_5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->checkUi_layerType()V

    .line 148
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 151
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public copyScrolling(Lorg/telegram/ui/ActionBar/SimpleTextView;)V
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 3
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->checkUi_layerType()V

    .line 8
    return-void
.end method

.method public createLayout(I)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "\u200f"

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->text:Ljava/lang/CharSequence;

    .line 7
    const/4 v3, -0x1

    .line 8
    iput v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextIndex:I

    .line 10
    const/4 v6, 0x0

    .line 11
    iput-boolean v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableHidden:Z

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_18

    .line 17
    :try_start_0
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    if-eqz v4, :cond_0

    .line 21
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 23
    if-nez v5, :cond_0

    .line 25
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    move-result v4

    .line 34
    sub-int v4, p1, v4

    .line 36
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 38
    sub-int/2addr v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move/from16 v4, p1

    .line 42
    :goto_0
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 44
    if-nez v5, :cond_2

    .line 46
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    if-eqz v5, :cond_1

    .line 50
    iget-boolean v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 52
    if-nez v8, :cond_1

    .line 54
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    iget v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 61
    mul-float/2addr v5, v8

    .line 62
    float-to-int v5, v5

    .line 63
    sub-int/2addr v4, v5

    .line 64
    iget v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 66
    sub-int/2addr v4, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v5, v6

    .line 69
    :goto_1
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 71
    if-eqz v8, :cond_3

    .line 73
    iget-boolean v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 75
    if-nez v9, :cond_3

    .line 77
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 80
    move-result v8

    .line 81
    int-to-float v8, v8

    .line 82
    iget v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 84
    mul-float/2addr v8, v9

    .line 85
    float-to-int v8, v8

    .line 86
    add-int/2addr v5, v8

    .line 87
    sub-int/2addr v4, v5

    .line 88
    iget v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 90
    sub-int/2addr v4, v8

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v5, v6

    .line 93
    :cond_3
    :goto_2
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedText:Ljava/lang/String;

    .line 95
    if-eqz v8, :cond_4

    .line 97
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    if-eqz v8, :cond_4

    .line 101
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 104
    move-result-object v8

    .line 105
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedText:Ljava/lang/String;

    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 110
    move-result v8

    .line 111
    iput v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextIndex:I

    .line 113
    if-ltz v8, :cond_5

    .line 115
    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 118
    move-result-object v2

    .line 119
    new-instance v8, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;

    .line 121
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 123
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 126
    move-result v9

    .line 127
    invoke-direct {v8, v9}, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;-><init>(I)V

    .line 130
    iget v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextIndex:I

    .line 132
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedText:Ljava/lang/String;

    .line 134
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 137
    move-result v10

    .line 138
    add-int/2addr v10, v9

    .line 139
    invoke-virtual {v2, v8, v9, v10, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 142
    :cond_4
    :goto_3
    move-object v8, v2

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 146
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 149
    move-result v8

    .line 150
    sub-int/2addr v4, v8

    .line 151
    iget v8, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 153
    sub-int/2addr v4, v8

    .line 154
    goto :goto_3

    .line 155
    :goto_4
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->canHideRightDrawable:Z

    .line 157
    if-eqz v2, :cond_6

    .line 159
    if-eqz v5, :cond_6

    .line 161
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 163
    if-nez v2, :cond_6

    .line 165
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 167
    int-to-float v9, v4

    .line 168
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 170
    invoke-static {v8, v2, v9, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_6

    .line 180
    iput-boolean v7, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableHidden:Z

    .line 182
    add-int/2addr v4, v5

    .line 183
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 185
    add-int/2addr v4, v2

    .line 186
    :cond_6
    move v10, v4

    .line 187
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->buildFullLayout:Z

    .line 189
    const/high16 v4, 0x44fa0000

    .line 191
    const/high16 v5, 0x41000000

    .line 193
    if-eqz v2, :cond_10

    .line 195
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 197
    if-nez v2, :cond_7

    .line 199
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 201
    int-to-float v9, v10

    .line 202
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 204
    invoke-static {v8, v2, v9, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 207
    move-result-object v2

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move-object v2, v8

    .line 210
    :goto_5
    iget-boolean v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 212
    if-nez v9, :cond_d

    .line 214
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_d

    .line 220
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 222
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getAlignment()Landroid/text/Layout$Alignment;

    .line 225
    move-result-object v11

    .line 226
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 228
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullTextMaxLines:I

    .line 230
    const/16 v18, 0x0

    .line 232
    const/high16 v12, 0x3f800000

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    move/from16 v16, v10

    .line 238
    move/from16 v17, v3

    .line 240
    invoke-static/range {v8 .. v18}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 243
    move-result-object v3

    .line 244
    move-object v9, v15

    .line 245
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayout:Landroid/text/Layout;

    .line 247
    if-eqz v3, :cond_16

    .line 249
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 252
    move-result v3

    .line 253
    iget-object v11, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayout:Landroid/text/Layout;

    .line 255
    invoke-virtual {v11, v7}, Landroid/text/Layout;->getLineStart(I)I

    .line 258
    move-result v11

    .line 259
    invoke-interface {v8, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 262
    move-result-object v21

    .line 263
    invoke-static {v8}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 266
    move-result-object v8

    .line 267
    new-instance v12, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 269
    invoke-direct {v12}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 272
    invoke-virtual {v8, v12, v6, v11, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 275
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 278
    move-result v11

    .line 279
    if-ge v3, v11, :cond_8

    .line 281
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 284
    move-result v11

    .line 285
    invoke-interface {v2, v3, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 288
    move-result-object v3

    .line 289
    goto :goto_6

    .line 290
    :cond_8
    const-string v3, "\u2026"

    .line 292
    :goto_6
    new-instance v11, Landroid/text/StaticLayout;

    .line 294
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 297
    move-result v14

    .line 298
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 300
    iget-boolean v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 302
    if-eqz v12, :cond_9

    .line 304
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v12

    .line 308
    :goto_7
    move/from16 v16, v12

    .line 310
    goto :goto_8

    .line 311
    :cond_9
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result v12

    .line 315
    add-int/2addr v12, v10

    .line 316
    goto :goto_7

    .line 317
    :goto_8
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getAlignment()Landroid/text/Layout$Alignment;

    .line 320
    move-result-object v17

    .line 321
    const/16 v19, 0x0

    .line 323
    const/16 v20, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/high16 v18, 0x3f800000

    .line 328
    move-object v12, v2

    .line 329
    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 332
    iput-object v11, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->firstLineLayout:Landroid/text/Layout;

    .line 334
    new-instance v12, Landroid/text/StaticLayout;

    .line 336
    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    .line 339
    move-result v15

    .line 340
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 342
    iget-boolean v11, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 344
    if-eqz v11, :cond_a

    .line 346
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v11

    .line 350
    :goto_9
    move/from16 v17, v11

    .line 352
    goto :goto_a

    .line 353
    :cond_a
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v11

    .line 357
    add-int/2addr v11, v10

    .line 358
    goto :goto_9

    .line 359
    :goto_a
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getAlignment()Landroid/text/Layout$Alignment;

    .line 362
    move-result-object v18

    .line 363
    const/16 v20, 0x0

    .line 365
    move-object/from16 v13, v21

    .line 367
    const/16 v21, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/high16 v19, 0x3f800000

    .line 372
    move-object/from16 v16, v2

    .line 374
    invoke-direct/range {v12 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 377
    iput-object v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 379
    invoke-virtual {v12, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 382
    move-result v2

    .line 383
    const/4 v11, 0x0

    .line 384
    cmpl-float v2, v2, v11

    .line 386
    if-eqz v2, :cond_b

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v3

    .line 400
    :cond_b
    move-object v12, v3

    .line 401
    new-instance v11, Landroid/text/StaticLayout;

    .line 403
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 406
    move-result v14

    .line 407
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 409
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 411
    if-eqz v1, :cond_c

    .line 413
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 416
    move-result v1

    .line 417
    :goto_b
    move/from16 v16, v1

    .line 419
    goto :goto_c

    .line 420
    :cond_c
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 423
    move-result v1

    .line 424
    add-int/2addr v1, v10

    .line 425
    goto :goto_b

    .line 426
    :goto_c
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getAlignment()Landroid/text/Layout$Alignment;

    .line 429
    move-result-object v17

    .line 430
    const/16 v19, 0x0

    .line 432
    const/16 v20, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    const/high16 v18, 0x3f800000    # 1.0f

    .line 437
    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 440
    iput-object v11, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->partLayout:Landroid/text/Layout;

    .line 442
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 444
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result v1

    .line 448
    add-int/2addr v1, v10

    .line 449
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutAdditionalWidth:I

    .line 451
    add-int v14, v1, v2

    .line 453
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getAlignment()Landroid/text/Layout$Alignment;

    .line 456
    move-result-object v15

    .line 457
    iget v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutAdditionalWidth:I

    .line 459
    add-int v20, v10, v1

    .line 461
    iget v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullTextMaxLines:I

    .line 463
    const/16 v22, 0x0

    .line 465
    const/high16 v16, 0x3f800000

    .line 467
    const/16 v17, 0x0

    .line 469
    const/16 v18, 0x0

    .line 471
    move/from16 v21, v1

    .line 473
    move-object v12, v8

    .line 474
    move-object/from16 v19, v9

    .line 476
    invoke-static/range {v12 .. v22}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 479
    move-result-object v1

    .line 480
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayout:Landroid/text/Layout;

    .line 482
    goto/16 :goto_14

    .line 484
    :cond_d
    move-object v12, v2

    .line 485
    new-instance v11, Landroid/text/StaticLayout;

    .line 487
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 490
    move-result v14

    .line 491
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 493
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 495
    if-nez v1, :cond_f

    .line 497
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 499
    if-eqz v1, :cond_e

    .line 501
    goto :goto_e

    .line 502
    :cond_e
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 505
    move-result v1

    .line 506
    add-int/2addr v1, v10

    .line 507
    :goto_d
    move/from16 v16, v1

    .line 509
    goto :goto_f

    .line 510
    :cond_f
    :goto_e
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 513
    move-result v1

    .line 514
    goto :goto_d

    .line 515
    :goto_f
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getAlignment()Landroid/text/Layout$Alignment;

    .line 518
    move-result-object v17

    .line 519
    const/16 v19, 0x0

    .line 521
    const/16 v20, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/high16 v18, 0x3f800000    # 1.0f

    .line 526
    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 529
    iput-object v11, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 531
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayout:Landroid/text/Layout;

    .line 533
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->partLayout:Landroid/text/Layout;

    .line 535
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->firstLineLayout:Landroid/text/Layout;

    .line 537
    goto :goto_14

    .line 538
    :cond_10
    iget v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maxLines:I

    .line 540
    if-le v1, v7, :cond_11

    .line 542
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 544
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getAlignment()Landroid/text/Layout$Alignment;

    .line 547
    move-result-object v11

    .line 548
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 550
    iget v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maxLines:I

    .line 552
    const/16 v18, 0x0

    .line 554
    const/high16 v12, 0x3f800000

    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    move/from16 v16, v10

    .line 560
    move/from16 v17, v1

    .line 562
    invoke-static/range {v8 .. v18}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;IIZ)Landroid/text/StaticLayout;

    .line 565
    move-result-object v1

    .line 566
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 568
    goto :goto_14

    .line 569
    :cond_11
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 571
    if-nez v1, :cond_13

    .line 573
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 575
    if-eqz v1, :cond_12

    .line 577
    goto :goto_10

    .line 578
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 580
    int-to-float v2, v10

    .line 581
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 583
    invoke-static {v8, v1, v2, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 586
    move-result-object v8

    .line 587
    :cond_13
    :goto_10
    move-object v12, v8

    .line 588
    new-instance v11, Landroid/text/StaticLayout;

    .line 590
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 593
    move-result v14

    .line 594
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 596
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 598
    if-nez v1, :cond_15

    .line 600
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 602
    if-eqz v1, :cond_14

    .line 604
    goto :goto_12

    .line 605
    :cond_14
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 608
    move-result v1

    .line 609
    add-int/2addr v1, v10

    .line 610
    :goto_11
    move/from16 v16, v1

    .line 612
    goto :goto_13

    .line 613
    :cond_15
    :goto_12
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 616
    move-result v1

    .line 617
    goto :goto_11

    .line 618
    :goto_13
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getAlignment()Landroid/text/Layout$Alignment;

    .line 621
    move-result-object v17

    .line 622
    const/16 v19, 0x0

    .line 624
    const/16 v20, 0x0

    .line 626
    const/4 v13, 0x0

    .line 627
    const/high16 v18, 0x3f800000    # 1.0f

    .line 629
    invoke-direct/range {v11 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 632
    iput-object v11, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 634
    :cond_16
    :goto_14
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilersPool:Ljava/util/Stack;

    .line 636
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilers:Ljava/util/List;

    .line 638
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 641
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilers:Ljava/util/List;

    .line 643
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 646
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 648
    if-eqz v1, :cond_17

    .line 650
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 653
    move-result-object v1

    .line 654
    instance-of v1, v1, Landroid/text/Spannable;

    .line 656
    if-eqz v1, :cond_17

    .line 658
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 660
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilersPool:Ljava/util/Stack;

    .line 662
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->spoilers:Ljava/util/List;

    .line 664
    const/4 v2, -0x2

    .line 665
    const/4 v3, -0x2

    .line 666
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->addSpoilers(Landroid/view/View;Landroid/text/Layout;IILjava/util/Stack;Ljava/util/List;)V

    .line 669
    :cond_17
    invoke-direct {v0, v10}, Lorg/telegram/ui/ActionBar/SimpleTextView;->calcOffset(I)V

    .line 672
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_15

    .line 673
    :cond_18
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 675
    iput v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 677
    iput v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 679
    :catch_0
    :goto_15
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 681
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 684
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->attachedToWindow:Z

    .line 686
    if-eqz v1, :cond_19

    .line 688
    iget v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiCacheType:I

    .line 690
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 692
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 694
    new-array v4, v7, [Landroid/text/Layout;

    .line 696
    aput-object v3, v4, v6

    .line 698
    invoke-static {v1, v0, v2, v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 701
    move-result-object v1

    .line 702
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 704
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 707
    return v7
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->wrapBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getDrawnWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextWidth()I

    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getRightDrawableWidth()I

    .line 14
    move-result v1

    .line 15
    :goto_0
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public getExactWidth()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getSideDrawablesSize()I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    add-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    if-nez v1, :cond_1

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 40
    :goto_1
    int-to-float v1, v1

    .line 41
    sub-float/2addr v0, v1

    .line 42
    return v0
.end method

.method public getExactWidthIncludeDrawables()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getExactWidth()F

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    int-to-float v1, v1

    .line 17
    add-float/2addr v0, v1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    move-result v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    int-to-float v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 37
    move-result v2

    .line 38
    :cond_2
    int-to-float v1, v2

    .line 39
    add-float/2addr v0, v1

    .line 40
    return v0
.end method

.method public getFullAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 3
    return v0
.end method

.method public getLayout()Landroid/text/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 3
    return-object v0
.end method

.method public getLayoutX()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutX:F

    .line 3
    return v0
.end method

.method public getLayoutY()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutY:F

    .line 3
    return v0
.end method

.method public getLeftDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getLineCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayout:Landroid/text/Layout;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1

    .line 21
    :cond_1
    return v0
.end method

.method public getMaxTextWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    move-result v1

    .line 18
    iget v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 20
    add-int/2addr v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    sub-int/2addr v0, v1

    .line 24
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 38
    add-int/2addr v2, v1

    .line 39
    :cond_1
    sub-int/2addr v0, v2

    .line 40
    return v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 3
    return-object v0
.end method

.method public getRightDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getRightDrawable2()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getRightDrawableOutside()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 3
    return v0
.end method

.method public getRightDrawableWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 17
    mul-float/2addr v0, v2

    .line 18
    add-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    return v0
.end method

.method public getRightDrawableX()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableX:I

    .line 3
    return v0
.end method

.method public getRightDrawableY()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableY:I

    .line 3
    return v0
.end method

.method public getSideDrawablesSize()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 11
    add-int/2addr v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 25
    mul-float/2addr v1, v2

    .line 26
    float-to-int v1, v1

    .line 27
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 29
    add-int/2addr v1, v2

    .line 30
    add-int/2addr v0, v1

    .line 31
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-int v1, v1

    .line 44
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 46
    add-int/2addr v1, v2

    .line 47
    add-int/2addr v1, v0

    .line 48
    return v1

    .line 49
    :cond_2
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->text:Ljava/lang/CharSequence;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, ""

    .line 7
    :cond_0
    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTextHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 3
    return v0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 3
    return-object v0
.end method

.method public getTextStartX()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 14
    and-int/lit8 v3, v3, 0x7

    .line 16
    if-ne v3, v2, :cond_1

    .line 18
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v1, v0

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextIndex:I

    .line 31
    if-gez v3, :cond_2

    .line 33
    iget v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 35
    and-int/lit8 v3, v3, 0x7

    .line 37
    if-ne v3, v2, :cond_2

    .line 39
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v2

    .line 46
    add-int/2addr v1, v0

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 54
    add-int/2addr v0, v2

    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0
.end method

.method public getTextStartY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    return v0
.end method

.method public getTextWidth()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 19
    mul-float/2addr v1, v3

    .line 20
    float-to-int v1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    iget v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 34
    mul-float/2addr v2, v3

    .line 35
    float-to-int v2, v2

    .line 36
    :cond_1
    add-int/2addr v2, v1

    .line 37
    :cond_2
    add-int/2addr v0, v2

    .line 38
    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    if-ne p1, v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 27
    if-ne p1, v0, :cond_2

    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    if-ne p1, v0, :cond_3

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 48
    :cond_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->attachedToWindow:Z

    .line 7
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiCacheType:I

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 13
    new-array v0, v0, [Landroid/text/Layout;

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v0, v4

    .line 18
    invoke-static {v1, p0, v2, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 24
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->attachedToWindow:Z

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 9
    invoke-static {p0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->wasLayout:Z

    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    const/4 v7, 0x0

    .line 9
    iput v7, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutX:F

    .line 11
    iput v7, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutY:F

    .line 13
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textDoesNotFit:Z

    .line 21
    if-nez v2, :cond_0

    .line 23
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 25
    cmpl-float v2, v2, v7

    .line 27
    if-eqz v2, :cond_1

    .line 29
    :cond_0
    move v2, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v9

    .line 32
    :goto_0
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 34
    iput v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 36
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    const/4 v4, 0x3

    .line 39
    const/16 v10, 0x10

    .line 41
    const/4 v11, 0x2

    .line 42
    if-eqz v3, :cond_6

    .line 44
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 46
    if-nez v5, :cond_6

    .line 48
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 50
    neg-float v3, v3

    .line 51
    float-to-int v3, v3

    .line 52
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 54
    and-int/lit8 v6, v5, 0x7

    .line 56
    if-ne v6, v8, :cond_2

    .line 58
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 60
    add-int/2addr v3, v6

    .line 61
    :cond_2
    and-int/lit8 v5, v5, 0x70

    .line 63
    if-ne v5, v10, :cond_3

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    move-result v5

    .line 69
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 74
    move-result v6

    .line 75
    sub-int/2addr v5, v6

    .line 76
    div-int/2addr v5, v11

    .line 77
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableTopPadding:I

    .line 79
    add-int/2addr v5, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 84
    move-result v5

    .line 85
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 87
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 92
    move-result v12

    .line 93
    sub-int/2addr v6, v12

    .line 94
    div-int/2addr v6, v11

    .line 95
    add-int/2addr v6, v5

    .line 96
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableTopPadding:I

    .line 98
    add-int/2addr v5, v6

    .line 99
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 101
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 104
    move-result v12

    .line 105
    add-int/2addr v12, v3

    .line 106
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 108
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 111
    move-result v13

    .line 112
    add-int/2addr v13, v5

    .line 113
    invoke-virtual {v6, v3, v5, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 118
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 123
    and-int/lit8 v5, v3, 0x7

    .line 125
    if-eq v5, v4, :cond_5

    .line 127
    and-int/lit8 v3, v3, 0x7

    .line 129
    if-ne v3, v8, :cond_4

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v5, v9

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_2
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 136
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 138
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 141
    move-result v5

    .line 142
    add-int/2addr v5, v3

    .line 143
    :goto_3
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 145
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 147
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 149
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 152
    move-result v12

    .line 153
    add-int/2addr v12, v6

    .line 154
    add-int/2addr v12, v3

    .line 155
    iput v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 160
    if-eqz v5, :cond_7

    .line 162
    if-eqz v3, :cond_7

    .line 164
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 166
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 169
    move-result v3

    .line 170
    add-int/2addr v5, v3

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    move v5, v9

    .line 173
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 175
    if-eqz v3, :cond_c

    .line 177
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedText:Ljava/lang/String;

    .line 179
    if-eqz v6, :cond_c

    .line 181
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 183
    neg-float v6, v6

    .line 184
    iget v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextOffset:F

    .line 186
    add-float/2addr v6, v12

    .line 187
    float-to-int v6, v6

    .line 188
    iget v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 190
    and-int/lit8 v13, v12, 0x7

    .line 192
    if-ne v13, v8, :cond_8

    .line 194
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 196
    add-int/2addr v6, v13

    .line 197
    :cond_8
    and-int/lit8 v12, v12, 0x70

    .line 199
    if-ne v12, v10, :cond_9

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    move-result v3

    .line 205
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 207
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 210
    move-result v12

    .line 211
    sub-int/2addr v3, v12

    .line 212
    div-int/2addr v3, v11

    .line 213
    iget v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableTopPadding:I

    .line 215
    add-int/2addr v3, v12

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    iget v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 219
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 222
    move-result v3

    .line 223
    sub-int/2addr v12, v3

    .line 224
    div-int/2addr v12, v11

    .line 225
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableTopPadding:I

    .line 227
    add-int/2addr v3, v12

    .line 228
    :goto_5
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 230
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 233
    move-result v13

    .line 234
    add-int/2addr v13, v6

    .line 235
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 237
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 240
    move-result v14

    .line 241
    add-int/2addr v14, v3

    .line 242
    invoke-virtual {v12, v6, v3, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 245
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 247
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 250
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextIndex:I

    .line 252
    if-gez v3, :cond_c

    .line 254
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 256
    and-int/lit8 v6, v3, 0x7

    .line 258
    if-eq v6, v4, :cond_a

    .line 260
    and-int/lit8 v3, v3, 0x7

    .line 262
    if-ne v3, v8, :cond_b

    .line 264
    :cond_a
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 266
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 268
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 271
    move-result v4

    .line 272
    add-int/2addr v4, v3

    .line 273
    add-int/2addr v5, v4

    .line 274
    :cond_b
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 276
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 278
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 280
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 283
    move-result v6

    .line 284
    add-int/2addr v6, v4

    .line 285
    add-int/2addr v6, v3

    .line 286
    iput v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 288
    :cond_c
    move v12, v5

    .line 289
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 291
    const/4 v4, 0x5

    .line 292
    if-eqz v3, :cond_10

    .line 294
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableHidden:Z

    .line 296
    if-nez v5, :cond_10

    .line 298
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 300
    cmpl-float v5, v5, v7

    .line 302
    if-lez v5, :cond_10

    .line 304
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 306
    if-nez v5, :cond_10

    .line 308
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 310
    if-nez v5, :cond_10

    .line 312
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 314
    add-int/2addr v5, v12

    .line 315
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 317
    add-int/2addr v5, v6

    .line 318
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 320
    neg-float v6, v6

    .line 321
    float-to-int v6, v6

    .line 322
    add-int/2addr v5, v6

    .line 323
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 325
    and-int/lit8 v13, v6, 0x7

    .line 327
    if-eq v13, v8, :cond_d

    .line 329
    and-int/lit8 v6, v6, 0x7

    .line 331
    if-ne v6, v4, :cond_e

    .line 333
    :cond_d
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 335
    add-int/2addr v5, v6

    .line 336
    :cond_e
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 339
    move-result v3

    .line 340
    int-to-float v3, v3

    .line 341
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 343
    mul-float/2addr v3, v6

    .line 344
    float-to-int v3, v3

    .line 345
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 347
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 350
    move-result v6

    .line 351
    int-to-float v6, v6

    .line 352
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 354
    mul-float/2addr v6, v13

    .line 355
    float-to-int v6, v6

    .line 356
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 358
    and-int/lit8 v13, v13, 0x70

    .line 360
    if-ne v13, v10, :cond_f

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 365
    move-result v13

    .line 366
    sub-int/2addr v13, v6

    .line 367
    div-int/2addr v13, v11

    .line 368
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 370
    :goto_6
    add-int/2addr v13, v14

    .line 371
    goto :goto_7

    .line 372
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 375
    move-result v13

    .line 376
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 378
    invoke-static {v14, v6, v11, v13}, Lj2/t;->g(IIII)I

    .line 381
    move-result v13

    .line 382
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 384
    goto :goto_6

    .line 385
    :goto_7
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 387
    add-int v15, v5, v3

    .line 389
    move/from16 v16, v7

    .line 391
    add-int v7, v13, v6

    .line 393
    invoke-virtual {v14, v5, v13, v15, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 396
    shr-int/lit8 v7, v3, 0x1

    .line 398
    add-int/2addr v5, v7

    .line 399
    iput v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableX:I

    .line 401
    shr-int/lit8 v5, v6, 0x1

    .line 403
    add-int/2addr v13, v5

    .line 404
    iput v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableY:I

    .line 406
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 408
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 411
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 413
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 415
    add-int/2addr v6, v3

    .line 416
    add-int/2addr v6, v5

    .line 417
    iput v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 419
    goto :goto_8

    .line 420
    :cond_10
    move/from16 v16, v7

    .line 422
    :goto_8
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 424
    if-eqz v3, :cond_15

    .line 426
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableHidden:Z

    .line 428
    if-nez v3, :cond_15

    .line 430
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 432
    cmpl-float v3, v3, v16

    .line 434
    if-lez v3, :cond_15

    .line 436
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 438
    if-nez v3, :cond_15

    .line 440
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 442
    if-nez v3, :cond_15

    .line 444
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 446
    add-int/2addr v3, v12

    .line 447
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 449
    add-int/2addr v3, v5

    .line 450
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 452
    neg-float v5, v5

    .line 453
    float-to-int v5, v5

    .line 454
    add-int/2addr v3, v5

    .line 455
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 457
    if-eqz v5, :cond_11

    .line 459
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 462
    move-result v5

    .line 463
    int-to-float v5, v5

    .line 464
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 466
    mul-float/2addr v5, v6

    .line 467
    float-to-int v5, v5

    .line 468
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 470
    add-int/2addr v5, v6

    .line 471
    add-int/2addr v3, v5

    .line 472
    :cond_11
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 474
    and-int/lit8 v6, v5, 0x7

    .line 476
    if-eq v6, v8, :cond_12

    .line 478
    and-int/lit8 v5, v5, 0x7

    .line 480
    if-ne v5, v4, :cond_13

    .line 482
    :cond_12
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 484
    add-int/2addr v3, v5

    .line 485
    :cond_13
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 487
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 490
    move-result v5

    .line 491
    int-to-float v5, v5

    .line 492
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 494
    mul-float/2addr v5, v6

    .line 495
    float-to-int v5, v5

    .line 496
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 498
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 501
    move-result v6

    .line 502
    int-to-float v6, v6

    .line 503
    iget v7, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 505
    mul-float/2addr v6, v7

    .line 506
    float-to-int v6, v6

    .line 507
    iget v7, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 509
    and-int/lit8 v7, v7, 0x70

    .line 511
    if-ne v7, v10, :cond_14

    .line 513
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 516
    move-result v7

    .line 517
    sub-int/2addr v7, v6

    .line 518
    div-int/2addr v7, v11

    .line 519
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 521
    :goto_9
    add-int/2addr v7, v13

    .line 522
    goto :goto_a

    .line 523
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 526
    move-result v7

    .line 527
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 529
    invoke-static {v13, v6, v11, v7}, Lj2/t;->g(IIII)I

    .line 532
    move-result v7

    .line 533
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 535
    goto :goto_9

    .line 536
    :goto_a
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 538
    add-int v14, v3, v5

    .line 540
    add-int/2addr v6, v7

    .line 541
    invoke-virtual {v13, v3, v7, v14, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 544
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 546
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 549
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 551
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 553
    add-int/2addr v6, v5

    .line 554
    add-int/2addr v6, v3

    .line 555
    iput v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 557
    :cond_15
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 559
    const/high16 v5, 0x41800000    # 16.0f

    .line 561
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 564
    move-result v6

    .line 565
    add-int v7, v6, v3

    .line 567
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 569
    cmpl-float v6, v3, v16

    .line 571
    if-eqz v6, :cond_1c

    .line 573
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 575
    if-eqz v6, :cond_17

    .line 577
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 579
    if-nez v6, :cond_17

    .line 581
    neg-float v3, v3

    .line 582
    float-to-int v3, v3

    .line 583
    add-int/2addr v3, v7

    .line 584
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 586
    and-int/lit8 v6, v6, 0x70

    .line 588
    if-ne v6, v10, :cond_16

    .line 590
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 593
    move-result v6

    .line 594
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 596
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 599
    move-result v13

    .line 600
    sub-int/2addr v6, v13

    .line 601
    div-int/2addr v6, v11

    .line 602
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableTopPadding:I

    .line 604
    add-int/2addr v6, v13

    .line 605
    goto :goto_b

    .line 606
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 609
    move-result v6

    .line 610
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 612
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 614
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 617
    move-result v14

    .line 618
    sub-int/2addr v13, v14

    .line 619
    div-int/2addr v13, v11

    .line 620
    add-int/2addr v13, v6

    .line 621
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableTopPadding:I

    .line 623
    add-int/2addr v6, v13

    .line 624
    :goto_b
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 626
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 629
    move-result v14

    .line 630
    add-int/2addr v14, v3

    .line 631
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 633
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 636
    move-result v15

    .line 637
    add-int/2addr v15, v6

    .line 638
    invoke-virtual {v13, v3, v6, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 641
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 643
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 646
    :cond_17
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 648
    if-eqz v3, :cond_19

    .line 650
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 652
    if-nez v6, :cond_19

    .line 654
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 657
    move-result v3

    .line 658
    int-to-float v3, v3

    .line 659
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 661
    mul-float/2addr v3, v6

    .line 662
    float-to-int v3, v3

    .line 663
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 665
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 668
    move-result v6

    .line 669
    int-to-float v6, v6

    .line 670
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 672
    mul-float/2addr v6, v13

    .line 673
    float-to-int v6, v6

    .line 674
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 676
    add-int/2addr v13, v12

    .line 677
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 679
    add-int/2addr v13, v14

    .line 680
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 682
    neg-float v14, v14

    .line 683
    float-to-int v14, v14

    .line 684
    add-int/2addr v13, v14

    .line 685
    add-int/2addr v13, v7

    .line 686
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 688
    and-int/lit8 v14, v14, 0x70

    .line 690
    if-ne v14, v10, :cond_18

    .line 692
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 695
    move-result v14

    .line 696
    sub-int/2addr v14, v6

    .line 697
    div-int/2addr v14, v11

    .line 698
    iget v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 700
    :goto_c
    add-int/2addr v14, v15

    .line 701
    goto :goto_d

    .line 702
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 705
    move-result v14

    .line 706
    iget v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 708
    invoke-static {v15, v6, v11, v14}, Lj2/t;->g(IIII)I

    .line 711
    move-result v14

    .line 712
    iget v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 714
    goto :goto_c

    .line 715
    :goto_d
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 717
    move/from16 v17, v5

    .line 719
    add-int v5, v13, v3

    .line 721
    add-int v4, v14, v6

    .line 723
    invoke-virtual {v15, v13, v14, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 726
    shr-int/2addr v3, v8

    .line 727
    add-int/2addr v13, v3

    .line 728
    iput v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableX:I

    .line 730
    shr-int/lit8 v3, v6, 0x1

    .line 732
    add-int/2addr v14, v3

    .line 733
    iput v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableY:I

    .line 735
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 737
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 740
    goto :goto_e

    .line 741
    :cond_19
    move/from16 v17, v5

    .line 743
    :goto_e
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 745
    if-eqz v3, :cond_1d

    .line 747
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 749
    if-nez v4, :cond_1d

    .line 751
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 754
    move-result v3

    .line 755
    int-to-float v3, v3

    .line 756
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 758
    mul-float/2addr v3, v4

    .line 759
    float-to-int v3, v3

    .line 760
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 762
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 765
    move-result v4

    .line 766
    int-to-float v4, v4

    .line 767
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 769
    mul-float/2addr v4, v5

    .line 770
    float-to-int v4, v4

    .line 771
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 773
    add-int/2addr v5, v12

    .line 774
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 776
    add-int/2addr v5, v6

    .line 777
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 779
    neg-float v6, v6

    .line 780
    float-to-int v6, v6

    .line 781
    add-int/2addr v5, v6

    .line 782
    add-int/2addr v5, v7

    .line 783
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 785
    if-eqz v6, :cond_1a

    .line 787
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 790
    move-result v6

    .line 791
    int-to-float v6, v6

    .line 792
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 794
    mul-float/2addr v6, v13

    .line 795
    float-to-int v6, v6

    .line 796
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 798
    add-int/2addr v6, v13

    .line 799
    add-int/2addr v5, v6

    .line 800
    :cond_1a
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 802
    and-int/lit8 v6, v6, 0x70

    .line 804
    if-ne v6, v10, :cond_1b

    .line 806
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 809
    move-result v6

    .line 810
    sub-int/2addr v6, v4

    .line 811
    div-int/2addr v6, v11

    .line 812
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 814
    :goto_f
    add-int/2addr v6, v13

    .line 815
    goto :goto_10

    .line 816
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 819
    move-result v6

    .line 820
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 822
    invoke-static {v13, v4, v11, v6}, Lj2/t;->g(IIII)I

    .line 825
    move-result v6

    .line 826
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 828
    goto :goto_f

    .line 829
    :goto_10
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 831
    add-int/2addr v3, v5

    .line 832
    add-int/2addr v4, v6

    .line 833
    invoke-virtual {v13, v5, v6, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 836
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 838
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 841
    goto :goto_11

    .line 842
    :cond_1c
    move/from16 v17, v5

    .line 844
    :cond_1d
    :goto_11
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 846
    if-eqz v3, :cond_3c

    .line 848
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 850
    if-nez v3, :cond_1e

    .line 852
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 854
    if-nez v3, :cond_1e

    .line 856
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 858
    if-nez v3, :cond_1e

    .line 860
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 862
    if-lez v3, :cond_20

    .line 864
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 867
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getMaxTextWidth()I

    .line 870
    move-result v3

    .line 871
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 873
    sub-int/2addr v3, v5

    .line 874
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 876
    if-eqz v5, :cond_1f

    .line 878
    instance-of v5, v5, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 880
    if-nez v5, :cond_1f

    .line 882
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 884
    if-eqz v5, :cond_1f

    .line 886
    const/high16 v5, 0x40000000

    .line 888
    goto :goto_12

    .line 889
    :cond_1f
    move/from16 v5, v16

    .line 891
    :goto_12
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 894
    move-result v5

    .line 895
    sub-int/2addr v3, v5

    .line 896
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 899
    move-result v5

    .line 900
    invoke-virtual {v1, v12, v9, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 903
    :cond_20
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->usaAlphaForEmoji:Z

    .line 905
    sput-boolean v3, Lorg/telegram/messenger/Emoji;->emojiDrawingUseAlpha:Z

    .line 907
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->wrapBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 909
    if-eqz v3, :cond_21

    .line 911
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 913
    add-int/2addr v3, v12

    .line 914
    int-to-float v3, v3

    .line 915
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 917
    sub-float/2addr v3, v5

    .line 918
    float-to-int v3, v3

    .line 919
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 921
    div-int/lit8 v6, v5, 0x2

    .line 923
    add-int/2addr v6, v3

    .line 924
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 927
    move-result v3

    .line 928
    add-int/2addr v3, v5

    .line 929
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 932
    move-result v5

    .line 933
    add-int/2addr v5, v3

    .line 934
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->minWidth:I

    .line 936
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 939
    move-result v3

    .line 940
    div-int/lit8 v5, v3, 0x2

    .line 942
    sub-int/2addr v6, v5

    .line 943
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->wrapBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 945
    add-int/2addr v3, v6

    .line 946
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 949
    move-result v13

    .line 950
    invoke-virtual {v5, v6, v9, v3, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 953
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->wrapBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 955
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 958
    :cond_21
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 960
    add-int/2addr v3, v12

    .line 961
    if-nez v3, :cond_22

    .line 963
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetY:I

    .line 965
    if-nez v3, :cond_22

    .line 967
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 969
    cmpl-float v3, v3, v16

    .line 971
    if-eqz v3, :cond_23

    .line 973
    :cond_22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 976
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 978
    add-int/2addr v3, v12

    .line 979
    int-to-float v3, v3

    .line 980
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 982
    sub-float/2addr v3, v5

    .line 983
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetY:I

    .line 985
    int-to-float v5, v5

    .line 986
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 989
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutX:F

    .line 991
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 993
    add-int/2addr v5, v12

    .line 994
    int-to-float v5, v5

    .line 995
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 997
    sub-float/2addr v5, v6

    .line 998
    add-float/2addr v5, v3

    .line 999
    iput v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutX:F

    .line 1001
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutY:F

    .line 1003
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetY:I

    .line 1005
    int-to-float v5, v5

    .line 1006
    add-float/2addr v3, v5

    .line 1007
    iput v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layoutY:F

    .line 1009
    :cond_23
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawLayout(Landroid/graphics/Canvas;)V

    .line 1012
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->partLayout:Landroid/text/Layout;

    .line 1014
    const/high16 v5, 0x3f800000

    .line 1016
    const/high16 v6, 0x437f0000

    .line 1018
    if-eqz v3, :cond_27

    .line 1020
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 1022
    cmpg-float v3, v3, v5

    .line 1024
    if-gez v3, :cond_27

    .line 1026
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 1028
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1031
    move-result v3

    .line 1032
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 1034
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 1036
    sub-float v14, v5, v14

    .line 1038
    mul-float/2addr v14, v6

    .line 1039
    float-to-int v14, v14

    .line 1040
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1043
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1046
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->partLayout:Landroid/text/Layout;

    .line 1048
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1051
    move-result-object v13

    .line 1052
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 1055
    move-result v13

    .line 1056
    if-ne v13, v8, :cond_25

    .line 1058
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullTextMaxLines:I

    .line 1060
    if-ne v13, v8, :cond_24

    .line 1062
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1064
    :goto_13
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1067
    move-result v13

    .line 1068
    int-to-float v13, v13

    .line 1069
    goto :goto_14

    .line 1070
    :cond_24
    const/high16 v13, 0x40800000

    .line 1072
    goto :goto_13

    .line 1073
    :cond_25
    move/from16 v13, v16

    .line 1075
    :goto_14
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 1077
    invoke-virtual {v14, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1080
    move-result v14

    .line 1081
    cmpl-float v14, v14, v16

    .line 1083
    if-eqz v14, :cond_26

    .line 1085
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 1087
    invoke-virtual {v14, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1090
    move-result v14

    .line 1091
    neg-float v14, v14

    .line 1092
    add-float/2addr v14, v13

    .line 1093
    move/from16 v15, v16

    .line 1095
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1098
    goto :goto_15

    .line 1099
    :cond_26
    move/from16 v15, v16

    .line 1101
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 1103
    invoke-virtual {v14, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1106
    move-result v14

    .line 1107
    sub-float/2addr v14, v13

    .line 1108
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1111
    :goto_15
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftOffset:I

    .line 1113
    neg-int v13, v13

    .line 1114
    int-to-float v13, v13

    .line 1115
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 1117
    mul-float/2addr v13, v14

    .line 1118
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftCharactersOffset:F

    .line 1120
    mul-float/2addr v4, v14

    .line 1121
    add-float/2addr v4, v13

    .line 1122
    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1125
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->partLayout:Landroid/text/Layout;

    .line 1127
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1130
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1133
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 1135
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1138
    :cond_27
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayout:Landroid/text/Layout;

    .line 1140
    if-eqz v3, :cond_28

    .line 1142
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 1144
    const/16 v16, 0x0

    .line 1146
    cmpl-float v3, v3, v16

    .line 1148
    if-lez v3, :cond_28

    .line 1150
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 1152
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1155
    move-result v3

    .line 1156
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 1158
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 1160
    mul-float/2addr v13, v6

    .line 1161
    float-to-int v13, v13

    .line 1162
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1165
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftOffset:I

    .line 1167
    neg-int v4, v4

    .line 1168
    int-to-float v4, v4

    .line 1169
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 1171
    mul-float/2addr v4, v13

    .line 1172
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftCharactersOffset:F

    .line 1174
    mul-float/2addr v13, v14

    .line 1175
    add-float/2addr v13, v4

    .line 1176
    sub-float/2addr v13, v14

    .line 1177
    const/4 v15, 0x0

    .line 1178
    invoke-virtual {v1, v13, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1181
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayout:Landroid/text/Layout;

    .line 1183
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1186
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 1188
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1191
    goto :goto_16

    .line 1192
    :cond_28
    const/4 v15, 0x0

    .line 1193
    :goto_16
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1195
    cmpl-float v3, v3, v15

    .line 1197
    if-eqz v3, :cond_29

    .line 1199
    int-to-float v3, v7

    .line 1200
    invoke-virtual {v1, v3, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1203
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawLayout(Landroid/graphics/Canvas;)V

    .line 1206
    :cond_29
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 1208
    add-int/2addr v3, v12

    .line 1209
    if-nez v3, :cond_2a

    .line 1211
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetY:I

    .line 1213
    if-nez v3, :cond_2a

    .line 1215
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1217
    cmpl-float v3, v3, v15

    .line 1219
    if-eqz v3, :cond_2b

    .line 1221
    :cond_2a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1224
    :cond_2b
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1226
    if-eqz v3, :cond_2f

    .line 1228
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableHidden:Z

    .line 1230
    if-nez v4, :cond_2f

    .line 1232
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1234
    const/16 v16, 0x0

    .line 1236
    cmpl-float v4, v4, v16

    .line 1238
    if-lez v4, :cond_2f

    .line 1240
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 1242
    if-nez v4, :cond_2f

    .line 1244
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 1246
    if-eqz v4, :cond_2f

    .line 1248
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 1250
    add-int/2addr v4, v12

    .line 1251
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1253
    add-int/2addr v4, v13

    .line 1254
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1256
    neg-float v13, v13

    .line 1257
    float-to-int v13, v13

    .line 1258
    add-int/2addr v4, v13

    .line 1259
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 1261
    and-int/lit8 v14, v13, 0x7

    .line 1263
    if-eq v14, v8, :cond_2c

    .line 1265
    and-int/lit8 v13, v13, 0x7

    .line 1267
    const/4 v14, 0x5

    .line 1268
    if-ne v13, v14, :cond_2d

    .line 1270
    :cond_2c
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 1272
    add-int/2addr v4, v13

    .line 1273
    :cond_2d
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1276
    move-result v3

    .line 1277
    int-to-float v3, v3

    .line 1278
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1280
    mul-float/2addr v3, v13

    .line 1281
    float-to-int v3, v3

    .line 1282
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1284
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1287
    move-result v13

    .line 1288
    int-to-float v13, v13

    .line 1289
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1291
    mul-float/2addr v13, v14

    .line 1292
    float-to-int v13, v13

    .line 1293
    iget v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 1295
    and-int/lit8 v14, v14, 0x70

    .line 1297
    if-ne v14, v10, :cond_2e

    .line 1299
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1302
    move-result v14

    .line 1303
    sub-int/2addr v14, v13

    .line 1304
    div-int/2addr v14, v11

    .line 1305
    iget v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 1307
    :goto_17
    add-int/2addr v14, v15

    .line 1308
    goto :goto_18

    .line 1309
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1312
    move-result v14

    .line 1313
    iget v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 1315
    invoke-static {v15, v13, v11, v14}, Lj2/t;->g(IIII)I

    .line 1318
    move-result v14

    .line 1319
    iget v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 1321
    goto :goto_17

    .line 1322
    :goto_18
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1324
    add-int v9, v4, v3

    .line 1326
    add-int v5, v14, v13

    .line 1328
    invoke-virtual {v15, v4, v14, v9, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1331
    shr-int/lit8 v5, v3, 0x1

    .line 1333
    add-int/2addr v4, v5

    .line 1334
    iput v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableX:I

    .line 1336
    shr-int/lit8 v4, v13, 0x1

    .line 1338
    add-int/2addr v14, v4

    .line 1339
    iput v14, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableY:I

    .line 1341
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1343
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1346
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 1348
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1350
    add-int/2addr v5, v3

    .line 1351
    add-int/2addr v5, v4

    .line 1352
    iput v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 1354
    :cond_2f
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 1356
    if-eqz v3, :cond_34

    .line 1358
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableHidden:Z

    .line 1360
    if-nez v3, :cond_34

    .line 1362
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1364
    const/16 v16, 0x0

    .line 1366
    cmpl-float v3, v3, v16

    .line 1368
    if-lez v3, :cond_34

    .line 1370
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 1372
    if-nez v3, :cond_34

    .line 1374
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 1376
    if-eqz v3, :cond_34

    .line 1378
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 1380
    add-int/2addr v3, v12

    .line 1381
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1383
    add-int/2addr v3, v4

    .line 1384
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1386
    neg-float v4, v4

    .line 1387
    float-to-int v4, v4

    .line 1388
    add-int/2addr v3, v4

    .line 1389
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1391
    if-eqz v4, :cond_30

    .line 1393
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1396
    move-result v4

    .line 1397
    int-to-float v4, v4

    .line 1398
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1400
    mul-float/2addr v4, v5

    .line 1401
    float-to-int v4, v4

    .line 1402
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1404
    add-int/2addr v4, v5

    .line 1405
    add-int/2addr v3, v4

    .line 1406
    :cond_30
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 1408
    and-int/lit8 v5, v4, 0x7

    .line 1410
    if-eq v5, v8, :cond_31

    .line 1412
    and-int/lit8 v4, v4, 0x7

    .line 1414
    const/4 v14, 0x5

    .line 1415
    if-ne v4, v14, :cond_32

    .line 1417
    :cond_31
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetX:I

    .line 1419
    add-int/2addr v3, v4

    .line 1420
    :cond_32
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 1422
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1425
    move-result v4

    .line 1426
    int-to-float v4, v4

    .line 1427
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1429
    mul-float/2addr v4, v5

    .line 1430
    float-to-int v4, v4

    .line 1431
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 1433
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1436
    move-result v5

    .line 1437
    int-to-float v5, v5

    .line 1438
    iget v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1440
    mul-float/2addr v5, v9

    .line 1441
    float-to-int v5, v5

    .line 1442
    iget v9, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 1444
    and-int/lit8 v9, v9, 0x70

    .line 1446
    if-ne v9, v10, :cond_33

    .line 1448
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1451
    move-result v9

    .line 1452
    sub-int/2addr v9, v5

    .line 1453
    div-int/2addr v9, v11

    .line 1454
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 1456
    :goto_19
    add-int/2addr v9, v13

    .line 1457
    goto :goto_1a

    .line 1458
    :cond_33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1461
    move-result v9

    .line 1462
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 1464
    invoke-static {v13, v5, v11, v9}, Lj2/t;->g(IIII)I

    .line 1467
    move-result v9

    .line 1468
    iget v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 1470
    goto :goto_19

    .line 1471
    :goto_1a
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 1473
    add-int v14, v3, v4

    .line 1475
    add-int/2addr v5, v9

    .line 1476
    invoke-virtual {v13, v3, v9, v14, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1479
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 1481
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1484
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 1486
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1488
    add-int/2addr v5, v4

    .line 1489
    add-int/2addr v5, v3

    .line 1490
    iput v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 1492
    :cond_34
    if-eqz v2, :cond_37

    .line 1494
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1496
    const/high16 v3, 0x41200000    # 10.0f

    .line 1498
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1501
    move-result v4

    .line 1502
    int-to-float v4, v4

    .line 1503
    cmpg-float v2, v2, v4

    .line 1505
    if-gez v2, :cond_35

    .line 1507
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaint:Landroid/graphics/Paint;

    .line 1509
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1511
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1514
    move-result v3

    .line 1515
    int-to-float v3, v3

    .line 1516
    div-float/2addr v4, v3

    .line 1517
    mul-float/2addr v4, v6

    .line 1518
    float-to-int v3, v4

    .line 1519
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1522
    goto :goto_1b

    .line 1523
    :cond_35
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1525
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 1527
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1530
    move-result v5

    .line 1531
    add-int/2addr v5, v4

    .line 1532
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1535
    move-result v4

    .line 1536
    sub-int/2addr v5, v4

    .line 1537
    int-to-float v4, v5

    .line 1538
    cmpl-float v2, v2, v4

    .line 1540
    if-lez v2, :cond_36

    .line 1542
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1544
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->totalWidth:I

    .line 1546
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1549
    move-result v5

    .line 1550
    add-int/2addr v5, v4

    .line 1551
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1554
    move-result v4

    .line 1555
    sub-int/2addr v5, v4

    .line 1556
    int-to-float v4, v5

    .line 1557
    sub-float/2addr v2, v4

    .line 1558
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaint:Landroid/graphics/Paint;

    .line 1560
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1563
    move-result v3

    .line 1564
    int-to-float v3, v3

    .line 1565
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1567
    invoke-static {v2, v3, v5, v6}, Lorg/telegram/messenger/s;->A(FFFF)F

    .line 1570
    move-result v2

    .line 1571
    float-to-int v2, v2

    .line 1572
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1575
    goto :goto_1b

    .line 1576
    :cond_36
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaint:Landroid/graphics/Paint;

    .line 1578
    const/16 v3, 0xff

    .line 1580
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1583
    :goto_1b
    int-to-float v2, v12

    .line 1584
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1586
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1589
    move-result v3

    .line 1590
    add-int/2addr v3, v12

    .line 1591
    int-to-float v4, v3

    .line 1592
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1595
    move-result v3

    .line 1596
    int-to-float v5, v3

    .line 1597
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaint:Landroid/graphics/Paint;

    .line 1599
    const/4 v3, 0x0

    .line 1600
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1603
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1606
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getMaxTextWidth()I

    .line 1609
    move-result v2

    .line 1610
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 1612
    sub-int/2addr v2, v3

    .line 1613
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1616
    move-result v3

    .line 1617
    sub-int/2addr v2, v3

    .line 1618
    int-to-float v2, v2

    .line 1619
    const/4 v15, 0x0

    .line 1620
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1623
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1626
    move-result v2

    .line 1627
    int-to-float v4, v2

    .line 1628
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1631
    move-result v2

    .line 1632
    int-to-float v5, v2

    .line 1633
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadePaintBack:Landroid/graphics/Paint;

    .line 1635
    const/4 v2, 0x0

    .line 1636
    const/4 v3, 0x0

    .line 1637
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1640
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1643
    goto :goto_1d

    .line 1644
    :cond_37
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 1646
    if-eqz v2, :cond_3a

    .line 1648
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textDoesNotFit:Z

    .line 1650
    if-eqz v2, :cond_3a

    .line 1652
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaint:Landroid/graphics/Paint;

    .line 1654
    if-eqz v2, :cond_3a

    .line 1656
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1659
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->updateFadePaints()V

    .line 1662
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradientLeft:Z

    .line 1664
    if-nez v2, :cond_39

    .line 1666
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getMaxTextWidth()I

    .line 1669
    move-result v2

    .line 1670
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 1672
    sub-int/2addr v2, v3

    .line 1673
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaintWidth:I

    .line 1675
    sub-int/2addr v2, v3

    .line 1676
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1678
    if-eqz v3, :cond_38

    .line 1680
    instance-of v3, v3, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1682
    if-nez v3, :cond_38

    .line 1684
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 1686
    if-eqz v3, :cond_38

    .line 1688
    const/high16 v18, 0x40000000

    .line 1690
    goto :goto_1c

    .line 1691
    :cond_38
    const/16 v18, 0x0

    .line 1693
    :goto_1c
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1696
    move-result v3

    .line 1697
    sub-int/2addr v2, v3

    .line 1698
    int-to-float v2, v2

    .line 1699
    const/4 v15, 0x0

    .line 1700
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1703
    :cond_39
    int-to-float v2, v12

    .line 1704
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaintWidth:I

    .line 1706
    int-to-float v4, v3

    .line 1707
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1710
    move-result v3

    .line 1711
    int-to-float v5, v3

    .line 1712
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fadeEllpsizePaint:Landroid/graphics/Paint;

    .line 1714
    const/4 v3, 0x0

    .line 1715
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1718
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1721
    :cond_3a
    :goto_1d
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->updateScrollAnimation()V

    .line 1724
    sput-boolean v8, Lorg/telegram/messenger/Emoji;->emojiDrawingUseAlpha:Z

    .line 1726
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 1728
    if-nez v2, :cond_3b

    .line 1730
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 1732
    if-nez v2, :cond_3b

    .line 1734
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 1736
    if-nez v2, :cond_3b

    .line 1738
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 1740
    if-lez v2, :cond_3c

    .line 1742
    :cond_3b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1745
    :cond_3c
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 1747
    if-eqz v2, :cond_3e

    .line 1749
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 1751
    if-eqz v3, :cond_3e

    .line 1753
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1756
    move-result v2

    .line 1757
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 1759
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1762
    move-result v3

    .line 1763
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 1765
    and-int/lit8 v4, v4, 0x70

    .line 1767
    if-ne v4, v10, :cond_3d

    .line 1769
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1772
    move-result v4

    .line 1773
    sub-int/2addr v4, v3

    .line 1774
    div-int/2addr v4, v11

    .line 1775
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableTopPadding:I

    .line 1777
    :goto_1e
    add-int/2addr v4, v5

    .line 1778
    goto :goto_1f

    .line 1779
    :cond_3d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1782
    move-result v4

    .line 1783
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 1785
    invoke-static {v5, v3, v11, v4}, Lj2/t;->g(IIII)I

    .line 1788
    move-result v4

    .line 1789
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableTopPadding:I

    .line 1791
    goto :goto_1e

    .line 1792
    :goto_1f
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 1794
    add-int/2addr v3, v4

    .line 1795
    const/4 v6, 0x0

    .line 1796
    invoke-virtual {v5, v6, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1799
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 1801
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1804
    :cond_3e
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1806
    if-eqz v2, :cond_41

    .line 1808
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 1810
    if-eqz v2, :cond_41

    .line 1812
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 1814
    add-int/2addr v2, v12

    .line 1815
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1817
    add-int/2addr v2, v3

    .line 1818
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1820
    const/16 v16, 0x0

    .line 1822
    cmpl-float v4, v3, v16

    .line 1824
    if-nez v4, :cond_3f

    .line 1826
    neg-int v3, v7

    .line 1827
    goto :goto_20

    .line 1828
    :cond_3f
    neg-float v3, v3

    .line 1829
    float-to-int v3, v3

    .line 1830
    :goto_20
    add-int/2addr v2, v3

    .line 1831
    add-int/2addr v2, v7

    .line 1832
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getMaxTextWidth()I

    .line 1835
    move-result v3

    .line 1836
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 1838
    sub-int/2addr v3, v4

    .line 1839
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1841
    add-int/2addr v3, v4

    .line 1842
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1845
    move-result v2

    .line 1846
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1848
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1851
    move-result v3

    .line 1852
    int-to-float v3, v3

    .line 1853
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1855
    mul-float/2addr v3, v4

    .line 1856
    float-to-int v3, v3

    .line 1857
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1859
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1862
    move-result v4

    .line 1863
    int-to-float v4, v4

    .line 1864
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1866
    mul-float/2addr v4, v5

    .line 1867
    float-to-int v4, v4

    .line 1868
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 1870
    and-int/lit8 v5, v5, 0x70

    .line 1872
    if-ne v5, v10, :cond_40

    .line 1874
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1877
    move-result v5

    .line 1878
    sub-int/2addr v5, v4

    .line 1879
    div-int/2addr v5, v11

    .line 1880
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 1882
    :goto_21
    add-int/2addr v5, v6

    .line 1883
    goto :goto_22

    .line 1884
    :cond_40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1887
    move-result v5

    .line 1888
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 1890
    invoke-static {v6, v4, v11, v5}, Lj2/t;->g(IIII)I

    .line 1893
    move-result v5

    .line 1894
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 1896
    goto :goto_21

    .line 1897
    :goto_22
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1899
    add-int v9, v2, v3

    .line 1901
    add-int v13, v5, v4

    .line 1903
    invoke-virtual {v6, v2, v5, v9, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1906
    shr-int/2addr v3, v8

    .line 1907
    add-int/2addr v2, v3

    .line 1908
    iput v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableX:I

    .line 1910
    shr-int/lit8 v2, v4, 0x1

    .line 1912
    add-int/2addr v5, v2

    .line 1913
    iput v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableY:I

    .line 1915
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1917
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1920
    :cond_41
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 1922
    if-eqz v2, :cond_45

    .line 1924
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 1926
    if-eqz v2, :cond_45

    .line 1928
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 1930
    add-int/2addr v12, v2

    .line 1931
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1933
    add-int/2addr v12, v2

    .line 1934
    iget v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 1936
    const/16 v16, 0x0

    .line 1938
    cmpl-float v3, v2, v16

    .line 1940
    if-nez v3, :cond_42

    .line 1942
    neg-int v2, v7

    .line 1943
    goto :goto_23

    .line 1944
    :cond_42
    neg-float v2, v2

    .line 1945
    float-to-int v2, v2

    .line 1946
    :goto_23
    add-int/2addr v12, v2

    .line 1947
    add-int/2addr v12, v7

    .line 1948
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getMaxTextWidth()I

    .line 1951
    move-result v2

    .line 1952
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 1954
    sub-int/2addr v2, v3

    .line 1955
    iget v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1957
    add-int/2addr v2, v3

    .line 1958
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 1961
    move-result v2

    .line 1962
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 1964
    if-eqz v3, :cond_43

    .line 1966
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1969
    move-result v3

    .line 1970
    int-to-float v3, v3

    .line 1971
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1973
    mul-float/2addr v3, v4

    .line 1974
    float-to-int v3, v3

    .line 1975
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 1977
    add-int/2addr v3, v4

    .line 1978
    add-int/2addr v2, v3

    .line 1979
    :cond_43
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 1981
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1984
    move-result v3

    .line 1985
    int-to-float v3, v3

    .line 1986
    iget v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1988
    mul-float/2addr v3, v4

    .line 1989
    float-to-int v3, v3

    .line 1990
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 1992
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1995
    move-result v4

    .line 1996
    int-to-float v4, v4

    .line 1997
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 1999
    mul-float/2addr v4, v5

    .line 2000
    float-to-int v4, v4

    .line 2001
    iget v5, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 2003
    and-int/lit8 v5, v5, 0x70

    .line 2005
    if-ne v5, v10, :cond_44

    .line 2007
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2010
    move-result v5

    .line 2011
    sub-int/2addr v5, v4

    .line 2012
    div-int/2addr v5, v11

    .line 2013
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 2015
    :goto_24
    add-int/2addr v5, v6

    .line 2016
    goto :goto_25

    .line 2017
    :cond_44
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 2020
    move-result v5

    .line 2021
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 2023
    invoke-static {v6, v4, v11, v5}, Lj2/t;->g(IIII)I

    .line 2026
    move-result v5

    .line 2027
    iget v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 2029
    goto :goto_24

    .line 2030
    :goto_25
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 2032
    add-int/2addr v3, v2

    .line 2033
    add-int/2addr v4, v5

    .line 2034
    invoke-virtual {v6, v2, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2037
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 2039
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2042
    :cond_45
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 8
    const-string v0, "android.widget.TextView"

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->text:Ljava/lang/CharSequence;

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 18
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->wasLayout:Z

    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->lastWidth:I

    .line 11
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 13
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    iput v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->lastWidth:I

    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 22
    const/16 v1, 0x1f4

    .line 24
    iput v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->currentScrollDelay:I

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->checkUi_layerType()V

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    move-result v1

    .line 33
    sub-int v1, p1, v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->minusWidth:I

    .line 42
    sub-int/2addr v1, v2

    .line 43
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 55
    move-result v2

    .line 56
    iget v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 58
    add-int/2addr v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v2, v3

    .line 61
    :goto_0
    sub-int/2addr v1, v2

    .line 62
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 64
    if-eqz v2, :cond_2

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    if-eqz v2, :cond_2

    .line 70
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 73
    move-result v2

    .line 74
    iget v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 76
    add-int/2addr v2, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v2, v3

    .line 79
    :goto_1
    sub-int/2addr v1, v2

    .line 80
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 82
    if-eqz v2, :cond_3

    .line 84
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 86
    if-eqz v2, :cond_3

    .line 88
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 91
    move-result v2

    .line 92
    iget v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 94
    add-int/2addr v2, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v2, v3

    .line 97
    :goto_2
    sub-int/2addr v1, v2

    .line 98
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->createLayout(I)Z

    .line 101
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 104
    move-result p2

    .line 105
    const/high16 v1, 0x40000000

    .line 107
    if-ne p2, v1, :cond_4

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 113
    move-result p2

    .line 114
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 116
    add-int/2addr p2, v0

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 120
    move-result v0

    .line 121
    add-int/2addr v0, p2

    .line 122
    :goto_3
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->widthWrapContent:Z

    .line 124
    if-eqz p2, :cond_8

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 129
    move-result p2

    .line 130
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textWidth:I

    .line 132
    add-int/2addr p2, v1

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, p2

    .line 138
    iget p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->minusWidth:I

    .line 140
    add-int/2addr v1, p2

    .line 141
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 143
    if-eqz p2, :cond_5

    .line 145
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 147
    if-eqz p2, :cond_5

    .line 149
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 152
    move-result p2

    .line 153
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 155
    add-int/2addr p2, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move p2, v3

    .line 158
    :goto_4
    add-int/2addr v1, p2

    .line 159
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 161
    if-eqz p2, :cond_6

    .line 163
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 165
    if-eqz p2, :cond_6

    .line 167
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 170
    move-result p2

    .line 171
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 173
    add-int/2addr p2, v2

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move p2, v3

    .line 176
    :goto_5
    add-int/2addr v1, p2

    .line 177
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 179
    if-eqz p2, :cond_7

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 183
    if-eqz p2, :cond_7

    .line 185
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 188
    move-result p2

    .line 189
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 191
    add-int/2addr p2, v2

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    move p2, v3

    .line 194
    :goto_6
    add-int/2addr v1, p2

    .line 195
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 198
    move-result p1

    .line 199
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 202
    move-result p1

    .line 203
    :cond_8
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 206
    iget p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 208
    and-int/lit8 p1, p1, 0x70

    .line 210
    const/16 p2, 0x10

    .line 212
    if-ne p1, p2, :cond_9

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 217
    move-result p1

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 221
    move-result p2

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 225
    move-result v0

    .line 226
    sub-int/2addr p2, v0

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 230
    move-result v0

    .line 231
    sub-int/2addr p2, v0

    .line 232
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textHeight:I

    .line 234
    const/4 v1, 0x2

    .line 235
    invoke-static {p2, v0, v1, p1}, Lj2/t;->g(IIII)I

    .line 238
    move-result p1

    .line 239
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetY:I

    .line 241
    return-void

    .line 242
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 245
    move-result p1

    .line 246
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->offsetY:I

    .line 248
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 5
    sget-object v2, Llc/m1;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v2, :cond_2

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    move-result v6

    .line 24
    invoke-static {v0, v2, v6}, Llc/m1;->d(Landroid/graphics/drawable/Drawable;FF)Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1, v2, v6}, Llc/m1;->d(Landroid/graphics/drawable/Drawable;FF)Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 34
    move-result-object v0

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 40
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    :goto_1
    sput-object v5, Llc/m1;->b:Ljava/lang/ref/WeakReference;

    .line 45
    if-eqz v0, :cond_7

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_2
    sget-object v6, Llc/m1;->b:Ljava/lang/ref/WeakReference;

    .line 51
    if-nez v6, :cond_3

    .line 53
    move-object v6, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 61
    :goto_2
    if-nez v6, :cond_4

    .line 63
    sput-object v5, Llc/m1;->b:Ljava/lang/ref/WeakReference;

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    if-ne v2, v4, :cond_6

    .line 68
    sput-object v5, Llc/m1;->b:Ljava/lang/ref/WeakReference;

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    move-result v5

    .line 78
    invoke-static {v0, v2, v5}, Llc/m1;->d(Landroid/graphics/drawable/Drawable;FF)Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-static {v1, v2, v5}, Llc/m1;->d(Landroid/graphics/drawable/Drawable;FF)Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 88
    move-result-object v0

    .line 89
    :goto_3
    if-ne v0, v6, :cond_7

    .line 91
    invoke-virtual {v6}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->getBoundPeerId()J

    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v0, v1}, Llc/m1;->h(J)V

    .line 98
    return v4

    .line 99
    :cond_6
    if-ne v2, v3, :cond_7

    .line 101
    sput-object v5, Llc/m1;->b:Ljava/lang/ref/WeakReference;

    .line 103
    :cond_7
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

    .line 105
    const/4 v1, 0x0

    .line 106
    if-eqz v0, :cond_d

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 110
    if-eqz v0, :cond_d

    .line 112
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 114
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableX:I

    .line 116
    const/high16 v5, 0x41800000    # 16.0f

    .line 118
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v6

    .line 122
    sub-int/2addr v2, v6

    .line 123
    int-to-float v2, v2

    .line 124
    iget v6, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableY:I

    .line 126
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v7

    .line 130
    sub-int/2addr v6, v7

    .line 131
    int-to-float v6, v6

    .line 132
    iget v7, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableX:I

    .line 134
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v8

    .line 138
    add-int/2addr v8, v7

    .line 139
    int-to-float v7, v8

    .line 140
    iget v8, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableY:I

    .line 142
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v5

    .line 146
    add-int/2addr v5, v8

    .line 147
    int-to-float v5, v5

    .line 148
    invoke-virtual {v0, v2, v6, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_8

    .line 157
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 160
    move-result v2

    .line 161
    float-to-int v2, v2

    .line 162
    int-to-float v2, v2

    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 166
    move-result v5

    .line 167
    float-to-int v5, v5

    .line 168
    int-to-float v5, v5

    .line 169
    invoke-virtual {v0, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 175
    iput-boolean v4, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maybeClick:Z

    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->touchDownX:F

    .line 183
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 186
    move-result v0

    .line 187
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->touchDownY:F

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 196
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 198
    instance-of v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;

    .line 200
    if-eqz v2, :cond_d

    .line 202
    check-cast v0, Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;

    .line 204
    invoke-interface {v0, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;->setPressed(Z)V

    .line 207
    goto/16 :goto_5

    .line 209
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 212
    move-result v0

    .line 213
    const/4 v2, 0x2

    .line 214
    if-ne v0, v2, :cond_a

    .line 216
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maybeClick:Z

    .line 218
    if-eqz v0, :cond_a

    .line 220
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 223
    move-result v0

    .line 224
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->touchDownX:F

    .line 226
    sub-float/2addr v0, v2

    .line 227
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 230
    move-result v0

    .line 231
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 233
    cmpl-float v0, v0, v2

    .line 235
    if-gez v0, :cond_9

    .line 237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 240
    move-result v0

    .line 241
    iget v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->touchDownY:F

    .line 243
    sub-float/2addr v0, v2

    .line 244
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 247
    move-result v0

    .line 248
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 250
    cmpl-float v0, v0, v2

    .line 252
    if-ltz v0, :cond_d

    .line 254
    :cond_9
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maybeClick:Z

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 263
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 265
    instance-of v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;

    .line 267
    if-eqz v2, :cond_d

    .line 269
    check-cast v0, Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;

    .line 271
    invoke-interface {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;->setPressed(Z)V

    .line 274
    goto :goto_5

    .line 275
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 278
    move-result v0

    .line 279
    if-eq v0, v4, :cond_b

    .line 281
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 284
    move-result v0

    .line 285
    if-ne v0, v3, :cond_d

    .line 287
    :cond_b
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maybeClick:Z

    .line 289
    if-eqz v0, :cond_c

    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 294
    move-result v0

    .line 295
    if-ne v0, v4, :cond_c

    .line 297
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

    .line 299
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 302
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 304
    instance-of v2, v0, Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;

    .line 306
    if-eqz v2, :cond_c

    .line 308
    check-cast v0, Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;

    .line 310
    invoke-interface {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView$PressableDrawable;->setPressed(Z)V

    .line 313
    :cond_c
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maybeClick:Z

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 322
    :cond_d
    :goto_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_f

    .line 328
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maybeClick:Z

    .line 330
    if-eqz p1, :cond_e

    .line 332
    goto :goto_6

    .line 333
    :cond_e
    return v1

    .line 334
    :cond_f
    :goto_6
    return v4
.end method

.method public replaceTextWithDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 12
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->recreateLayoutMaybe()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    :cond_3
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedText:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public resetScrolling()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollingOffset:F

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->checkUi_layerType()V

    .line 7
    return-void
.end method

.method public setAlignment(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->mAlignment:Landroid/text/Layout$Alignment;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maxLines:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->wrapBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    return-void
.end method

.method public setBuildFullLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->buildFullLayout:Z

    .line 3
    return-void
.end method

.method public setCanHideRightDrawable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->canHideRightDrawable:Z

    .line 3
    return-void
.end method

.method public setDrawablePadding(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->recreateLayoutMaybe()Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public setEllipsizeByGradient(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEllipsizeByGradient(ILjava/lang/Boolean;)V

    return-void
.end method

.method public setEllipsizeByGradient(ILjava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEllipsizeByGradient(ZLjava/lang/Boolean;)V

    .line 9
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradientWidthDp:I

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->updateFadePaints()V

    return-void
.end method

.method public setEllipsizeByGradient(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEllipsizeByGradient(ZLjava/lang/Boolean;)V

    return-void
.end method

.method public setEllipsizeByGradient(ZLjava/lang/Boolean;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->ellipsizeByGradient:Z

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->forceEllipsizeByGradientLeft:Ljava/lang/Boolean;

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->updateFadePaints()V

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->checkUi_layerType()V

    return-void
.end method

.method public setEmojiCacheType(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiCacheType:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 7
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 10
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiCacheType:I

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->attachedToWindow:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->layout:Landroid/text/Layout;

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Landroid/text/Layout;

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v1, v2, v3

    .line 26
    invoke-static {p1, p0, v0, v2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 32
    :cond_0
    return-void
.end method

.method public setEmojiColor(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 5
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->emojiStackColorFilter:Landroid/graphics/ColorFilter;

    .line 10
    return-void
.end method

.method public setFullAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullAlpha:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setFullLayoutAdditionalWidth(II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutAdditionalWidth:I

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftOffset:I

    .line 7
    if-eq v0, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutAdditionalWidth:I

    .line 13
    iput p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullLayoutLeftOffset:I

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getMaxTextWidth()I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result p2

    .line 23
    sub-int/2addr p1, p2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    move-result p2

    .line 28
    sub-int/2addr p1, p2

    .line 29
    iget p2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->minusWidth:I

    .line 31
    sub-int/2addr p1, p2

    .line 32
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->createLayout(I)Z

    .line 35
    return-void
.end method

.method public setFullTextMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->fullTextMaxLines:I

    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->gravity:I

    .line 3
    return-void
.end method

.method public setLeftDrawable(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLeftDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->recreateLayoutMaybe()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setLeftDrawableOutside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 3
    return-void
.end method

.method public setLeftDrawableTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableTopPadding:I

    .line 3
    return-void
.end method

.method public setLinkTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 3
    iput p1, v0, Landroid/text/TextPaint;->linkColor:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->maxLines:I

    .line 3
    return-void
.end method

.method public setMinWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->minWidth:I

    .line 3
    return-void
.end method

.method public setMinusWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->minusWidth:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->minusWidth:I

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->recreateLayoutMaybe()Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public setRightDrawable(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    return-void
.end method

.method public setRightDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->recreateLayoutMaybe()Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public setRightDrawable2(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 20
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->recreateLayoutMaybe()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    :cond_3
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public setRightDrawableInside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 3
    return-void
.end method

.method public setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

    .line 3
    return-void
.end method

.method public setRightDrawableOutside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 3
    return-void
.end method

.method public setRightDrawableScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 3
    return-void
.end method

.method public setRightDrawableTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableTopPadding:I

    .line 3
    return-void
.end method

.method public setRightPadding(I)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 3
    if-eq v0, p1, :cond_5

    .line 5
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->paddingRight:I

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getMaxTextWidth()I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    move-result v0

    .line 15
    sub-int/2addr p1, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    move-result v0

    .line 20
    sub-int/2addr p1, v0

    .line 21
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->minusWidth:I

    .line 23
    sub-int/2addr p1, v0

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawableOutside:Z

    .line 30
    if-nez v1, :cond_0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    move-result v0

    .line 36
    sub-int/2addr p1, v0

    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 39
    sub-int/2addr p1, v0

    .line 40
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableInside:Z

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 51
    if-nez v2, :cond_1

    .line 53
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 60
    mul-float/2addr v0, v1

    .line 61
    float-to-int v1, v0

    .line 62
    sub-int/2addr p1, v1

    .line 63
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 65
    sub-int/2addr p1, v0

    .line 66
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 72
    if-nez v2, :cond_2

    .line 74
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    iget v1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableScale:F

    .line 81
    mul-float/2addr v0, v1

    .line 82
    float-to-int v1, v0

    .line 83
    sub-int/2addr p1, v1

    .line 84
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 86
    sub-int/2addr p1, v0

    .line 87
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedText:Ljava/lang/String;

    .line 89
    if-eqz v0, :cond_3

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 93
    if-eqz v0, :cond_3

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->text:Ljava/lang/CharSequence;

    .line 97
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedText:Ljava/lang/String;

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacingDrawableTextIndex:I

    .line 109
    if-gez v0, :cond_3

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->replacedDrawable:Landroid/graphics/drawable/Drawable;

    .line 113
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 116
    move-result v0

    .line 117
    sub-int/2addr p1, v0

    .line 118
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 120
    sub-int/2addr p1, v0

    .line 121
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->canHideRightDrawable:Z

    .line 123
    if-eqz v0, :cond_4

    .line 125
    if-eqz v1, :cond_4

    .line 127
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableOutside:Z

    .line 129
    if-nez v0, :cond_4

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->text:Ljava/lang/CharSequence;

    .line 133
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 135
    int-to-float v3, p1

    .line 136
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 138
    invoke-static {v0, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->text:Ljava/lang/CharSequence;

    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 150
    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawableHidden:Z

    .line 153
    add-int/2addr p1, v1

    .line 154
    iget v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->drawablePadding:I

    .line 156
    add-int/2addr p1, v0

    .line 157
    :cond_4
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->calcOffset(I)V

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 163
    :cond_5
    return-void
.end method

.method public setScrollNonFitText(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->scrollNonFitText:Z

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->updateFadePaints()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->checkUi_layerType()V

    .line 17
    return-void
.end method

.method public setSideDrawablesColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 11
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method public setText(Ljava/lang/CharSequence;Z)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->text:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-nez p2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_2
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->text:Ljava/lang/CharSequence;

    const/16 p1, 0x1f4

    .line 4
    iput p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->currentScrollDelay:I

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->recreateLayoutMaybe()Z

    const/4 p1, 0x1

    return p1
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSizePx(I)V

    .line 9
    return-void
.end method

.method public setTextSizePx(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 7
    move-result v0

    .line 8
    cmpl-float v0, p1, v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->recreateLayoutMaybe()Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    return-void
.end method

.method public setWidthWrapContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->widthWrapContent:Z

    .line 3
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->rightDrawable2:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/SimpleTextView;->leftDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method
