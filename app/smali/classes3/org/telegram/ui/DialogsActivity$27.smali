.class Lorg/telegram/ui/DialogsActivity$27;
.super Lorg/telegram/ui/RightSlidingDialogContainer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/DialogsActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field anotherFragmentOpened:Z

.field fromScrollYProperty:F

.field final synthetic this$0:Lorg/telegram/ui/DialogsActivity;

.field transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

.field final synthetic val$contentView:Lorg/telegram/ui/DialogsActivity$ContentView;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;Lorg/telegram/ui/DialogsActivity$ContentView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/DialogsActivity$27;->val$contentView:Lorg/telegram/ui/DialogsActivity$ContentView;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/DialogsActivity$27;->val$context:Landroid/content/Context;

    .line 7
    invoke-direct {p0, p2}, Lorg/telegram/ui/RightSlidingDialogContainer;-><init>(Landroid/content/Context;)V

    .line 10
    return-void
.end method


# virtual methods
.method public getOccupyStatusbar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$26000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$26100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public openAnimationFinished(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f;->setNeedFixGap(Z)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 23
    iget-object v3, v3, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 25
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter;->setCollapsedView(ZLorg/telegram/ui/Components/RecyclerListView;)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->setDialogsListFrozen(Z)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->setDialogsListFrozen(Z)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 49
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$16300(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 54
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 61
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 68
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->notifyDataSetChanged()V

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 77
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->notifyDataSetChanged()V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 86
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {p0}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual {v0, v5, v3, v4, p1}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->setAnimationSupportView(Lorg/telegram/ui/Components/RecyclerListView;FZZ)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 99
    invoke-static {p1, v2}, Lorg/telegram/ui/DialogsActivity;->access$5502(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->val$contentView:Lorg/telegram/ui/DialogsActivity$ContentView;

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_0

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 115
    invoke-static {p1, v2}, Lorg/telegram/ui/DialogsActivity;->access$22000(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 120
    invoke-static {p1, v1}, Lorg/telegram/ui/DialogsActivity;->access$702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 123
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 125
    invoke-static {p1, v1}, Lorg/telegram/ui/DialogsActivity;->access$4202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 130
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 132
    if-eqz p1, :cond_0

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 137
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 139
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_1

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 147
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SearchViewPager;->updateTabs()V

    .line 154
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 156
    invoke-static {p1, v2, v1}, Lorg/telegram/ui/DialogsActivity;->access$26800(Lorg/telegram/ui/DialogsActivity;ZZ)V

    .line 159
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 161
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$26600(Lorg/telegram/ui/DialogsActivity;)V

    .line 164
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 166
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$26700(Lorg/telegram/ui/DialogsActivity;)V

    .line 169
    return-void
.end method

.method public openAnimationStarted(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$5502(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 9
    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->access$5602(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->val$contentView:Lorg/telegram/ui/DialogsActivity$ContentView;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lorg/telegram/ui/DialogsActivity$27;->fromScrollYProperty:F

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object v0, v0, v2

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 44
    new-instance v3, Lorg/telegram/ui/DialogsActivity$27$1;

    .line 46
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$27;->val$context:Landroid/content/Context;

    .line 48
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/DialogsActivity$27$1;-><init>(Lorg/telegram/ui/DialogsActivity$27;Landroid/content/Context;)V

    .line 51
    invoke-static {v0, v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26202(Lorg/telegram/ui/DialogsActivity$ViewPage;Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 56
    new-instance v3, Lorg/telegram/ui/DialogsActivity$27$2;

    .line 58
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$27;->val$context:Landroid/content/Context;

    .line 60
    invoke-direct {v3, p0, v4, v0}, Lorg/telegram/ui/DialogsActivity$27$2;-><init>(Lorg/telegram/ui/DialogsActivity$27;Landroid/content/Context;Lorg/telegram/ui/DialogsActivity$ViewPage;)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 74
    new-instance v3, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 78
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$27;->val$context:Landroid/content/Context;

    .line 80
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 82
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 85
    move-result v6

    .line 86
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 88
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 91
    move-result v7

    .line 92
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 94
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$12000(Lorg/telegram/ui/DialogsActivity;)Z

    .line 97
    move-result v8

    .line 98
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 100
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$20000(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 103
    move-result-object v9

    .line 104
    iget-object v10, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 106
    invoke-static {v10}, Lorg/telegram/ui/DialogsActivity;->access$26400(Lorg/telegram/ui/DialogsActivity;)I

    .line 109
    move-result v10

    .line 110
    iget-object v11, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 112
    invoke-static {v11}, Lorg/telegram/ui/DialogsActivity;->access$26500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 115
    move-result-object v11

    .line 116
    invoke-direct/range {v3 .. v11}, Lorg/telegram/ui/Adapters/DialogsAdapter;-><init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;IIZLjava/util/ArrayList;ILorg/telegram/tgnet/TLRPC$RequestPeerType;)V

    .line 119
    invoke-static {v0, v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26302(Lorg/telegram/ui/DialogsActivity$ViewPage;Lorg/telegram/ui/Adapters/DialogsAdapter;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 124
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->setIsTransitionSupport()V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 133
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 136
    move-result-object v0

    .line 137
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 139
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 148
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    :cond_0
    if-nez p1, :cond_1

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 159
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 164
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$4400(Lorg/telegram/ui/DialogsActivity;)I

    .line 167
    move-result v3

    .line 168
    neg-int v3, v3

    .line 169
    int-to-float v3, v3

    .line 170
    invoke-static {v0, v3}, Lorg/telegram/ui/DialogsActivity;->access$900(Lorg/telegram/ui/DialogsActivity;F)V

    .line 173
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 175
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 177
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 182
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 185
    move-result-object v0

    .line 186
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 188
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter;->setDialogsType(I)V

    .line 195
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 197
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 200
    move-result-object v0

    .line 201
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 203
    iget-object v3, v3, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 205
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter;->setCollapsedView(ZLorg/telegram/ui/Components/RecyclerListView;)V

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 210
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->setDialogsListFrozen(Z)V

    .line 217
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 219
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->setDialogsListFrozen(Z)V

    .line 226
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 228
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/f;->setNeedFixEndGap(Z)V

    .line 235
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 237
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$16300(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 240
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 242
    iget-boolean v1, p0, Lorg/telegram/ui/DialogsActivity$27;->anotherFragmentOpened:Z

    .line 244
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$22000(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 247
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 249
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->notifyDataSetChanged()V

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 258
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->notifyDataSetChanged()V

    .line 265
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 267
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 270
    move-result v0

    .line 271
    if-nez p1, :cond_2

    .line 273
    goto :goto_0

    .line 274
    :cond_2
    neg-float v0, v0

    .line 275
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 277
    iget-object v3, v1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 279
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$26200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v3, v1, v0, p1, v2}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->setAnimationSupportView(Lorg/telegram/ui/Components/RecyclerListView;FZZ)V

    .line 286
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 288
    iget-object p1, p1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 290
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 293
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 295
    iget-object p1, p1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 297
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 300
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 302
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$26600(Lorg/telegram/ui/DialogsActivity;)V

    .line 305
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 307
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$26700(Lorg/telegram/ui/DialogsActivity;)V

    .line 310
    return-void
.end method

.method public setOpenProgress(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v2

    .line 10
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/DialogsActivity$27;->anotherFragmentOpened:Z

    .line 12
    if-eq v3, v1, :cond_1

    .line 14
    iput-boolean v1, p0, Lorg/telegram/ui/DialogsActivity$27;->anotherFragmentOpened:Z

    .line 16
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 25
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$26900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 34
    move-result-object v1

    .line 35
    const/high16 v3, 0x3f800000

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$27000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 48
    move-result-object v1

    .line 49
    sub-float v4, v3, p1

    .line 51
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 56
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$27100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 67
    move-result v1

    .line 68
    cmpl-float v1, v1, v0

    .line 70
    if-lez v1, :cond_3

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 74
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$27200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 87
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$27300(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_5

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 99
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$27400(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 106
    move-result-object v1

    .line 107
    cmpl-float v4, p1, v3

    .line 109
    if-nez v4, :cond_4

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v0, v3

    .line 113
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 116
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 118
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_6

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 126
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$6200(Lorg/telegram/ui/DialogsActivity;)J

    .line 129
    move-result-wide v0

    .line 130
    const-wide/16 v3, 0x0

    .line 132
    cmp-long v0, v0, v3

    .line 134
    if-eqz v0, :cond_7

    .line 136
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 138
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$4700(Lorg/telegram/ui/DialogsActivity;)Landroid/graphics/Paint;

    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 144
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 146
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 149
    move-result v1

    .line 150
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 152
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 155
    move-result v3

    .line 156
    invoke-static {p1, v1, v3}, Lh0/a;->f(FII)I

    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$27;->transitionPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 165
    if-eqz v0, :cond_8

    .line 167
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 169
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->setOpenRightFragmentProgress(F)V

    .line 172
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 174
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$27500(Lorg/telegram/ui/DialogsActivity;)V

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 179
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$27600(Lorg/telegram/ui/DialogsActivity;)V

    .line 182
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 184
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$27700(Lorg/telegram/ui/DialogsActivity;)V

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 189
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$27800(Lorg/telegram/ui/DialogsActivity;)V

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 194
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 197
    move-result-object p1

    .line 198
    aget-object p1, p1, v2

    .line 200
    if-eqz p1, :cond_9

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 204
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 207
    move-result-object p1

    .line 208
    aget-object p1, p1, v2

    .line 210
    iget-object p1, p1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 212
    if-eqz p1, :cond_9

    .line 214
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 216
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 219
    move-result-object p1

    .line 220
    aget-object p1, p1, v2

    .line 222
    iget-object p1, p1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 224
    invoke-virtual {p1}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->requestLayout()V

    .line 227
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$27;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 229
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 231
    if-eqz p1, :cond_a

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 236
    :cond_a
    return-void
.end method
