.class Lorg/telegram/ui/Stories/LiveCommentsView$2;
.super Lorg/telegram/ui/Components/UniversalAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/LiveCommentsView;-><init>(Landroid/content/Context;Lorg/telegram/ui/Stories/StoryViewer;Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/LiveCommentsView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/LiveCommentsView;Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 3
    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p8}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 7
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/q;I)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Stories/LiveCommentsView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 6
    invoke-static {p2}, Lorg/telegram/ui/Stories/LiveCommentsView;->access$200(Lorg/telegram/ui/Stories/LiveCommentsView;)Z

    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 14
    instance-of p2, p1, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 16
    if-eqz p2, :cond_0

    .line 18
    check-cast p1, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$100(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$100(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 29
    move-result-object p2

    .line 30
    iget p2, p2, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->id:I

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/Stories/LiveCommentsView;->access$300(Lorg/telegram/ui/Stories/LiveCommentsView;)I

    .line 37
    move-result v0

    .line 38
    if-ne p2, v0, :cond_0

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlight()V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/LiveCommentsView;->access$202(Lorg/telegram/ui/Stories/LiveCommentsView;Z)Z

    .line 49
    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/LiveCommentsView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Stories/LiveCommentsView;->access$200(Lorg/telegram/ui/Stories/LiveCommentsView;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 14
    instance-of v0, p1, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p1, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$100(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->access$100(Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;)Lorg/telegram/ui/Stories/LiveCommentsView$Message;

    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lorg/telegram/ui/Stories/LiveCommentsView$Message;->id:I

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/Stories/LiveCommentsView;->access$300(Lorg/telegram/ui/Stories/LiveCommentsView;)I

    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->highlight()V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Stories/LiveCommentsView$2;->this$0:Lorg/telegram/ui/Stories/LiveCommentsView;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/LiveCommentsView;->access$202(Lorg/telegram/ui/Stories/LiveCommentsView;Z)Z

    .line 49
    :cond_0
    return-void
.end method
