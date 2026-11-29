.class public Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;
.super Ln4/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/EditWidgetActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TouchHelperCallback"
.end annotation


# instance fields
.field private moved:Z

.field final synthetic this$0:Lorg/telegram/ui/EditWidgetActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/EditWidgetActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->this$0:Lorg/telegram/ui/EditWidgetActivity;

    .line 3
    invoke-direct {p0}, Ln4/c0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln4/c0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)V

    .line 4
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 10
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    invoke-static {p2, p2}, Ln4/c0;->makeMovementFlags(II)I

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ln4/c0;->makeMovementFlags(II)I

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;FFIZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Ln4/c0;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;FFIZ)V

    .line 4
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p3}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->this$0:Lorg/telegram/ui/EditWidgetActivity;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/EditWidgetActivity;->access$000(Lorg/telegram/ui/EditWidgetActivity;)Lorg/telegram/ui/EditWidgetActivity$ListAdapter;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/EditWidgetActivity$ListAdapter;->swapElements(II)Z

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 34
    iget-object p2, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 36
    check-cast p2, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->this$0:Lorg/telegram/ui/EditWidgetActivity;

    .line 40
    invoke-static {v2}, Lorg/telegram/ui/EditWidgetActivity;->access$100(Lorg/telegram/ui/EditWidgetActivity;)I

    .line 43
    move-result v2

    .line 44
    sub-int/2addr v2, v3

    .line 45
    if-eq v0, v2, :cond_1

    .line 47
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :goto_0
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setDrawDivider(Z)V

    .line 53
    iget-object p2, p3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 55
    check-cast p2, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 57
    iget-object p3, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->this$0:Lorg/telegram/ui/EditWidgetActivity;

    .line 59
    invoke-static {p3}, Lorg/telegram/ui/EditWidgetActivity;->access$100(Lorg/telegram/ui/EditWidgetActivity;)I

    .line 62
    move-result p3

    .line 63
    sub-int/2addr p3, v3

    .line 64
    if-eq p1, p3, :cond_2

    .line 66
    move v1, v3

    .line 67
    :cond_2
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setDrawDivider(Z)V

    .line 70
    iput-boolean v3, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->moved:Z

    .line 72
    :cond_3
    return v3
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/q;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->this$0:Lorg/telegram/ui/EditWidgetActivity;

    .line 6
    invoke-static {v1}, Lorg/telegram/ui/EditWidgetActivity;->access$200(Lorg/telegram/ui/EditWidgetActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->cancelClickRunnables(Z)V

    .line 13
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->moved:Z

    .line 22
    if-eqz v1, :cond_2

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->this$0:Lorg/telegram/ui/EditWidgetActivity;

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/EditWidgetActivity;->access$300(Lorg/telegram/ui/EditWidgetActivity;)Lorg/telegram/ui/EditWidgetActivity$WidgetPreviewCell;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->this$0:Lorg/telegram/ui/EditWidgetActivity;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/EditWidgetActivity;->access$300(Lorg/telegram/ui/EditWidgetActivity;)Lorg/telegram/ui/EditWidgetActivity$WidgetPreviewCell;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/EditWidgetActivity$WidgetPreviewCell;->updateDialogs()V

    .line 41
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/EditWidgetActivity$TouchHelperCallback;->moved:Z

    .line 43
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Ln4/c0;->onSelectedChanged(Landroidx/recyclerview/widget/q;I)V

    .line 46
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/q;I)V
    .locals 0

    return-void
.end method
