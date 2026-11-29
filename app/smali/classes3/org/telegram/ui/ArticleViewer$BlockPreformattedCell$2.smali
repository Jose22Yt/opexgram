.class Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

.field final synthetic val$adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

.field final synthetic val$parent:Lorg/telegram/ui/IArticleViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->val$parent:Lorg/telegram/ui/IArticleViewer;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->val$adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 7
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14800(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->val$parent:Lorg/telegram/ui/IArticleViewer;

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 16
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14800(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14800(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p1, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 46
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14800(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 53
    move-result v0

    .line 54
    float-to-int v0, v0

    .line 55
    iput v0, p1, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 57
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14600(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14700(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Ljava/lang/CharSequence;

    .line 15
    move-result-object p1

    .line 16
    const v0, 0x459c4000

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->val$parent:Lorg/telegram/ui/IArticleViewer;

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->val$adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14600(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 35
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14600(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 38
    move-result-object v3

    .line 39
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 43
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14600(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 46
    move-result-object v6

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v7

    .line 51
    move-object v3, p0

    .line 52
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/ArticleViewer;->getText(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)Ljava/lang/CharSequence;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14702(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    iget-object p1, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14600(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 73
    iget-object p1, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 75
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14700(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Ljava/lang/CharSequence;

    .line 78
    move-result-object v1

    .line 79
    iget-object v2, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 81
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14600(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->language:Ljava/lang/String;

    .line 87
    invoke-static {v1, v2}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->getHighlighted(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {p1, v1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14702(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object v3, p0

    .line 96
    :cond_1
    :goto_0
    iget-object p1, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 98
    iget-object v2, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->val$parent:Lorg/telegram/ui/IArticleViewer;

    .line 100
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14700(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Ljava/lang/CharSequence;

    .line 103
    move-result-object v4

    .line 104
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v6

    .line 108
    iget-object v0, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 110
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14600(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 113
    move-result-object v8

    .line 114
    iget-object v9, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->val$adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14802(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;Lorg/telegram/ui/ArticleViewer$DrawingText;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 125
    iget-object p1, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 127
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14800(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 130
    move-result-object p1

    .line 131
    const/4 v0, 0x0

    .line 132
    if-eqz p1, :cond_2

    .line 134
    iget-object p1, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 136
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14800(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 143
    move-result p1

    .line 144
    iget-object v1, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 146
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14800(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineCount()I

    .line 153
    move-result v1

    .line 154
    :goto_1
    if-ge v0, v1, :cond_4

    .line 156
    iget-object v2, v3, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 158
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14800(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getLineWidth(I)F

    .line 165
    move-result v2

    .line 166
    float-to-double v4, v2

    .line 167
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 170
    move-result-wide v4

    .line 171
    double-to-int v2, v4

    .line 172
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 175
    move-result p2

    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move p1, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    move-object v3, p0

    .line 182
    move p1, p2

    .line 183
    :cond_4
    :goto_2
    const/high16 v0, 0x42000000    # 32.0f

    .line 185
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v0

    .line 189
    add-int/2addr v0, p2

    .line 190
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 193
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->val$parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->val$adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 5
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell$2;->this$0:Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;

    .line 7
    invoke-static {v3}, Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;->access$14800(Lorg/telegram/ui/ArticleViewer$BlockPreformattedCell;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    invoke-super {p0, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method
