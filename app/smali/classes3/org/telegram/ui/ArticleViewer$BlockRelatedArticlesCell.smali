.class public Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;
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
    name = "BlockRelatedArticlesCell"
.end annotation


# instance fields
.field private final adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

.field private currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;

.field private currentPage:Lorg/telegram/tgnet/TLObject;

.field private divider:Z

.field private drawImage:Z

.field private imageView:Lorg/telegram/messenger/ImageReceiver;

.field private final parent:Lorg/telegram/ui/IArticleViewer;

.field private textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private textLayout2:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private textOffset:I

.field private textX:I

.field private textY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textX:I

    .line 12
    const/high16 p1, 0x41200000    # 10.0f

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textY:I

    .line 20
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 22
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 24
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 26
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    const/high16 p2, 0x40c00000    # 6.0f

    .line 33
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 40
    return-void
.end method

.method public static synthetic access$17700(Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;)Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;

    .line 3
    return-object p0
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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout2:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout2:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout2:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 18
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->drawImage:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textX:I

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x41200000    # 10.0f

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 40
    invoke-static {v0, p1, p0, v1}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 45
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout2:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_3

    .line 56
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textOffset:I

    .line 58
    int-to-float v3, v3

    .line 59
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 64
    invoke-static {v3, p1, p0, v0}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout2:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 69
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->divider:Z

    .line 77
    if-eqz v0, :cond_6

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 81
    const/high16 v3, 0x41880000

    .line 83
    if-eqz v0, :cond_4

    .line 85
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 91
    :goto_1
    move v6, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v0

    .line 97
    int-to-float v4, v0

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    move-result v0

    .line 103
    sub-int/2addr v0, v2

    .line 104
    int-to-float v7, v0

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    move-result v0

    .line 109
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 111
    if-eqz v4, :cond_5

    .line 113
    invoke-static {v4}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 119
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v1

    .line 123
    :cond_5
    sub-int/2addr v0, v1

    .line 124
    int-to-float v8, v0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    move-result v0

    .line 129
    sub-int/2addr v0, v2

    .line 130
    int-to-float v9, v0

    .line 131
    invoke-static {}, Lorg/telegram/ui/ArticleViewer;->access$6200()Landroid/graphics/Paint;

    .line 134
    move-result-object v10

    .line 135
    move-object v5, p1

    .line 136
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 139
    :cond_6
    :goto_3
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.TextView"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 13
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 26
    invoke-static {v2, v3, v1}, Lorg/telegram/ui/ArticleViewer;->buildAccessibilityText(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Lorg/telegram/ui/ArticleViewer$DrawingText;)Ljava/lang/CharSequence;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout2:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 37
    const-string v2, ", "

    .line 39
    if-eqz v1, :cond_2

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 45
    invoke-static {v3, v4, v1}, Lorg/telegram/ui/ArticleViewer;->buildAccessibilityText(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Lorg/telegram/ui/ArticleViewer$DrawingText;)Ljava/lang/CharSequence;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 54
    move-result v3

    .line 55
    if-lez v3, :cond_1

    .line 57
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    move-result-object v1

    .line 74
    sget v2, Lorg/telegram/messenger/R$string;->AccDescrIVRelatedArticle:I

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 86
    return-void
.end method

.method public onMeasure(II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v10

    .line 7
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;

    .line 9
    iget v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;->num:I

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;->parent:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->articles:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x1

    .line 20
    sub-int/2addr v0, v11

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eq v2, v0, :cond_0

    .line 24
    move v0, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v12

    .line 27
    :goto_0
    iput-boolean v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->divider:Z

    .line 29
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;

    .line 31
    iget-object v2, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;->parent:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 33
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->articles:Ljava/util/ArrayList;

    .line 35
    iget v0, v0, Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;->num:I

    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v13, v0

    .line 42
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;

    .line 44
    sget v0, Lorg/telegram/messenger/SharedConfig;->ivFontSize:I

    .line 46
    add-int/lit8 v0, v0, -0x10

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v14

    .line 53
    iget-wide v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->photo_id:J

    .line 55
    const-wide/16 v4, 0x0

    .line 57
    cmp-long v0, v2, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 64
    if-eqz v0, :cond_1

    .line 66
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$10100(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentPage:Lorg/telegram/tgnet/TLObject;

    .line 73
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/ArticleViewer$WebPageUtils;->getPhotoWithId(Lorg/telegram/tgnet/TLObject;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v0, v4

    .line 79
    :goto_1
    if-eqz v0, :cond_4

    .line 81
    iput-boolean v11, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->drawImage:Z

    .line 83
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 85
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 88
    move-result v3

    .line 89
    invoke-static {v2, v3}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 92
    move-result-object v2

    .line 93
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 95
    const/16 v5, 0x50

    .line 97
    invoke-static {v3, v5, v11}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 100
    move-result-object v3

    .line 101
    if-ne v2, v3, :cond_3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v4, v3

    .line 105
    :goto_2
    iget-object v15, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 107
    invoke-static {v2, v0}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 110
    move-result-object v16

    .line 111
    invoke-static {v4, v0}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 114
    move-result-object v18

    .line 115
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 117
    int-to-long v2, v0

    .line 118
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentPage:Lorg/telegram/tgnet/TLObject;

    .line 120
    const/16 v24, 0x1

    .line 122
    const-string v17, "64_64"

    .line 124
    const-string v19, "64_64_b"

    .line 126
    const/16 v22, 0x0

    .line 128
    move-object/from16 v23, v0

    .line 130
    move-wide/from16 v20, v2

    .line 132
    invoke-virtual/range {v15 .. v24}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    iput-boolean v12, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->drawImage:Z

    .line 138
    :goto_3
    const/high16 v0, 0x42700000    # 60.0f

    .line 140
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v15

    .line 144
    const/high16 v0, 0x42100000    # 36.0f

    .line 146
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v0

    .line 150
    sub-int v0, v10, v0

    .line 152
    iget-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->drawImage:Z

    .line 154
    const/high16 v3, 0x40c00000

    .line 156
    if-eqz v2, :cond_5

    .line 158
    const/high16 v2, 0x42300000    # 44.0f

    .line 160
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v2

    .line 164
    iget-object v4, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 166
    sub-int v5, v10, v2

    .line 168
    const/high16 v6, 0x41000000    # 8.0f

    .line 170
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v7

    .line 174
    sub-int/2addr v5, v7

    .line 175
    int-to-float v5, v5

    .line 176
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v6

    .line 180
    int-to-float v6, v6

    .line 181
    int-to-float v2, v2

    .line 182
    invoke-virtual {v4, v5, v6, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 185
    int-to-float v0, v0

    .line 186
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 188
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 191
    move-result v2

    .line 192
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v4

    .line 196
    int-to-float v4, v4

    .line 197
    add-float/2addr v2, v4

    .line 198
    sub-float/2addr v0, v2

    .line 199
    float-to-int v0, v0

    .line 200
    :cond_5
    move v4, v0

    .line 201
    const/high16 v0, 0x41900000    # 18.0f

    .line 203
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v16

    .line 207
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->title:Ljava/lang/String;

    .line 209
    if-eqz v2, :cond_6

    .line 211
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 213
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textY:I

    .line 215
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;

    .line 217
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 219
    const/4 v8, 0x3

    .line 220
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 222
    move/from16 v17, v3

    .line 224
    const/4 v3, 0x0

    .line 225
    move/from16 p1, v11

    .line 227
    move/from16 v11, v17

    .line 229
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    move/from16 p1, v11

    .line 238
    move v11, v3

    .line 239
    :goto_4
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 241
    if-eqz v0, :cond_9

    .line 243
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 246
    move-result v0

    .line 247
    rsub-int/lit8 v2, v0, 0x4

    .line 249
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 251
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 254
    move-result v3

    .line 255
    invoke-static {v11, v3, v14}, Lj2/t;->f(FII)I

    .line 258
    move-result v3

    .line 259
    iput v3, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textOffset:I

    .line 261
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 263
    invoke-virtual {v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 266
    move-result v3

    .line 267
    add-int v16, v3, v16

    .line 269
    move v3, v12

    .line 270
    :goto_5
    if-ge v3, v0, :cond_8

    .line 272
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 274
    invoke-virtual {v5, v3}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineLeft(I)F

    .line 277
    move-result v5

    .line 278
    const/4 v6, 0x0

    .line 279
    cmpl-float v5, v5, v6

    .line 281
    if-eqz v5, :cond_7

    .line 283
    move/from16 v0, p1

    .line 285
    goto :goto_6

    .line 286
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 288
    goto :goto_5

    .line 289
    :cond_8
    move v0, v12

    .line 290
    :goto_6
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 292
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textX:I

    .line 294
    iput v5, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 296
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textY:I

    .line 298
    iput v5, v3, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 300
    :goto_7
    move v8, v2

    .line 301
    goto :goto_8

    .line 302
    :cond_9
    iput v12, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textOffset:I

    .line 304
    const/4 v2, 0x4

    .line 305
    move v0, v12

    .line 306
    goto :goto_7

    .line 307
    :goto_8
    iget v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->published_date:I

    .line 309
    if-eqz v2, :cond_a

    .line 311
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->author:Ljava/lang/String;

    .line 313
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_a

    .line 319
    sget v2, Lorg/telegram/messenger/R$string;->ArticleDateByAuthor:I

    .line 321
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lorg/telegram/messenger/LocaleController;->getChatFullDate()Lorg/telegram/messenger/time/FastDateFormat;

    .line 328
    move-result-object v3

    .line 329
    iget v7, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->published_date:I

    .line 331
    const-wide/16 v17, 0x3e8

    .line 333
    int-to-long v5, v7

    .line 334
    mul-long v5, v5, v17

    .line 336
    invoke-virtual {v3, v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 339
    move-result-object v3

    .line 340
    iget-object v5, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->author:Ljava/lang/String;

    .line 342
    const/4 v6, 0x2

    .line 343
    new-array v6, v6, [Ljava/lang/Object;

    .line 345
    aput-object v3, v6, v12

    .line 347
    aput-object v5, v6, p1

    .line 349
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    move-result-object v2

    .line 353
    :goto_9
    move v12, v0

    .line 354
    goto :goto_a

    .line 355
    :cond_a
    const-wide/16 v17, 0x3e8

    .line 357
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->author:Ljava/lang/String;

    .line 359
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_b

    .line 365
    sget v2, Lorg/telegram/messenger/R$string;->ArticleByAuthor:I

    .line 367
    iget-object v3, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->author:Ljava/lang/String;

    .line 369
    move/from16 v5, p1

    .line 371
    new-array v5, v5, [Ljava/lang/Object;

    .line 373
    aput-object v3, v5, v12

    .line 375
    invoke-static {v2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    goto :goto_9

    .line 380
    :cond_b
    iget v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->published_date:I

    .line 382
    if-eqz v2, :cond_c

    .line 384
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2}, Lorg/telegram/messenger/LocaleController;->getChatFullDate()Lorg/telegram/messenger/time/FastDateFormat;

    .line 391
    move-result-object v2

    .line 392
    iget v3, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->published_date:I

    .line 394
    int-to-long v5, v3

    .line 395
    mul-long v5, v5, v17

    .line 397
    invoke-virtual {v2, v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 400
    move-result-object v2

    .line 401
    goto :goto_9

    .line 402
    :cond_c
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->description:Ljava/lang/String;

    .line 404
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_d

    .line 410
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->description:Ljava/lang/String;

    .line 412
    goto :goto_9

    .line 413
    :cond_d
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageRelatedArticle;->url:Ljava/lang/String;

    .line 415
    goto :goto_9

    .line 416
    :goto_a
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 418
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textY:I

    .line 420
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textOffset:I

    .line 422
    add-int/2addr v5, v3

    .line 423
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;

    .line 425
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 427
    if-eqz v3, :cond_e

    .line 429
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_f

    .line 435
    :cond_e
    if-eqz v12, :cond_10

    .line 437
    :cond_f
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_RIGHT()Landroid/text/Layout$Alignment;

    .line 440
    move-result-object v3

    .line 441
    :goto_b
    move-object v7, v3

    .line 442
    goto :goto_c

    .line 443
    :cond_10
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 445
    goto :goto_b

    .line 446
    :goto_c
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 452
    move-result-object v0

    .line 453
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout2:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 455
    if-eqz v0, :cond_12

    .line 457
    invoke-virtual {v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 460
    move-result v0

    .line 461
    add-int v0, v0, v16

    .line 463
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 465
    if-eqz v2, :cond_11

    .line 467
    invoke-static {v11, v14, v0}, Lj2/t;->f(FII)I

    .line 470
    move-result v0

    .line 471
    :cond_11
    move/from16 v16, v0

    .line 473
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textLayout2:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 475
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textX:I

    .line 477
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 479
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textY:I

    .line 481
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->textOffset:I

    .line 483
    add-int/2addr v2, v3

    .line 484
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 486
    :cond_12
    move/from16 v0, v16

    .line 488
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 491
    move-result v0

    .line 492
    iget-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->divider:Z

    .line 494
    add-int/2addr v0, v2

    .line 495
    invoke-virtual {v1, v10, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 498
    return-void
.end method

.method public setBlock(Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentBlock:Lorg/telegram/ui/ArticleViewer$TL_pageBlockRelatedArticlesChild;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockRelatedArticlesCell;->currentPage:Lorg/telegram/tgnet/TLObject;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    return-void
.end method
