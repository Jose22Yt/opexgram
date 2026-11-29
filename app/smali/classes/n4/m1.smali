.class public final Ln4/m1;
.super Lq0/b;
.source "SourceFile"


# instance fields
.field public final a:Ln4/n1;


# direct methods
.method public constructor <init>(Ln4/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq0/b;-><init>()V

    .line 4
    iput-object p1, p0, Ln4/m1;->a:Ln4/n1;

    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lr0/c;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lq0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lr0/c;)V

    .line 4
    iget-object v0, p0, Ln4/m1;->a:Ln4/n1;

    .line 6
    iget-object v1, v0, Ln4/n1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v0, v0, Ln4/n1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/k;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Lr0/c;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Ln4/m1;->a:Ln4/n1;

    .line 11
    iget-object v1, v0, Ln4/n1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-object v1, v0, Ln4/n1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    iget-object v0, v0, Ln4/n1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/k;->performAccessibilityActionForItem(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method
