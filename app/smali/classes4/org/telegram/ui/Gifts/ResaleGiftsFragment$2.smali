.class Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->access$000(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;)Landroid/widget/HorizontalScrollView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->access$100(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 30
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    add-int/2addr v1, v2

    .line 35
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->access$200(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 55
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->access$300(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :goto_1
    add-int/2addr v1, v2

    .line 70
    const/high16 v2, 0x423c0000    # 47.0f

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v1

    .line 77
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 81
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->access$400(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 97
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->access$500(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 107
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v2, v3

    .line 111
    :goto_2
    add-int/2addr v1, v2

    .line 112
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 116
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->access$600(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;)Lorg/telegram/ui/Gifts/ResaleGiftsFragment$LargeEmptyView;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 129
    move-result v1

    .line 130
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$2;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 132
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->access$700(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 142
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 144
    :cond_3
    add-int/2addr v1, v3

    .line 145
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 147
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 150
    return-void
.end method
