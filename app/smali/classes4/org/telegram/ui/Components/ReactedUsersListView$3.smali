.class Lorg/telegram/ui/Components/ReactedUsersListView$3;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ReactedUsersListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ReactedUsersListView;

.field final synthetic val$llm:Landroidx/recyclerview/widget/f;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ReactedUsersListView;Landroidx/recyclerview/widget/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactedUsersListView$3;->this$0:Lorg/telegram/ui/Components/ReactedUsersListView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/ReactedUsersListView$3;->val$llm:Landroidx/recyclerview/widget/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactedUsersListView$3;->this$0:Lorg/telegram/ui/Components/ReactedUsersListView;

    .line 3
    iget-boolean p2, p1, Lorg/telegram/ui/Components/ReactedUsersListView;->isLoaded:Z

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-boolean p2, p1, Lorg/telegram/ui/Components/ReactedUsersListView;->canLoadMore:Z

    .line 9
    if-eqz p2, :cond_0

    .line 11
    iget-boolean p1, p1, Lorg/telegram/ui/Components/ReactedUsersListView;->isLoading:Z

    .line 13
    if-nez p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactedUsersListView$3;->val$llm:Landroidx/recyclerview/widget/f;

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactedUsersListView$3;->this$0:Lorg/telegram/ui/Components/ReactedUsersListView;

    .line 23
    invoke-static {p2}, Lorg/telegram/ui/Components/ReactedUsersListView;->access$300(Lorg/telegram/ui/Components/ReactedUsersListView;)Landroidx/recyclerview/widget/i;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 30
    move-result p2

    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 33
    iget-object p3, p0, Lorg/telegram/ui/Components/ReactedUsersListView$3;->this$0:Lorg/telegram/ui/Components/ReactedUsersListView;

    .line 35
    invoke-static {p3}, Lorg/telegram/ui/Components/ReactedUsersListView;->access$400(Lorg/telegram/ui/Components/ReactedUsersListView;)I

    .line 38
    move-result p3

    .line 39
    sub-int/2addr p2, p3

    .line 40
    if-lt p1, p2, :cond_0

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Components/ReactedUsersListView$3;->this$0:Lorg/telegram/ui/Components/ReactedUsersListView;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Components/ReactedUsersListView;->access$500(Lorg/telegram/ui/Components/ReactedUsersListView;)V

    .line 47
    :cond_0
    return-void
.end method
