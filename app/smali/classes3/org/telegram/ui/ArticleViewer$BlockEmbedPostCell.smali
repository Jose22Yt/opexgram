.class public Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ArticleViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockEmbedPostCell"
.end annotation


# instance fields
.field private final adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarImageView:Lorg/telegram/messenger/ImageReceiver;

.field private avatarVisible:Z

.field private captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private creditOffset:I

.field private currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

.field private dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private lineHeight:I

.field private nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private final parent:Lorg/telegram/ui/IArticleViewer;

.field private textX:I

.field private textY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 8
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 10
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    const/high16 p2, 0x41a00000    # 20.0f

    .line 17
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    const/high16 p2, 0x42000000    # 32.0f

    .line 28
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    const/high16 p3, 0x41000000    # 8.0f

    .line 35
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result p3

    .line 39
    int-to-float p3, p3

    .line 40
    const/high16 v0, 0x42200000    # 40.0f

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {p1, p2, p3, v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 55
    new-instance p1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 57
    invoke-direct {p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 60
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 62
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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 25
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 27
    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 32
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 25
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 27
    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 32
    :cond_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    instance-of v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockEmbedPostCaption;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_8

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarVisible:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 23
    const/16 v2, 0x36

    .line 25
    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarVisible:Z

    .line 32
    if-eqz v0, :cond_2

    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_0
    add-int/lit8 v0, v0, 0x20

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 47
    if-eqz v3, :cond_3

    .line 49
    const/high16 v3, 0x41200000

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/high16 v3, 0x41980000    # 19.0f

    .line 54
    :goto_1
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 64
    invoke-static {v0, p1, p0, v1}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 69
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v0, v1

    .line 78
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 80
    if-eqz v3, :cond_6

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    iget-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarVisible:Z

    .line 87
    if-eqz v3, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move v2, v1

    .line 91
    :goto_3
    add-int/lit8 v2, v2, 0x20

    .line 93
    int-to-float v2, v2

    .line 94
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    const/high16 v3, 0x41e80000    # 29.0f

    .line 101
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 111
    add-int/lit8 v3, v0, 0x1

    .line 113
    invoke-static {v2, p1, p0, v0}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 118
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 124
    move v0, v3

    .line 125
    :cond_6
    const/high16 v2, 0x41900000    # 18.0f

    .line 127
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v2

    .line 131
    int-to-float v4, v2

    .line 132
    const/high16 v2, 0x40c00000    # 6.0f

    .line 134
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v3

    .line 138
    int-to-float v5, v3

    .line 139
    const/high16 v3, 0x41a00000    # 20.0f

    .line 141
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v3

    .line 145
    int-to-float v6, v3

    .line 146
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->lineHeight:I

    .line 148
    iget-object v7, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 150
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 152
    if-eqz v7, :cond_7

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v1

    .line 159
    :goto_4
    sub-int/2addr v3, v1

    .line 160
    int-to-float v7, v3

    .line 161
    invoke-static {}, Lorg/telegram/ui/ArticleViewer;->access$10200()Landroid/graphics/Paint;

    .line 164
    move-result-object v8

    .line 165
    move-object v3, p1

    .line 166
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 169
    move v1, v0

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move-object v3, p1

    .line 172
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 174
    if-eqz p1, :cond_9

    .line 176
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 179
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textX:I

    .line 181
    int-to-float p1, p1

    .line 182
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 184
    int-to-float v0, v0

    .line 185
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 188
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 190
    add-int/lit8 v0, v1, 0x1

    .line 192
    invoke-static {p1, v3, p0, v1}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 197
    invoke-virtual {p1, v3, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 200
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 203
    move v1, v0

    .line 204
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 206
    if-eqz p1, :cond_a

    .line 208
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 211
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textX:I

    .line 213
    int-to-float p1, p1

    .line 214
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 216
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditOffset:I

    .line 218
    add-int/2addr v0, v2

    .line 219
    int-to-float v0, v0

    .line 220
    invoke-virtual {v3, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 223
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 225
    invoke-static {p1, v3, p0, v1}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 228
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 230
    invoke-virtual {p1, v3, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 233
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 236
    :cond_a
    :goto_6
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrIVEmbedPost:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 21
    const-string v2, ", "

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getText()Ljava/lang/CharSequence;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 37
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getText()Ljava/lang/CharSequence;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 53
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 55
    if-eqz v1, :cond_2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 62
    invoke-virtual {v1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getText()Ljava/lang/CharSequence;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 69
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 71
    if-eqz v1, :cond_3

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 78
    invoke-virtual {v1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getText()Ljava/lang/CharSequence;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 85
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 88
    return-void
.end method

.method public onMeasure(II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v10

    .line 7
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_14

    .line 12
    instance-of v3, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockEmbedPostCaption;

    .line 14
    const/high16 v11, 0x42480000

    .line 16
    const/4 v12, 0x0

    .line 17
    const/high16 v13, 0x40800000

    .line 19
    if-eqz v3, :cond_3

    .line 21
    const/high16 v0, 0x41900000    # 18.0f

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v0

    .line 27
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textX:I

    .line 29
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 35
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    sub-int v4, v10, v0

    .line 41
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 43
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 45
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 47
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 49
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 51
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 60
    if-eqz v0, :cond_0

    .line 62
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v0

    .line 66
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 68
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditOffset:I

    .line 75
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v0

    .line 79
    add-int v12, v0, v2

    .line 81
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 83
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 85
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 87
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 89
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 91
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditOffset:I

    .line 93
    add-int/2addr v5, v2

    .line 94
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 96
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 102
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_RIGHT()Landroid/text/Layout$Alignment;

    .line 105
    move-result-object v2

    .line 106
    :goto_0
    move-object v7, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/ArticleViewer;->access$9500(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 120
    if-eqz v0, :cond_2

    .line 122
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v0

    .line 126
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 128
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v0

    .line 133
    add-int/2addr v12, v2

    .line 134
    :cond_2
    move v2, v12

    .line 135
    goto/16 :goto_a

    .line 137
    :cond_3
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->author_photo_id:J

    .line 139
    const-wide/16 v5, 0x0

    .line 141
    cmp-long v0, v3, v5

    .line 143
    if-eqz v0, :cond_4

    .line 145
    move v0, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v0, v12

    .line 148
    :goto_2
    iput-boolean v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarVisible:Z

    .line 150
    const/4 v14, 0x0

    .line 151
    if-eqz v0, :cond_5

    .line 153
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 155
    invoke-static {v0, v3, v4}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$10100(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 158
    move-result-object v0

    .line 159
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 161
    iput-boolean v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarVisible:Z

    .line 163
    if-eqz v3, :cond_5

    .line 165
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 167
    iget-object v4, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 169
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->author:Ljava/lang/String;

    .line 171
    invoke-virtual {v3, v5, v6, v4, v14}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 174
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 176
    const/high16 v4, 0x42200000    # 40.0f

    .line 178
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v4

    .line 182
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 185
    move-result-object v2

    .line 186
    iget-object v15, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarImageView:Lorg/telegram/messenger/ImageReceiver;

    .line 188
    invoke-static {v2, v0}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 191
    move-result-object v16

    .line 192
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 194
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 196
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 199
    move-result-object v22

    .line 200
    const/16 v23, 0x1

    .line 202
    const-string v17, "40_40"

    .line 204
    const-wide/16 v19, 0x0

    .line 206
    const/16 v21, 0x0

    .line 208
    move-object/from16 v18, v0

    .line 210
    invoke-virtual/range {v15 .. v23}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 213
    :cond_5
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 215
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 217
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->author:Ljava/lang/String;

    .line 219
    iget-boolean v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarVisible:Z

    .line 221
    const/16 v15, 0x36

    .line 223
    if-eqz v3, :cond_6

    .line 225
    move v3, v15

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move v3, v12

    .line 228
    :goto_3
    add-int/lit8 v3, v3, 0x32

    .line 230
    int-to-float v3, v3

    .line 231
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v3

    .line 235
    sub-int v4, v10, v3

    .line 237
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 239
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 241
    const/4 v8, 0x1

    .line 242
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 249
    move-result-object v0

    .line 250
    move-object v8, v7

    .line 251
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 253
    if-eqz v0, :cond_9

    .line 255
    iget-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarVisible:Z

    .line 257
    if-eqz v2, :cond_7

    .line 259
    move v2, v15

    .line 260
    goto :goto_4

    .line 261
    :cond_7
    move v2, v12

    .line 262
    :goto_4
    add-int/lit8 v2, v2, 0x20

    .line 264
    int-to-float v2, v2

    .line 265
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v2

    .line 269
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 271
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->nameLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 273
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 275
    if-eqz v2, :cond_8

    .line 277
    const/high16 v2, 0x41200000

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    const/high16 v2, 0x41980000    # 19.0f

    .line 282
    :goto_5
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 285
    move-result v2

    .line 286
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 288
    :cond_9
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 290
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->date:I

    .line 292
    const/high16 v9, 0x41e80000

    .line 294
    if-eqz v0, :cond_b

    .line 296
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 298
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lorg/telegram/messenger/LocaleController;->getChatFullDate()Lorg/telegram/messenger/time/FastDateFormat;

    .line 305
    move-result-object v2

    .line 306
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 308
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->date:I

    .line 310
    int-to-long v3, v3

    .line 311
    const-wide/16 v5, 0x3e8

    .line 313
    mul-long/2addr v3, v5

    .line 314
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 317
    move-result-object v2

    .line 318
    iget-boolean v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarVisible:Z

    .line 320
    if-eqz v3, :cond_a

    .line 322
    move v3, v15

    .line 323
    goto :goto_6

    .line 324
    :cond_a
    move v3, v12

    .line 325
    :goto_6
    add-int/lit8 v3, v3, 0x32

    .line 327
    int-to-float v3, v3

    .line 328
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v3

    .line 332
    sub-int v4, v10, v3

    .line 334
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v5

    .line 338
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 340
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 349
    goto :goto_7

    .line 350
    :cond_b
    iput-object v14, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 352
    :goto_7
    const/high16 v0, 0x42600000    # 56.0f

    .line 354
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v2

    .line 358
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 360
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;->blocks:Ljava/util/ArrayList;

    .line 362
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_f

    .line 368
    const/high16 v3, 0x42000000    # 32.0f

    .line 370
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 373
    move-result v3

    .line 374
    iput v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textX:I

    .line 376
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 379
    move-result v0

    .line 380
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 382
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v0

    .line 386
    sub-int v4, v10, v0

    .line 388
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 390
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 392
    iget-object v3, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 394
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 396
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 398
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 400
    move v11, v2

    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 405
    move-result-object v0

    .line 406
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 408
    if-eqz v0, :cond_c

    .line 410
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v0

    .line 414
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 416
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 419
    move-result v2

    .line 420
    add-int/2addr v2, v0

    .line 421
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditOffset:I

    .line 423
    invoke-static {v13, v2, v11}, Lj2/t;->f(FII)I

    .line 426
    move-result v2

    .line 427
    move v11, v2

    .line 428
    :cond_c
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 430
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 432
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 434
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 436
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 438
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditOffset:I

    .line 440
    add-int/2addr v5, v2

    .line 441
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 443
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_d

    .line 449
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_RIGHT()Landroid/text/Layout$Alignment;

    .line 452
    move-result-object v7

    .line 453
    goto :goto_8

    .line 454
    :cond_d
    move-object v7, v8

    .line 455
    :goto_8
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 457
    const/4 v2, 0x0

    .line 458
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/ArticleViewer;->access$9500(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 461
    move-result-object v0

    .line 462
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 464
    if-eqz v0, :cond_e

    .line 466
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 469
    move-result v0

    .line 470
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 472
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 475
    move-result v2

    .line 476
    add-int/2addr v2, v0

    .line 477
    add-int/2addr v2, v11

    .line 478
    goto :goto_9

    .line 479
    :cond_e
    move v2, v11

    .line 480
    goto :goto_9

    .line 481
    :cond_f
    move v11, v2

    .line 482
    iput-object v14, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 484
    iput-object v14, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 486
    :goto_9
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 488
    if-eqz v0, :cond_11

    .line 490
    iget-boolean v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->avatarVisible:Z

    .line 492
    if-eqz v3, :cond_10

    .line 494
    move v12, v15

    .line 495
    :cond_10
    add-int/lit8 v12, v12, 0x20

    .line 497
    int-to-float v3, v12

    .line 498
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 501
    move-result v3

    .line 502
    iput v3, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 504
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->dateLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 506
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 509
    move-result v3

    .line 510
    iput v3, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 512
    :cond_11
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 514
    if-eqz v0, :cond_12

    .line 516
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textX:I

    .line 518
    iput v3, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 520
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 522
    iput v3, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 524
    :cond_12
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 526
    if-eqz v0, :cond_13

    .line 528
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textX:I

    .line 530
    iput v3, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 532
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 534
    iput v3, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 536
    :cond_13
    :goto_a
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->lineHeight:I

    .line 538
    :cond_14
    invoke-virtual {v1, v10, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 541
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 5
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 7
    iget v5, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textX:I

    .line 9
    iget v6, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    iget-object v0, v3, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 21
    iget-object v1, v3, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 23
    iget-object v4, v3, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 25
    iget v5, v3, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textX:I

    .line 27
    iget p1, v3, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->textY:I

    .line 29
    iget v6, v3, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->creditOffset:I

    .line 31
    add-int/2addr v6, p1

    .line 32
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    invoke-super {p0, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockEmbedPostCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method
