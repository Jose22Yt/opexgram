.class Lorg/telegram/ui/ChatActivity$109;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createMenu(Landroid/view/View;ZZFFZZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field final synthetic val$cachedHeights:Landroid/util/SparseIntArray;

.field final synthetic val$foregroundIndex:[I

.field final synthetic val$popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field final synthetic val$size:I

.field final synthetic val$suppressTabsScroll:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$tabsScrollView:Landroid/widget/HorizontalScrollView;

.field final synthetic val$tabsView:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/LinearLayout;ILandroid/widget/HorizontalScrollView;Landroid/util/SparseIntArray;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$109;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$109;->val$suppressTabsScroll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/ChatActivity$109;->val$tabsView:Landroid/widget/LinearLayout;

    .line 7
    iput p4, p0, Lorg/telegram/ui/ChatActivity$109;->val$size:I

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/ChatActivity$109;->val$tabsScrollView:Landroid/widget/HorizontalScrollView;

    .line 11
    iput-object p6, p0, Lorg/telegram/ui/ChatActivity$109;->val$cachedHeights:Landroid/util/SparseIntArray;

    .line 13
    iput-object p7, p0, Lorg/telegram/ui/ChatActivity$109;->val$popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 15
    iput-object p8, p0, Lorg/telegram/ui/ChatActivity$109;->val$foregroundIndex:[I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$109;->val$suppressTabsScroll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 8

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$109;->val$suppressTabsScroll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_6

    .line 9
    const/high16 p3, -0x40800000

    .line 11
    const/4 v0, 0x0

    .line 12
    move v2, p3

    .line 13
    move v3, v2

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$109;->val$tabsView:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    move-result v4

    .line 21
    const/high16 v5, 0x3f800000

    .line 23
    if-ge v1, v4, :cond_4

    .line 25
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$109;->val$tabsView:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lorg/telegram/ui/Components/ReactionTabHolderView;

    .line 33
    if-ne v1, p1, :cond_0

    .line 35
    sub-float/2addr v5, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v5, p1, 0x1

    .line 39
    iget v6, p0, Lorg/telegram/ui/ChatActivity$109;->val$size:I

    .line 41
    rem-int/2addr v5, v6

    .line 42
    if-ne v1, v5, :cond_1

    .line 44
    move v5, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v5, 0x0

    .line 47
    :goto_1
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/ReactionTabHolderView;->setOutlineProgress(F)V

    .line 50
    const/high16 v5, 0x40000000

    .line 52
    if-ne v1, p1, :cond_2

    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 57
    move-result v2

    .line 58
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$109;->val$tabsScrollView:Landroid/widget/HorizontalScrollView;

    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 63
    move-result v6

    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 67
    move-result v7

    .line 68
    sub-int/2addr v6, v7

    .line 69
    int-to-float v6, v6

    .line 70
    div-float/2addr v6, v5

    .line 71
    sub-float/2addr v2, v6

    .line 72
    :cond_2
    add-int/lit8 v6, p1, 0x1

    .line 74
    if-ne v1, v6, :cond_3

    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 79
    move-result v3

    .line 80
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$109;->val$tabsScrollView:Landroid/widget/HorizontalScrollView;

    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 85
    move-result v6

    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 89
    move-result v4

    .line 90
    sub-int/2addr v6, v4

    .line 91
    int-to-float v4, v6

    .line 92
    div-float/2addr v4, v5

    .line 93
    sub-float/2addr v3, v4

    .line 94
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    cmpl-float v1, v2, p3

    .line 99
    if-eqz v1, :cond_5

    .line 101
    cmpl-float p3, v3, p3

    .line 103
    if-eqz p3, :cond_5

    .line 105
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$109;->val$tabsScrollView:Landroid/widget/HorizontalScrollView;

    .line 107
    invoke-static {v3, v2, p2, v2}, Ld2/o0;->y(FFFF)F

    .line 110
    move-result v1

    .line 111
    float-to-int v1, v1

    .line 112
    invoke-virtual {p3, v1}, Landroid/view/View;->setScrollX(I)V

    .line 115
    :cond_5
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$109;->val$cachedHeights:Landroid/util/SparseIntArray;

    .line 117
    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 120
    move-result p3

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$109;->val$cachedHeights:Landroid/util/SparseIntArray;

    .line 123
    add-int/lit8 p1, p1, 0x1

    .line 125
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 128
    move-result p1

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$109;->val$popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 131
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$109;->val$foregroundIndex:[I

    .line 137
    aget v2, v2, v0

    .line 139
    int-to-float p3, p3

    .line 140
    sub-float/2addr v5, p2

    .line 141
    mul-float/2addr v5, p3

    .line 142
    int-to-float p1, p1

    .line 143
    mul-float/2addr p1, p2

    .line 144
    add-float/2addr p1, v5

    .line 145
    float-to-int p1, p1

    .line 146
    invoke-virtual {v1, v2, p1, v0}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->setNewForegroundHeight(IIZ)V

    .line 149
    :cond_6
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$109;->val$cachedHeights:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$109;->val$popupLayout:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$109;->val$foregroundIndex:[I

    .line 15
    const/4 v2, 0x0

    .line 16
    aget v1, v1, v2

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->setNewForegroundHeight(IIZ)V

    .line 22
    return-void
.end method
