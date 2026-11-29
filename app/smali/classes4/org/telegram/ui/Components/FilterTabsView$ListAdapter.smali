.class Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/FilterTabsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/Components/FilterTabsView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FilterTabsView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    move-result p1

    .line 11
    int-to-long v0, p1

    .line 12
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public moveElementToStart(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    if-ltz p1, :cond_8

    .line 13
    if-lt p1, v0, :cond_0

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_0
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 39
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 49
    iget v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 51
    add-int/lit8 v3, p1, -0x1

    .line 53
    :goto_0
    if-ltz v3, :cond_1

    .line 55
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 57
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;

    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v5, v3, 0x1

    .line 63
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 65
    invoke-static {v6}, Lorg/telegram/ui/Components/FilterTabsView;->access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 72
    move-result v6

    .line 73
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    add-int/lit8 v3, v3, -0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 85
    const/4 v4, 0x0

    .line 86
    iput v4, v3, Lorg/telegram/messenger/MessagesController$DialogFilter;->order:I

    .line 88
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 93
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 102
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 105
    move-result-object v1

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 108
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 118
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 123
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 133
    iput v2, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 135
    move v1, v4

    .line 136
    :goto_1
    if-gt v1, p1, :cond_2

    .line 138
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 140
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 150
    iput v1, v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 158
    iput v1, v3, Lorg/telegram/messenger/MessagesController$DialogFilter;->order:I

    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move v0, v4

    .line 164
    :goto_2
    if-gt v0, p1, :cond_7

    .line 166
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 168
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$4500(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 171
    move-result v1

    .line 172
    if-ne v1, v0, :cond_4

    .line 174
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 176
    if-ne v0, p1, :cond_3

    .line 178
    move v3, v4

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    add-int/lit8 v3, v0, 0x1

    .line 182
    :goto_3
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$802(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 185
    move-result v3

    .line 186
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$4502(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 189
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 191
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$4600(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 194
    move-result v1

    .line 195
    if-ne v1, v0, :cond_6

    .line 197
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 199
    if-ne v0, p1, :cond_5

    .line 201
    move v3, v4

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    add-int/lit8 v3, v0, 0x1

    .line 205
    :goto_4
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$902(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 208
    move-result v3

    .line 209
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$4602(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 212
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/i;->notifyItemMoved(II)V

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 220
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 223
    move-result-object v0

    .line 224
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 226
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 236
    iget p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 238
    invoke-interface {v0, p1, v2}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->onPageReorder(II)V

    .line 241
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 243
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView;->access$4700(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 246
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 248
    const/4 v0, 0x1

    .line 249
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$4802(Lorg/telegram/ui/Components/FilterTabsView;Z)Z

    .line 252
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 254
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView;->access$2900(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 260
    iget-object v0, v0, Lorg/telegram/ui/Components/FilterTabsView;->itemAnimator:Ln4/m;

    .line 262
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 265
    :cond_8
    :goto_5
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    check-cast p1, Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$4300(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->getId()I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 29
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->setTab(Lorg/telegram/ui/Components/FilterTabsView$Tab;I)V

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->getId()I

    .line 35
    move-result p2

    .line 36
    if-eq v0, p2, :cond_2

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$4300(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 41
    move-result-object p2

    .line 42
    iget-boolean p2, p2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isLocked:Z

    .line 44
    if-eqz p2, :cond_1

    .line 46
    const/high16 p2, 0x3f800000

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    :goto_1
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$4402(Lorg/telegram/ui/Components/FilterTabsView$TabView;F)F

    .line 53
    :cond_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 3
    new-instance p2, Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->mContext:Landroid/content/Context;

    .line 9
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;-><init>(Lorg/telegram/ui/Components/FilterTabsView;Landroid/content/Context;)V

    .line 12
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 15
    return-object p1
.end method

.method public swapElements(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    if-ltz p1, :cond_5

    .line 13
    if-ltz p2, :cond_5

    .line 15
    if-ge p1, v0, :cond_5

    .line 17
    if-lt p2, v0, :cond_0

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_0
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 43
    iget v3, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->order:I

    .line 45
    iget v4, v2, Lorg/telegram/messenger/MessagesController$DialogFilter;->order:I

    .line 47
    iput v4, v1, Lorg/telegram/messenger/MessagesController$DialogFilter;->order:I

    .line 49
    iput v3, v2, Lorg/telegram/messenger/MessagesController$DialogFilter;->order:I

    .line 51
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 71
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 81
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 83
    iget v3, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 85
    iput v3, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 87
    iput v2, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 91
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 98
    move-result v2

    .line 99
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 101
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 108
    move-result v3

    .line 109
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 111
    invoke-static {v4}, Lorg/telegram/ui/Components/FilterTabsView;->access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 120
    invoke-static {v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 129
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 132
    move-result-object v2

    .line 133
    iget v3, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 135
    iget v4, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 137
    invoke-interface {v2, v3, v4}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->onPageReorder(II)V

    .line 140
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 142
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$4500(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 145
    move-result v2

    .line 146
    if-ne v2, p1, :cond_1

    .line 148
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 150
    invoke-static {v2, p2}, Lorg/telegram/ui/Components/FilterTabsView;->access$4502(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 153
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 155
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 157
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$802(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 160
    goto :goto_0

    .line 161
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 163
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$4500(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 166
    move-result v2

    .line 167
    if-ne v2, p2, :cond_2

    .line 169
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 171
    invoke-static {v2, p1}, Lorg/telegram/ui/Components/FilterTabsView;->access$4502(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 174
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 176
    iget v3, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 178
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$802(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 181
    :cond_2
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 183
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$4600(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 186
    move-result v2

    .line 187
    if-ne v2, p1, :cond_3

    .line 189
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 191
    invoke-static {v2, p2}, Lorg/telegram/ui/Components/FilterTabsView;->access$4602(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 194
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 196
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 198
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$902(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 201
    goto :goto_1

    .line 202
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 204
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$4600(Lorg/telegram/ui/Components/FilterTabsView;)I

    .line 207
    move-result v2

    .line 208
    if-ne v2, p2, :cond_4

    .line 210
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 212
    invoke-static {v2, p1}, Lorg/telegram/ui/Components/FilterTabsView;->access$4602(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 215
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 217
    iget v3, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 219
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/FilterTabsView;->access$902(Lorg/telegram/ui/Components/FilterTabsView;I)I

    .line 222
    :cond_4
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 224
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 231
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 233
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 240
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 242
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$4700(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 245
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 247
    const/4 v1, 0x1

    .line 248
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/FilterTabsView;->access$4802(Lorg/telegram/ui/Components/FilterTabsView;Z)Z

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 253
    invoke-static {v0}, Lorg/telegram/ui/Components/FilterTabsView;->access$2900(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;->this$0:Lorg/telegram/ui/Components/FilterTabsView;

    .line 259
    iget-object v1, v1, Lorg/telegram/ui/Components/FilterTabsView;->itemAnimator:Ln4/m;

    .line 261
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 264
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemMoved(II)V

    .line 267
    :cond_5
    :goto_2
    return-void
.end method
