.class Lorg/telegram/ui/WallpapersListActivity$5;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/WallpapersListActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/WallpapersListActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/WallpapersListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$5;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$5;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$5;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 19
    if-eqz p2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {v0, p1}, Lorg/telegram/ui/WallpapersListActivity;->access$2602(Lorg/telegram/ui/WallpapersListActivity;Z)Z

    .line 26
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$5;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->access$2200(Lorg/telegram/ui/WallpapersListActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$5;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 13
    invoke-static {p2}, Lorg/telegram/ui/WallpapersListActivity;->access$2100(Lorg/telegram/ui/WallpapersListActivity;)Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;

    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$5;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->access$2700(Lorg/telegram/ui/WallpapersListActivity;)Landroidx/recyclerview/widget/f;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 28
    move-result p1

    .line 29
    const/4 p2, -0x1

    .line 30
    if-ne p1, p2, :cond_0

    .line 32
    const/4 p2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$5;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 36
    invoke-static {p2}, Lorg/telegram/ui/WallpapersListActivity;->access$2700(Lorg/telegram/ui/WallpapersListActivity;)Landroidx/recyclerview/widget/f;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 43
    move-result p2

    .line 44
    sub-int/2addr p2, p1

    .line 45
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 48
    move-result p2

    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 51
    :goto_0
    if-lez p2, :cond_1

    .line 53
    iget-object p3, p0, Lorg/telegram/ui/WallpapersListActivity$5;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 55
    invoke-static {p3}, Lorg/telegram/ui/WallpapersListActivity;->access$2700(Lorg/telegram/ui/WallpapersListActivity;)Landroidx/recyclerview/widget/f;

    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Landroidx/recyclerview/widget/k;->getItemCount()I

    .line 62
    move-result p3

    .line 63
    if-eqz p2, :cond_1

    .line 65
    add-int/2addr p1, p2

    .line 66
    add-int/lit8 p3, p3, -0x2

    .line 68
    if-le p1, p3, :cond_1

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$5;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 72
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->access$2100(Lorg/telegram/ui/WallpapersListActivity;)Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lorg/telegram/ui/WallpapersListActivity$SearchAdapter;->loadMoreResults()V

    .line 79
    :cond_1
    return-void
.end method
