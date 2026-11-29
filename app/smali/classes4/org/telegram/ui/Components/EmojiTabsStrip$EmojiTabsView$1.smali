.class Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView$1;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;-><init>(Lorg/telegram/ui/Components/EmojiTabsStrip;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

.field final synthetic val$this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;Landroid/content/Context;Lorg/telegram/ui/Components/EmojiTabsStrip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView$1;->this$1:Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView$1;->val$this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result p1

    .line 5
    sub-int/2addr p5, p3

    .line 6
    div-int/lit8 p5, p5, 0x2

    .line 8
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result p3

    .line 13
    if-ge p2, p3, :cond_2

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object p3

    .line 19
    iget-object p4, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView$1;->this$1:Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 21
    iget-object p4, p4, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;->this$0:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 23
    invoke-static {p4}, Lorg/telegram/ui/Components/EmojiTabsStrip;->access$000(Lorg/telegram/ui/Components/EmojiTabsStrip;)Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabButton;

    .line 26
    move-result-object p4

    .line 27
    if-ne p3, p4, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-eqz p3, :cond_1

    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result p4

    .line 36
    div-int/lit8 p4, p4, 0x2

    .line 38
    sub-int p4, p5, p4

    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, p1

    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    move-result v1

    .line 49
    div-int/lit8 v1, v1, 0x2

    .line 51
    add-int/2addr v1, p5

    .line 52
    invoke-virtual {p3, p1, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result p3

    .line 59
    const/high16 p4, 0x40000000    # 2.0f

    .line 61
    invoke-static {p4, p3, p1}, Lj2/t;->f(FII)I

    .line 64
    move-result p1

    .line 65
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView$1;->this$1:Lorg/telegram/ui/Components/EmojiTabsStrip$EmojiTabsView;

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/Components/ScrollableHorizontalScrollView;->contentView:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x20

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x40000000

    .line 22
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33
    return-void
.end method
