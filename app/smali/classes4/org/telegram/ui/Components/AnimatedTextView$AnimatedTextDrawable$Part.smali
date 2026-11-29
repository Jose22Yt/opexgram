.class Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Part"
.end annotation


# instance fields
.field baseline:F

.field belowBaseline:F

.field emoji:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field layout:Landroid/text/StaticLayout;

.field left:F

.field offset:F

.field final synthetic this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field toOppositeIndex:I

.field width:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/text/StaticLayout;FI)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 8
    iput p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->toOppositeIndex:I

    .line 10
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout(F)V

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 16
    move-result-object p3

    .line 17
    instance-of p3, p3, Landroid/view/View;

    .line 19
    if-eqz p3, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroid/view/View;

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$000(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)I

    .line 30
    move-result p1

    .line 31
    iget-object p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Landroid/text/Layout;

    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object p2, v0, v1

    .line 39
    invoke-static {p1, p3, p4, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public detach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/View;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 24
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;F)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$100(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr v0, p2

    .line 9
    float-to-int p2, v0

    .line 10
    const/16 v0, 0xff

    .line 12
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result p2

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$200(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Landroid/text/TextPaint;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 35
    invoke-static {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$300(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$200(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Landroid/text/TextPaint;

    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 49
    invoke-static {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$400(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)F

    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 55
    invoke-static {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$500(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)F

    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 61
    invoke-static {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$600(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)F

    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 67
    invoke-static {v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$700(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)I

    .line 70
    move-result v5

    .line 71
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 74
    :cond_1
    const/4 v1, -0x1

    .line 75
    if-ge p2, v0, :cond_2

    .line 77
    const/4 v0, 0x0

    .line 78
    const/16 v2, 0x1f

    .line 80
    invoke-virtual {p1, v0, p2, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 83
    move-result p2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move p2, v1

    .line 86
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 88
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 93
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->this$0:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->access$800(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Landroid/graphics/ColorFilter;

    .line 100
    move-result-object v11

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/high16 v10, 0x3f800000

    .line 108
    move-object v2, p1

    .line 109
    invoke-static/range {v2 .. v11}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 112
    if-eq p2, v1, :cond_3

    .line 114
    invoke-virtual {v2, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 117
    :cond_3
    :goto_1
    return-void
.end method

.method public layout(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->offset:F

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 12
    move-result p1

    .line 13
    if-gtz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 18
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 21
    move-result p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move p1, v1

    .line 24
    :goto_1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->left:F

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 28
    if-eqz p1, :cond_3

    .line 30
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 33
    move-result p1

    .line 34
    if-gtz p1, :cond_2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 39
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 42
    move-result p1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move p1, v1

    .line 45
    :goto_3
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 49
    if-eqz p1, :cond_5

    .line 51
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 54
    move-result p1

    .line 55
    if-gtz p1, :cond_4

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 60
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    :goto_4
    move p1, v1

    .line 67
    :goto_5
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->baseline:F

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 71
    if-nez p1, :cond_6

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 77
    move-result p1

    .line 78
    int-to-float p1, p1

    .line 79
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->baseline:F

    .line 81
    sub-float v1, p1, v0

    .line 83
    :goto_6
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->belowBaseline:F

    .line 85
    return-void
.end method
