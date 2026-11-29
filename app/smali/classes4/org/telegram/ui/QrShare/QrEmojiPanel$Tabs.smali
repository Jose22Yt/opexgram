.class public Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrEmojiPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Tabs"
.end annotation


# instance fields
.field private final circle:Landroid/graphics/Paint;

.field private circleX:F

.field private final content:Landroid/widget/LinearLayout;

.field public overDraw:Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;

.field private selected:I

.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

.field public underDraw:Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circle:Landroid/graphics/Paint;

    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->selected:I

    .line 17
    const/high16 v3, 0x7fc00000    # NaNf

    .line 19
    iput v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circleX:F

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {p0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 29
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 32
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    new-instance v1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs$1;

    .line 37
    invoke-direct {v1, p0, p2, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs$1;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/content/Context;Lorg/telegram/ui/QrShare/QrEmojiPanel;)V

    .line 40
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 42
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    const/16 p1, 0x10

    .line 47
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    const/high16 p1, 0x40400000    # 3.0f

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result p2

    .line 56
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result p1

    .line 60
    invoke-virtual {v1, p2, v3, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    const/4 p2, -0x2

    .line 66
    invoke-direct {p1, p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    const p1, 0x5cffffff

    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->lambda$setSections$0(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->drawCircle(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method private drawCircle(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->selected:I

    .line 3
    if-ltz v0, :cond_5

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 16
    iget v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->selected:I

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 34
    div-float/2addr v2, v3

    .line 35
    add-float/2addr v2, v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circleX:F

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iput v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circleX:F

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circleX:F

    .line 56
    cmpl-float v1, v0, v2

    .line 58
    if-eqz v1, :cond_4

    .line 60
    sub-float v0, v2, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    move-result v1

    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    cmpg-float v1, v1, v4

    .line 70
    if-gez v1, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circleX:F

    .line 75
    const v2, 0x3e99999a    # 0.3f

    .line 78
    mul-float/2addr v0, v2

    .line 79
    add-float v2, v0, v1

    .line 81
    :goto_0
    iput v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circleX:F

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 88
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 91
    move-result v0

    .line 92
    const/high16 v1, 0x40c00000    # 6.0f

    .line 94
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v1

    .line 98
    sub-int/2addr v0, v1

    .line 99
    int-to-float v0, v0

    .line 100
    div-float/2addr v0, v3

    .line 101
    iget v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circleX:F

    .line 103
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    div-float/2addr v2, v3

    .line 111
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circle:Landroid/graphics/Paint;

    .line 113
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 116
    :cond_5
    :goto_2
    return-void
.end method

.method private synthetic lambda$setSections$0(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-static {p2, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$1400(Lorg/telegram/ui/QrShare/QrEmojiPanel;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->underDraw:Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    move-result v1

    .line 9
    int-to-float v2, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v3

    .line 18
    add-int/2addr v3, v1

    .line 19
    int-to-float v4, v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v1

    .line 24
    int-to-float v5, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v1, p1

    .line 27
    invoke-interface/range {v0 .. v5}, Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;->draw(Landroid/graphics/Canvas;FFFF)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, p1

    .line 32
    :goto_0
    invoke-super {p0, v1}, Landroid/widget/HorizontalScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 35
    iget-object v6, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->overDraw:Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;

    .line 37
    if-eqz v6, :cond_1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 42
    move-result p1

    .line 43
    int-to-float v8, p1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, p1

    .line 53
    int-to-float v10, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    move-result p1

    .line 58
    int-to-float v11, p1

    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v7, v1

    .line 61
    invoke-interface/range {v6 .. v11}, Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;->draw(Landroid/graphics/Canvas;FFFF)V

    .line 64
    :cond_1
    return-void
.end method

.method public select(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->selected:I

    .line 3
    if-eq p1, v0, :cond_6

    .line 5
    if-ltz p1, :cond_6

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iput p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->selected:I

    .line 18
    if-nez p2, :cond_1

    .line 20
    const/high16 v0, 0x7fc00000    # NaNf

    .line 22
    iput v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circleX:F

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33
    move-result v0

    .line 34
    const/high16 v1, 0x41f00000    # 30.0f

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v2

    .line 40
    sub-int/2addr v0, v2

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 44
    move-result p1

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, p1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 53
    move-result p1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-ge v0, p1, :cond_3

    .line 57
    if-eqz p2, :cond_2

    .line 59
    invoke-virtual {p0, v0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p1

    .line 76
    if-le v1, v0, :cond_5

    .line 78
    if-eqz p2, :cond_4

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    move-result p1

    .line 84
    sub-int/2addr v1, p1

    .line 85
    invoke-virtual {p0, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    move-result p1

    .line 93
    sub-int/2addr v1, p1

    .line 94
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 97
    :cond_5
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 102
    :cond_6
    :goto_1
    return-void
.end method

.method public setSections(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 20
    new-instance v3, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v5

    .line 28
    iget v6, v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->kind:I

    .line 30
    const/4 v7, 0x2

    .line 31
    if-ne v6, v7, :cond_0

    .line 33
    iget-object v7, v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->documents:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_1
    invoke-direct {v3, v4, v5, v6, v7}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$Document;)V

    .line 46
    new-instance v4, Lbh/a0;

    .line 48
    const/16 v5, 0xf

    .line 50
    invoke-direct {v4, p0, v1, v5}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v2, v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->title:Ljava/lang/String;

    .line 58
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->content:Landroid/widget/LinearLayout;

    .line 63
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    const/high16 v5, 0x42080000    # 34.0f

    .line 67
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v5

    .line 71
    const/high16 v6, 0x41f00000    # 30.0f

    .line 73
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v6

    .line 77
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 p1, -0x1

    .line 87
    iput p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->selected:I

    .line 89
    const/high16 p1, 0x7fc00000    # NaNf

    .line 91
    iput p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->circleX:F

    .line 93
    return-void
.end method
