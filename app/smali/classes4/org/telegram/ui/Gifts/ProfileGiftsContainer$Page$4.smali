.class Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;
.super Ln4/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;-><init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

.field final synthetic val$parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->val$parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 5
    invoke-direct {p0}, Ln4/c0;-><init>()V

    .line 8
    return-void
.end method

.method private canReorder(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$300(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->val$parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 17
    invoke-static {v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$400(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v2, :cond_2

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 28
    if-eqz p1, :cond_1

    .line 30
    return v3

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    return v3
.end method

.method private getSavedGift(Landroidx/recyclerview/widget/q;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->getSavedGift()Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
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
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->getSavedGift(Landroidx/recyclerview/widget/q;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->canReorder(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/16 p1, 0xf

    .line 14
    invoke-static {p1, p2}, Ln4/c0;->makeMovementFlags(II)I

    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p2, p2}, Ln4/c0;->makeMovementFlags(II)I

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$300(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$300(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 3
    iget-object v0, p1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$300(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->getSavedGift(Landroidx/recyclerview/widget/q;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->canReorder(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_6

    .line 26
    invoke-direct {p0, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->getSavedGift(Landroidx/recyclerview/widget/q;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->canReorder(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 41
    move-result p1

    .line 42
    invoke-virtual {p3}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 48
    iget-object v2, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 50
    iget-object v2, v2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 52
    invoke-direct {p0, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->getSavedGift(Landroidx/recyclerview/widget/q;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 59
    move-result p2

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 62
    iget-object v2, v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 64
    iget-object v2, v2, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 66
    invoke-direct {p0, p3}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->getSavedGift(Landroidx/recyclerview/widget/q;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 73
    move-result p3

    .line 74
    if-ltz p2, :cond_6

    .line 76
    if-gez p3, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 81
    iget-boolean v2, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 83
    if-eqz v2, :cond_3

    .line 85
    iget-object v1, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 87
    invoke-virtual {v1, p2, p3}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->reorder(II)V

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->val$parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 92
    iget-object p2, p2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->collections:Lorg/telegram/ui/Stars/StarsController$GiftsCollections;

    .line 94
    iget-object p3, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 96
    iget-object p3, p3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 98
    iget p3, p3, Lorg/telegram/ui/Stars/StarsController$GiftsList;->collectionId:I

    .line 100
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Stars/StarsController$GiftsCollections;->updateIcon(I)V

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v1, v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 106
    invoke-virtual {v1, p2, p3}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->reorderPinned(II)V

    .line 109
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 111
    invoke-static {p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 114
    move-result-object p2

    .line 115
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 117
    invoke-virtual {p2, p1, v0}, Landroidx/recyclerview/widget/i;->notifyItemMoved(II)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 122
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 128
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalAdapter;->updateWithoutNotify()V

    .line 131
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 133
    iget-boolean p1, p1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->isCollection:Z

    .line 135
    const/4 p2, 0x1

    .line 136
    if-eqz p1, :cond_4

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->val$parent:Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 140
    invoke-static {p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->access$500(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;Z)V

    .line 143
    :cond_4
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 146
    move-result-object p1

    .line 147
    instance-of p3, p1, Lorg/telegram/ui/ProfileActivity;

    .line 149
    if-eqz p3, :cond_5

    .line 151
    check-cast p1, Lorg/telegram/ui/ProfileActivity;

    .line 153
    iget-object p1, p1, Lorg/telegram/ui/ProfileActivity;->giftsView:Lorg/telegram/ui/Stars/ProfileGiftsView;

    .line 155
    if-eqz p1, :cond_5

    .line 157
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/ProfileGiftsView;->update()V

    .line 160
    :cond_5
    return p2

    .line 161
    :cond_6
    :goto_1
    return v1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/q;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->reorderDone()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page$4;->this$0:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->access$000(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->cancelClickRunnables(Z)V

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 39
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Ln4/c0;->onSelectedChanged(Landroidx/recyclerview/widget/q;I)V

    .line 42
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/q;I)V
    .locals 0

    return-void
.end method
