.class Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout$1;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout$1;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 3
    const/high16 p1, 0x41500000    # 13.0f

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout$1;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 11
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 13
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 21
    move-result p2

    .line 22
    const/high16 v1, 0x41d00000    # 26.0f

    .line 24
    mul-float/2addr p2, v1

    .line 25
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p2, v0

    .line 31
    :goto_0
    add-int/2addr p1, p2

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout$1;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 34
    iget-object p2, p2, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 36
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->getBackgroundPaddingTop()I

    .line 39
    move-result p2

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout$1;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 42
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 44
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->scrollOffsetY:[I

    .line 46
    aget v1, v1, v0

    .line 48
    sub-int/2addr v1, p2

    .line 49
    sub-int/2addr v1, p1

    .line 50
    add-int/2addr v1, p2

    .line 51
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 54
    move-result p1

    .line 55
    if-ge v1, p1, :cond_1

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout$1;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;->access$100(Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 69
    if-eqz p1, :cond_1

    .line 71
    iget-object p2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 76
    move-result p2

    .line 77
    const/high16 v1, 0x40e00000    # 7.0f

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v2

    .line 83
    if-le p2, v2, :cond_1

    .line 85
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout$1;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 87
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;->access$100(Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 90
    move-result-object p2

    .line 91
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 96
    move-result p1

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v1

    .line 101
    sub-int/2addr p1, v1

    .line 102
    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 105
    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout$1;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 3
    iget-object p2, p1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, p1, v0, p3}, Lorg/telegram/ui/Components/ChatAttachAlert;->updateLayout(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;ZI)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout$1;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;->access$000(Lorg/telegram/ui/Components/ChatAttachAlertEmojiLayout;)V

    .line 14
    return-void
.end method
