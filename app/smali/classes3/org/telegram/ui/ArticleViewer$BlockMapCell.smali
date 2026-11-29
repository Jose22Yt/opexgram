.class public Lorg/telegram/ui/ArticleViewer$BlockMapCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ArticleViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockMapCell"
.end annotation


# instance fields
.field private final adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

.field private captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private chat_redLocationIcon:Landroid/graphics/drawable/Drawable;

.field private creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private creditOffset:I

.field private currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

.field private currentMapProvider:I

.field private currentType:I

.field private imageView:Lorg/telegram/messenger/ImageReceiver;

.field private isFirst:Z

.field private final parent:Lorg/telegram/ui/IArticleViewer;

.field private photoPressed:Z

.field private textX:I

.field private textY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 14
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    iput p4, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentType:I

    .line 21
    return-void
.end method


# virtual methods
.method public fillTextLayoutBlocks(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 18
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 18
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_docBackPaint:Landroid/graphics/Paint;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 10
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLocationBackground:I

    .line 12
    invoke-virtual {v1, v2}, Lorg/telegram/ui/IArticleViewer;->getThemedColor(I)I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 24
    move-result v2

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 30
    move-result v3

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 36
    move-result v4

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 42
    move-result v5

    .line 43
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_docBackPaint:Landroid/graphics/Paint;

    .line 45
    move-object v1, p1

    .line 46
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 51
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 54
    move-result p1

    .line 55
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_locationDrawable:[Landroid/graphics/drawable/Drawable;

    .line 57
    const/4 v2, 0x0

    .line 58
    aget-object v0, v0, v2

    .line 60
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 63
    move-result v0

    .line 64
    const/4 v3, 0x2

    .line 65
    div-int/2addr v0, v3

    .line 66
    int-to-float v0, v0

    .line 67
    sub-float/2addr p1, v0

    .line 68
    float-to-int p1, p1

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 71
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 74
    move-result v0

    .line 75
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_locationDrawable:[Landroid/graphics/drawable/Drawable;

    .line 77
    aget-object v4, v4, v2

    .line 79
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 82
    move-result v4

    .line 83
    div-int/2addr v4, v3

    .line 84
    int-to-float v4, v4

    .line 85
    sub-float/2addr v0, v4

    .line 86
    float-to-int v0, v0

    .line 87
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_locationDrawable:[Landroid/graphics/drawable/Drawable;

    .line 89
    aget-object v4, v4, v2

    .line 91
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 94
    move-result v5

    .line 95
    add-int/2addr v5, p1

    .line 96
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_locationDrawable:[Landroid/graphics/drawable/Drawable;

    .line 98
    aget-object v6, v6, v2

    .line 100
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 103
    move-result v6

    .line 104
    add-int/2addr v6, v0

    .line 105
    invoke-virtual {v4, p1, v0, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 108
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->chat_locationDrawable:[Landroid/graphics/drawable/Drawable;

    .line 110
    aget-object p1, p1, v2

    .line 112
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 117
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 120
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentMapProvider:I

    .line 122
    if-ne p1, v3, :cond_2

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 126
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->chat_redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 134
    if-nez p1, :cond_1

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object p1

    .line 140
    sget v0, Lorg/telegram/messenger/R$drawable;->map_pin:I

    .line 142
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->chat_redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 152
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->chat_redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 154
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 157
    move-result p1

    .line 158
    int-to-float p1, p1

    .line 159
    const v0, 0x3f4ccccd    # 0.8f

    .line 162
    mul-float/2addr p1, v0

    .line 163
    float-to-int p1, p1

    .line 164
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->chat_redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 166
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 169
    move-result v3

    .line 170
    int-to-float v3, v3

    .line 171
    mul-float/2addr v3, v0

    .line 172
    float-to-int v0, v3

    .line 173
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 175
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 178
    move-result v3

    .line 179
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 181
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 184
    move-result v4

    .line 185
    int-to-float v5, p1

    .line 186
    const/high16 v6, 0x40000000    # 2.0f

    .line 188
    invoke-static {v4, v5, v6, v3}, Ld2/o0;->z(FFFF)F

    .line 191
    move-result v3

    .line 192
    float-to-int v3, v3

    .line 193
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 195
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 198
    move-result v4

    .line 199
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 204
    move-result v5

    .line 205
    div-float/2addr v5, v6

    .line 206
    int-to-float v6, v0

    .line 207
    sub-float/2addr v5, v6

    .line 208
    add-float/2addr v5, v4

    .line 209
    float-to-int v4, v5

    .line 210
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->chat_redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 212
    iget-object v6, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 214
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 217
    move-result v6

    .line 218
    const/high16 v7, 0x437f0000    # 255.0f

    .line 220
    mul-float/2addr v6, v7

    .line 221
    float-to-int v6, v6

    .line 222
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 225
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->chat_redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 227
    add-int/2addr p1, v3

    .line 228
    add-int/2addr v0, v4

    .line 229
    invoke-virtual {v5, v3, v4, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 232
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->chat_redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 234
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 237
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 239
    if-eqz p1, :cond_3

    .line 241
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 244
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textX:I

    .line 246
    int-to-float p1, p1

    .line 247
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textY:I

    .line 249
    int-to-float v0, v0

    .line 250
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 255
    invoke-static {p1, v1, p0, v2}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 258
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 260
    invoke-virtual {p1, v1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 263
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 266
    const/4 v2, 0x1

    .line 267
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 269
    if-eqz p1, :cond_4

    .line 271
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 274
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textX:I

    .line 276
    int-to-float p1, p1

    .line 277
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textY:I

    .line 279
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditOffset:I

    .line 281
    add-int/2addr v0, v3

    .line 282
    int-to-float v0, v0

    .line 283
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 286
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 288
    invoke-static {p1, v1, p0, v2}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 291
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 293
    invoke-virtual {p1, v1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 299
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 301
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 306
    move-result v2

    .line 307
    invoke-static {v1, p1, v0, v2}, Lorg/telegram/ui/ArticleViewer;->drawQuoteLines(Landroid/graphics/Canvas;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 310
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    sget v1, Lorg/telegram/messenger/R$string;->Map:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const-string v1, ", "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getText()Ljava/lang/CharSequence;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 44
    return-void
.end method

.method public onMeasure(II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v0

    .line 7
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentType:I

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v4, :cond_0

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/View;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    move-result v2

    .line 34
    move v10, v0

    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v10, v0

    .line 38
    if-ne v2, v9, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v3

    .line 42
    :goto_0
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 44
    if-eqz v2, :cond_f

    .line 46
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentType:I

    .line 48
    const/high16 v6, 0x41900000

    .line 50
    if-nez v5, :cond_2

    .line 52
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 54
    if-lez v2, :cond_2

    .line 56
    mul-int/lit8 v2, v2, 0xe

    .line 58
    int-to-float v2, v2

    .line 59
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v2

    .line 63
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v2

    .line 68
    iput v3, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textX:I

    .line 70
    invoke-static {v6, v3, v10}, Lorg/telegram/messenger/s;->D(FII)I

    .line 73
    move-result v2

    .line 74
    move v5, v3

    .line 75
    move v3, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v2

    .line 81
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textX:I

    .line 83
    const/high16 v2, 0x42100000    # 36.0f

    .line 85
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v2

    .line 89
    sub-int v2, v10, v2

    .line 91
    move v5, v3

    .line 92
    move v3, v2

    .line 93
    move v2, v10

    .line 94
    :goto_1
    iget v6, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentType:I

    .line 96
    if-nez v6, :cond_3

    .line 98
    int-to-float v0, v2

    .line 99
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 101
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 103
    int-to-float v7, v7

    .line 104
    div-float/2addr v0, v7

    .line 105
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 107
    int-to-float v6, v6

    .line 108
    mul-float/2addr v0, v6

    .line 109
    float-to-int v0, v0

    .line 110
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 112
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 114
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 116
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v6

    .line 120
    const/high16 v7, 0x42600000    # 56.0f

    .line 122
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v7

    .line 126
    sub-int/2addr v6, v7

    .line 127
    int-to-float v6, v6

    .line 128
    const v7, 0x3f666666    # 0.9f

    .line 131
    mul-float/2addr v6, v7

    .line 132
    float-to-int v6, v6

    .line 133
    if-le v0, v6, :cond_3

    .line 135
    int-to-float v0, v6

    .line 136
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 138
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->h:I

    .line 140
    int-to-float v7, v7

    .line 141
    div-float/2addr v0, v7

    .line 142
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->w:I

    .line 144
    int-to-float v2, v2

    .line 145
    mul-float/2addr v0, v2

    .line 146
    float-to-int v2, v0

    .line 147
    sub-int v0, v10, v5

    .line 149
    sub-int/2addr v0, v2

    .line 150
    div-int/2addr v0, v9

    .line 151
    add-int/2addr v5, v0

    .line 152
    move v8, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v8, v0

    .line 155
    :goto_2
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 157
    int-to-float v5, v5

    .line 158
    iget-boolean v6, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->isFirst:Z

    .line 160
    const/high16 v11, 0x41000000

    .line 162
    if-nez v6, :cond_5

    .line 164
    iget v6, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentType:I

    .line 166
    if-eq v6, v4, :cond_5

    .line 168
    if-eq v6, v9, :cond_5

    .line 170
    iget-object v4, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 172
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 174
    if-lez v4, :cond_4

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v4

    .line 181
    int-to-float v4, v4

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    :goto_3
    const/4 v4, 0x0

    .line 184
    :goto_4
    int-to-float v2, v2

    .line 185
    int-to-float v6, v8

    .line 186
    invoke-virtual {v0, v5, v4, v2, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 189
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 191
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 194
    move-result v12

    .line 195
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 197
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 199
    iget-wide v13, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 201
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 203
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 205
    div-float v7, v2, v0

    .line 207
    float-to-int v7, v7

    .line 208
    div-float v0, v6, v0

    .line 210
    float-to-int v0, v0

    .line 211
    const/16 v20, 0xf

    .line 213
    const/16 v21, -0x1

    .line 215
    const/16 v19, 0x1

    .line 217
    move/from16 v18, v0

    .line 219
    move-wide v15, v4

    .line 220
    move/from16 v17, v7

    .line 222
    invoke-static/range {v12 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->formapMapUrl(IDDIIZII)Ljava/lang/String;

    .line 225
    move-result-object v23

    .line 226
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 228
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 230
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 232
    div-float/2addr v2, v4

    .line 233
    float-to-int v2, v2

    .line 234
    div-float/2addr v6, v4

    .line 235
    float-to-int v5, v6

    .line 236
    float-to-double v6, v4

    .line 237
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 240
    move-result-wide v6

    .line 241
    double-to-int v4, v6

    .line 242
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 245
    move-result v4

    .line 246
    const/16 v6, 0xf

    .line 248
    invoke-static {v0, v2, v5, v6, v4}, Lorg/telegram/messenger/WebFile;->createWithGeoPoint(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lorg/telegram/messenger/WebFile;

    .line 251
    move-result-object v0

    .line 252
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 255
    move-result-object v2

    .line 256
    iget v2, v2, Lorg/telegram/messenger/MessagesController;->mapProvider:I

    .line 258
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentMapProvider:I

    .line 260
    if-ne v2, v9, :cond_7

    .line 262
    if-eqz v0, :cond_8

    .line 264
    iget-object v12, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 266
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 269
    move-result-object v13

    .line 270
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 272
    if-eqz v0, :cond_6

    .line 274
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 277
    move-result-object v0

    .line 278
    :goto_5
    move-object/from16 v17, v0

    .line 280
    goto :goto_6

    .line 281
    :cond_6
    const/4 v0, 0x0

    .line 282
    goto :goto_5

    .line 283
    :goto_6
    const/16 v18, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 289
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 292
    goto :goto_7

    .line 293
    :cond_7
    if-eqz v23, :cond_8

    .line 295
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 297
    const/16 v26, 0x0

    .line 299
    const-wide/16 v27, 0x0

    .line 301
    const/16 v24, 0x0

    .line 303
    const/16 v25, 0x0

    .line 305
    move-object/from16 v22, v0

    .line 307
    invoke-virtual/range {v22 .. v28}, Lorg/telegram/messenger/ImageReceiver;->setImage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 310
    :cond_8
    :goto_7
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 312
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 315
    move-result v0

    .line 316
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 318
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 321
    move-result v2

    .line 322
    add-float/2addr v2, v0

    .line 323
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result v0

    .line 327
    int-to-float v0, v0

    .line 328
    add-float/2addr v2, v0

    .line 329
    float-to-int v5, v2

    .line 330
    iput v5, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textY:I

    .line 332
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentType:I

    .line 334
    if-nez v0, :cond_c

    .line 336
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 338
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 340
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 342
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 344
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 346
    move v4, v3

    .line 347
    move-object v3, v2

    .line 348
    const/4 v2, 0x0

    .line 349
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 355
    const/high16 v12, 0x40800000

    .line 357
    if-eqz v0, :cond_9

    .line 359
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v0

    .line 363
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 365
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 368
    move-result v2

    .line 369
    add-int/2addr v2, v0

    .line 370
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditOffset:I

    .line 372
    invoke-static {v12, v2, v8}, Lj2/t;->f(FII)I

    .line 375
    move-result v8

    .line 376
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 378
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textX:I

    .line 380
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 382
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textY:I

    .line 384
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 386
    :cond_9
    move v13, v8

    .line 387
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 389
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 391
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 393
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 395
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textY:I

    .line 397
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditOffset:I

    .line 399
    add-int/2addr v5, v2

    .line 400
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 402
    if-eqz v2, :cond_a

    .line 404
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_a

    .line 410
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_RIGHT()Landroid/text/Layout$Alignment;

    .line 413
    move-result-object v2

    .line 414
    :goto_8
    move-object v7, v2

    .line 415
    goto :goto_9

    .line 416
    :cond_a
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 418
    goto :goto_8

    .line 419
    :goto_9
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/ArticleViewer;->access$9500(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 428
    if-eqz v0, :cond_b

    .line 430
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 433
    move-result v0

    .line 434
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 436
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 439
    move-result v2

    .line 440
    add-int/2addr v2, v0

    .line 441
    add-int v8, v2, v13

    .line 443
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 445
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textX:I

    .line 447
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 449
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textY:I

    .line 451
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditOffset:I

    .line 453
    add-int/2addr v2, v3

    .line 454
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 456
    goto :goto_a

    .line 457
    :cond_b
    move v8, v13

    .line 458
    :cond_c
    :goto_a
    iget-boolean v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->isFirst:Z

    .line 460
    if-nez v0, :cond_d

    .line 462
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentType:I

    .line 464
    if-nez v0, :cond_d

    .line 466
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 468
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 470
    if-gtz v0, :cond_d

    .line 472
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result v0

    .line 476
    add-int/2addr v8, v0

    .line 477
    :cond_d
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentType:I

    .line 479
    if-eq v0, v9, :cond_e

    .line 481
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 484
    move-result v0

    .line 485
    add-int/2addr v0, v8

    .line 486
    move v4, v0

    .line 487
    goto :goto_b

    .line 488
    :cond_e
    move v4, v8

    .line 489
    :cond_f
    :goto_b
    invoke-virtual {v1, v10, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 492
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const-string v0, ","

    .line 3
    const-string v1, "geo:"

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v4, :cond_0

    .line 21
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    invoke-virtual {v4, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->isInsideImage(FF)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    iput-boolean v6, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->photoPressed:Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    move-result v2

    .line 36
    if-ne v2, v6, :cond_1

    .line 38
    iget-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->photoPressed:Z

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iput-boolean v5, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->photoPressed:Z

    .line 44
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 46
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 48
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 50
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v2

    .line 56
    new-instance v9, Landroid/content/Intent;

    .line 58
    const-string v10, "android.intent.action.VIEW"

    .line 60
    new-instance v11, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, "?q="

    .line 76
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v9, v10, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 99
    invoke-virtual {v2, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 102
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x3

    .line 113
    if-ne v0, v1, :cond_2

    .line 115
    iput-boolean v5, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->photoPressed:Z

    .line 117
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->photoPressed:Z

    .line 119
    if-nez v0, :cond_3

    .line 121
    iget-object v7, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 123
    iget-object v8, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 125
    iget-object v11, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 127
    iget v12, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textX:I

    .line 129
    iget v13, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textY:I

    .line 131
    move-object v10, p0

    .line 132
    move-object v9, p1

    .line 133
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_3

    .line 139
    iget-object v7, v10, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 141
    iget-object v8, v10, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 143
    iget-object v11, v10, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 145
    iget v12, v10, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textX:I

    .line 147
    iget p1, v10, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->textY:I

    .line 149
    iget v0, v10, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->creditOffset:I

    .line 151
    add-int v13, p1, v0

    .line 153
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_3

    .line 159
    invoke-super {p0, v9}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 165
    :cond_3
    move v5, v6

    .line 166
    :cond_4
    return v5
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ArticleViewer$BlockMapCell;->isFirst:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method
