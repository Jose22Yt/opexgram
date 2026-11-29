.class Lorg/telegram/ui/Components/PollVotesAlert$6;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PollVotesAlert;-><init>(Landroid/content/Context;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PollVotesAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PollVotesAlert;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/high16 p1, 0x41500000    # 13.0f

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 11
    invoke-static {p2}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1600(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/PollVotesAlert;->access$3500(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 20
    move-result v0

    .line 21
    sub-int/2addr p2, v0

    .line 22
    sub-int/2addr p2, p1

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$3600(Lorg/telegram/ui/Components/PollVotesAlert;)I

    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, p2

    .line 30
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 33
    move-result p2

    .line 34
    if-ge p1, p2, :cond_0

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 51
    invoke-static {p1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 71
    if-eqz p1, :cond_0

    .line 73
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 78
    move-result v0

    .line 79
    const/high16 v1, 0x40e00000    # 7.0f

    .line 81
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v2

    .line 85
    if-le v0, v2, :cond_0

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 89
    invoke-static {v0}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 92
    move-result-object v0

    .line 93
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 98
    move-result p1

    .line 99
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v1

    .line 103
    sub-int/2addr p1, v1

    .line 104
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 107
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/PollVotesAlert;->access$200(Lorg/telegram/ui/Components/PollVotesAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p1

    .line 11
    if-gtz p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/PollVotesAlert$6;->this$0:Lorg/telegram/ui/Components/PollVotesAlert;

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/PollVotesAlert;->access$1500(Lorg/telegram/ui/Components/PollVotesAlert;Z)V

    .line 20
    return-void
.end method
