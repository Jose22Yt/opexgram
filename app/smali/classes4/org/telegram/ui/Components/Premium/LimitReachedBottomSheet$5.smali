.class Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->lambda$onCreateViewHolder$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->lambda$onCreateViewHolder$1(Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->lambda$onCreateViewHolder$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->lambda$onCreateViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->lambda$onCreateViewHolder$3()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->lambda$onCreateViewHolder$5(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$800(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)J

    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3700(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v0, v1, v2}, Lorg/telegram/ui/Components/Premium/boosts/BoostPagerBottomSheet;->show(Lorg/telegram/ui/ActionBar/BaseFragment;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 22
    return-void
.end method

.method private static synthetic lambda$onCreateViewHolder$1(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 4
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$2(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2400(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 15
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1800(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/StatisticActivity;->create(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 20
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$4(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2400(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$5(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->statisticClickRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 13
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->rowCount:I

    .line 5
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->headerRow:I

    .line 5
    if-ne v1, p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->dividerRow:I

    .line 11
    if-ne v1, p1, :cond_1

    .line 13
    const/4 p1, 0x2

    .line 14
    return p1

    .line 15
    :cond_1
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->chatsTitleRow:I

    .line 17
    if-ne v1, p1, :cond_2

    .line 19
    const/4 p1, 0x3

    .line 20
    return p1

    .line 21
    :cond_2
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->loadingRow:I

    .line 23
    const/4 v2, 0x5

    .line 24
    if-ne v1, p1, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->emptyViewDividerRow:I

    .line 29
    if-ne v1, p1, :cond_4

    .line 31
    const/4 p1, 0x6

    .line 32
    return p1

    .line 33
    :cond_4
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3600(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)I

    .line 36
    move-result v0

    .line 37
    if-ne v0, p1, :cond_5

    .line 39
    const/4 p1, 0x7

    .line 40
    return p1

    .line 41
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 43
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->bottomRow:I

    .line 45
    if-ne v1, p1, :cond_6

    .line 47
    const/16 p1, 0x8

    .line 49
    return p1

    .line 50
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->boostFeatures:Ljava/util/ArrayList;

    .line 52
    if-eqz v1, :cond_7

    .line 54
    iget v0, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->boostFeaturesStartRow:I

    .line 56
    if-lt p1, v0, :cond_7

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    if-gt p1, v1, :cond_7

    .line 65
    const/16 p1, 0x9

    .line 67
    return p1

    .line 68
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 70
    iget p1, p1, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->type:I

    .line 72
    if-eq p1, v2, :cond_9

    .line 74
    const/16 v0, 0xb

    .line 76
    if-eq p1, v0, :cond_9

    .line 78
    const/16 v0, 0x22

    .line 80
    if-ne p1, v0, :cond_8

    .line 82
    goto :goto_0

    .line 83
    :cond_8
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_9
    :goto_0
    const/4 p1, 0x4

    .line 86
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->type:I

    .line 5
    const/16 v2, 0xb

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    const/16 v2, 0x22

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$300(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    return v3

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v3

    .line 37
    :cond_3
    :goto_0
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_10

    .line 9
    const/16 v3, 0x9

    .line 11
    if-eq v0, v3, :cond_e

    .line 13
    const/4 v3, 0x3

    .line 14
    const/16 v4, 0x22

    .line 16
    const/16 v5, 0xb

    .line 18
    if-eq v0, v3, :cond_8

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v0, v3, :cond_0

    .line 23
    goto/16 :goto_6

    .line 25
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 27
    check-cast p1, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 31
    iget v3, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->type:I

    .line 33
    const/4 v6, 0x5

    .line 34
    const/high16 v7, 0x3f800000

    .line 36
    if-ne v3, v6, :cond_2

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3100(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Ljava/util/ArrayList;

    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 44
    iget v3, v3, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->chatStartRow:I

    .line 46
    sub-int v3, p2, v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 56
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3200(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Ljava/util/ArrayList;

    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 62
    iget v4, v4, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->chatStartRow:I

    .line 64
    sub-int v4, p2, v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 72
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 74
    int-to-float p2, p2

    .line 75
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 77
    iget v5, v5, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->chatEndRow:I

    .line 79
    int-to-float v5, v5

    .line 80
    sub-float/2addr v5, v7

    .line 81
    cmpl-float p2, p2, v5

    .line 83
    if-eqz p2, :cond_1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v2, v1

    .line 87
    :goto_0
    invoke-virtual {p1, v0, v4, v3, v2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setObject(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 92
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->selectedChats:Ljava/util/HashSet;

    .line 94
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setChecked(ZZ)V

    .line 101
    return-void

    .line 102
    :cond_2
    if-eq v3, v5, :cond_3

    .line 104
    if-ne v3, v4, :cond_f

    .line 106
    :cond_3
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3300(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Ljava/util/ArrayList;

    .line 109
    move-result-object v0

    .line 110
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 112
    iget v3, v3, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->chatStartRow:I

    .line 114
    sub-int v3, p2, v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 122
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 124
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3400(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Ljava/util/ArrayList;

    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_4

    .line 130
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 132
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3400(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Ljava/util/ArrayList;

    .line 135
    move-result-object v3

    .line 136
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 138
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 148
    move v3, v2

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move v3, v1

    .line 151
    :goto_1
    const/4 v4, 0x0

    .line 152
    if-eqz v3, :cond_5

    .line 154
    new-instance v5, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 156
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;-><init>()V

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object v5, v4

    .line 161
    :goto_2
    invoke-virtual {p1, v5, v1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->overridePremiumBlocked(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;Z)V

    .line 164
    if-eqz v3, :cond_6

    .line 166
    sget v3, Lorg/telegram/messenger/R$string;->InvitePremiumBlockedUser:I

    .line 168
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 175
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)I

    .line 178
    move-result v3

    .line 179
    invoke-static {v3, v0, v4, v4}, Lorg/telegram/messenger/LocaleController;->formatUserStatus(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    :goto_3
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 185
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 187
    invoke-static {v4, v5}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v4

    .line 191
    int-to-float p2, p2

    .line 192
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 194
    iget v5, v5, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->chatEndRow:I

    .line 196
    int-to-float v5, v5

    .line 197
    sub-float/2addr v5, v7

    .line 198
    cmpl-float p2, p2, v5

    .line 200
    if-eqz p2, :cond_7

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move v2, v1

    .line 204
    :goto_4
    invoke-virtual {p1, v0, v4, v3, v2}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setObject(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 207
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 209
    iget-object p2, p2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->selectedChats:Ljava/util/HashSet;

    .line 211
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 214
    move-result p2

    .line 215
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Cells/GroupCreateUserCell;->setChecked(ZZ)V

    .line 218
    return-void

    .line 219
    :cond_8
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 221
    check-cast p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 223
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 225
    iget v0, p2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->type:I

    .line 227
    if-eq v0, v5, :cond_b

    .line 229
    if-ne v0, v4, :cond_9

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    const/4 p2, 0x2

    .line 233
    if-ne v0, p2, :cond_a

    .line 235
    sget p2, Lorg/telegram/messenger/R$string;->YourPublicCommunities:I

    .line 237
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 244
    return-void

    .line 245
    :cond_a
    sget p2, Lorg/telegram/messenger/R$string;->LastActiveCommunities:I

    .line 247
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 254
    return-void

    .line 255
    :cond_b
    :goto_5
    invoke-static {p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$300(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Z

    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_c

    .line 261
    sget p2, Lorg/telegram/messenger/R$string;->ChannelInviteViaLink:I

    .line 263
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 270
    return-void

    .line 271
    :cond_c
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 273
    invoke-static {p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3300(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Ljava/util/ArrayList;

    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result p2

    .line 281
    if-ne p2, v2, :cond_d

    .line 283
    sget p2, Lorg/telegram/messenger/R$string;->ChannelInviteViaLinkRestricted2:I

    .line 285
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 292
    return-void

    .line 293
    :cond_d
    sget p2, Lorg/telegram/messenger/R$string;->ChannelInviteViaLinkRestricted3:I

    .line 295
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 302
    return-void

    .line 303
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 305
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->boostFeaturesStartRow:I

    .line 307
    sub-int/2addr p2, v1

    .line 308
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->boostFeatures:Ljava/util/ArrayList;

    .line 310
    if-eqz v0, :cond_f

    .line 312
    if-ltz p2, :cond_f

    .line 314
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    move-result v0

    .line 318
    if-ge p2, v0, :cond_f

    .line 320
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 322
    check-cast p1, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 324
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 326
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->boostFeatures:Ljava/util/ArrayList;

    .line 328
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object p2

    .line 332
    check-cast p2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeature;

    .line 334
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;->set(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeature;)V

    .line 337
    :cond_f
    :goto_6
    return-void

    .line 338
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 340
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->chats:Ljava/util/ArrayList;

    .line 342
    iget v0, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->chatStartRow:I

    .line 344
    sub-int/2addr p2, v0

    .line 345
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 351
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 353
    check-cast p1, Lorg/telegram/ui/Cells/AdminedChannelCell;

    .line 355
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/AdminedChannelCell;->getCurrentChannel()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Cells/AdminedChannelCell;->setChannel(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 362
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 364
    iget-object v3, v3, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->selectedChats:Ljava/util/HashSet;

    .line 366
    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 369
    move-result v3

    .line 370
    if-ne v0, p2, :cond_11

    .line 372
    move v1, v2

    .line 373
    :cond_11
    invoke-virtual {p1, v3, v1}, Lorg/telegram/ui/Cells/AdminedChannelCell;->setChecked(ZZ)V

    .line 376
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    const/4 v1, 0x3

    .line 8
    const/high16 v5, 0x40c00000

    .line 10
    const/high16 v6, 0x41000000

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch p2, :pswitch_data_0

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 19
    new-instance v3, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$HeaderView;

    .line 21
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 23
    invoke-direct {v3, v4, v2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$HeaderView;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Landroid/content/Context;)V

    .line 26
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2502(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$HeaderView;)Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$HeaderView;

    .line 29
    move-result-object v1

    .line 30
    goto/16 :goto_6

    .line 32
    :pswitch_0    # 0x9
    new-instance v1, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;

    .line 34
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 36
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v1, v3, v2, v4}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$BoostFeatureCell;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 43
    goto/16 :goto_6

    .line 45
    :pswitch_1    # 0x8
    new-instance v6, Landroid/widget/LinearLayout;

    .line 47
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 52
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$400(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)I

    .line 55
    move-result v9

    .line 56
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v10

    .line 60
    add-int/2addr v10, v9

    .line 61
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 63
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$500(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)I

    .line 66
    move-result v9

    .line 67
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v5

    .line 71
    add-int/2addr v5, v9

    .line 72
    invoke-virtual {v6, v10, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    new-instance v5, Lorg/telegram/ui/Components/LoginOrView;

    .line 80
    invoke-direct {v5, v2}, Lorg/telegram/ui/Components/LoginOrView;-><init>(Landroid/content/Context;)V

    .line 83
    new-instance v9, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 85
    invoke-direct {v9, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 88
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 90
    invoke-static {v10}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$600(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Z

    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_0

    .line 96
    sget v10, Lorg/telegram/messenger/R$string;->BoostingStoriesByGiftingGroup2:I

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    sget v10, Lorg/telegram/messenger/R$string;->BoostingStoriesByGiftingChannel2:I

    .line 101
    :goto_0
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 108
    move-result-object v10

    .line 109
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 111
    sget v12, Lorg/telegram/messenger/R$string;->BoostingStoriesByGiftingLink:I

    .line 113
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v12

    .line 117
    invoke-direct {v11, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    new-instance v12, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5$1;

    .line 122
    invoke-direct {v12, v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5$1;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;)V

    .line 125
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 128
    move-result v13

    .line 129
    const/16 v14, 0x21

    .line 131
    invoke-virtual {v11, v12, v8, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 134
    new-instance v12, Landroid/text/SpannableString;

    .line 136
    const-string v13, ">"

    .line 138
    invoke-direct {v12, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v15, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 143
    invoke-virtual {v15}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object v15

    .line 151
    const/high16 p1, 0x41900000

    .line 153
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_arrowright:I

    .line 155
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 162
    move-result-object v4

    .line 163
    new-instance v15, Landroid/graphics/PorterDuffColorFilter;

    .line 165
    const/16 v16, 0x2

    .line 167
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 169
    move/from16 v17, v7

    .line 171
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 173
    invoke-direct {v15, v3, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 176
    invoke-virtual {v4, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 179
    new-instance v7, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 181
    invoke-direct {v7, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 184
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setColorKey(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 187
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v3

    .line 191
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setSize(I)V

    .line 194
    const/high16 v3, 0x41300000    # 11.0f

    .line 196
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v3

    .line 200
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setWidth(I)V

    .line 203
    const/high16 v3, 0x40a00000    # 5.0f

    .line 205
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v3

    .line 209
    neg-int v3, v3

    .line 210
    int-to-float v3, v3

    .line 211
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->setTranslateX(F)V

    .line 214
    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    .line 217
    move-result v3

    .line 218
    invoke-virtual {v12, v7, v8, v3, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 221
    invoke-static {v13, v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 224
    move-result-object v3

    .line 225
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 227
    aput-object v10, v1, v8

    .line 229
    const-string v4, " "

    .line 231
    aput-object v4, v1, v17

    .line 233
    aput-object v3, v1, v16

    .line 235
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    const/high16 v1, 0x41600000

    .line 244
    move/from16 v3, v17

    .line 246
    invoke-virtual {v9, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 249
    const/high16 v1, 0x40400000    # 3.0f

    .line 251
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v1

    .line 255
    int-to-float v1, v1

    .line 256
    const/high16 v3, 0x3f800000

    .line 258
    invoke-virtual {v9, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 261
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 263
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1000(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 266
    move-result-object v1

    .line 267
    instance-of v1, v1, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 269
    if-eqz v1, :cond_1

    .line 271
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 273
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 275
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1100(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 278
    move-result-object v3

    .line 279
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 282
    move-result v1

    .line 283
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    :goto_1
    const/4 v3, 0x1

    .line 287
    goto :goto_2

    .line 288
    :cond_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 290
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 292
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1200(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 299
    move-result v1

    .line 300
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    goto :goto_1

    .line 304
    :goto_2
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 307
    new-instance v1, Lorg/telegram/ui/Components/Premium/c;

    .line 309
    invoke-direct {v1, v0, v8}, Lorg/telegram/ui/Components/Premium/c;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;I)V

    .line 312
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    new-instance v1, Lorg/telegram/ui/Components/Premium/e;

    .line 317
    move/from16 v3, v16

    .line 319
    invoke-direct {v1, v9, v3}, Lorg/telegram/ui/Components/Premium/e;-><init>(Landroid/view/View;I)V

    .line 322
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 327
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1300(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Z

    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_2

    .line 333
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 335
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 337
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1400(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 340
    move-result-object v3

    .line 341
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 344
    sget v3, Lorg/telegram/messenger/R$string;->Copy:I

    .line 346
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v1, v3, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 353
    new-instance v3, Lorg/telegram/ui/Components/Premium/c;

    .line 355
    const/4 v4, 0x1

    .line 356
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Components/Premium/c;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;I)V

    .line 359
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    new-instance v3, Landroid/widget/LinearLayout;

    .line 364
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 367
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 369
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->boostMiniBtn:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 371
    const/16 v16, 0x4

    .line 373
    const/16 v17, 0x0

    .line 375
    const/4 v10, -0x1

    .line 376
    const/16 v11, 0x2c

    .line 378
    const/high16 v12, 0x3f800000

    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    invoke-static/range {v10 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    const/16 v16, 0x0

    .line 392
    const/4 v14, 0x4

    .line 393
    invoke-static/range {v10 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    const/high16 v14, 0x41400000

    .line 402
    const/high16 v15, 0x41000000

    .line 404
    const/high16 v12, 0x41400000

    .line 406
    const/high16 v13, 0x41400000    # 12.0f

    .line 408
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    goto :goto_3

    .line 416
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 418
    iget-object v1, v1, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->actionBtn:Landroid/widget/TextView;

    .line 420
    const/high16 v14, 0x41400000

    .line 422
    const/high16 v15, 0x41000000

    .line 424
    const/4 v10, -0x1

    .line 425
    const/16 v11, 0x30

    .line 427
    const/high16 v12, 0x41400000

    .line 429
    const/high16 v13, 0x41400000    # 12.0f

    .line 431
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    :goto_3
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    const/4 v10, -0x1

    .line 441
    const/16 v11, 0x30

    .line 443
    const/4 v12, 0x0

    .line 444
    const/high16 v13, -0x3f600000    # -5.0f

    .line 446
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v6, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    const/high16 v14, 0x41400000

    .line 455
    const/high16 v15, 0x41880000

    .line 457
    const/4 v11, -0x2

    .line 458
    const/high16 v12, 0x41400000

    .line 460
    const/high16 v13, -0x3f400000    # -6.0f

    .line 462
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v6, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    move-object v1, v6

    .line 470
    goto/16 :goto_6

    .line 472
    :pswitch_2    # 0x7
    const/high16 p1, 0x41900000

    .line 474
    new-instance v3, Landroid/widget/FrameLayout;

    .line 476
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 478
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 481
    move-result-object v4

    .line 482
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 485
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 487
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1600(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)I

    .line 490
    move-result v4

    .line 491
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 494
    move-result v7

    .line 495
    add-int/2addr v7, v4

    .line 496
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 498
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1700(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)I

    .line 501
    move-result v4

    .line 502
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 505
    move-result v5

    .line 506
    add-int/2addr v5, v4

    .line 507
    invoke-virtual {v3, v7, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 510
    new-instance v4, Landroid/widget/TextView;

    .line 512
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 515
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 517
    iget-object v5, v2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->statisticClickRunnable:Ljava/lang/Runnable;

    .line 519
    if-nez v5, :cond_3

    .line 521
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1800(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_3

    .line 531
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 533
    new-instance v5, Lorg/telegram/ui/Components/Premium/d;

    .line 535
    invoke-direct {v5, v0, v8}, Lorg/telegram/ui/Components/Premium/d;-><init>(Ljava/lang/Object;I)V

    .line 538
    iput-object v5, v2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->statisticClickRunnable:Ljava/lang/Runnable;

    .line 540
    :cond_3
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 543
    move-result v2

    .line 544
    const/high16 v5, 0x41500000    # 13.0f

    .line 546
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 549
    move-result v7

    .line 550
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 552
    iget-object v9, v9, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->statisticClickRunnable:Ljava/lang/Runnable;

    .line 554
    if-nez v9, :cond_4

    .line 556
    move/from16 v9, p1

    .line 558
    goto :goto_4

    .line 559
    :cond_4
    const/high16 v9, 0x42480000    # 50.0f

    .line 561
    :goto_4
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 564
    move-result v9

    .line 565
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 568
    move-result v5

    .line 569
    invoke-virtual {v4, v2, v7, v9, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 572
    const/high16 v2, 0x41800000

    .line 574
    const/4 v5, 0x1    # 1.4E-45f

    .line 575
    invoke-virtual {v4, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 578
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 580
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 583
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 586
    const/high16 v14, 0x41300000

    .line 588
    const/4 v15, 0x0

    .line 589
    const/4 v9, -0x1

    .line 590
    const/high16 v10, -0x40000000

    .line 592
    const/4 v11, 0x0

    .line 593
    const/high16 v12, 0x41300000

    .line 595
    const/4 v13, 0x0

    .line 596
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 606
    move-result v2

    .line 607
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 609
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 611
    invoke-static {v7}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$1900(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 614
    move-result-object v7

    .line 615
    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 618
    move-result v5

    .line 619
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 621
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 623
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2000(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 626
    move-result-object v9

    .line 627
    invoke-static {v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 630
    move-result v9

    .line 631
    const/16 v10, 0x4c

    .line 633
    invoke-static {v9, v10}, Lh0/a;->o(II)I

    .line 636
    move-result v9

    .line 637
    invoke-static {v2, v5, v9}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 644
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 646
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 648
    invoke-static {v5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2100(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 651
    move-result-object v5

    .line 652
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 655
    move-result v2

    .line 656
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 659
    new-instance v2, Lorg/telegram/ui/Components/Premium/c;

    .line 661
    const/4 v5, 0x2

    .line 662
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Components/Premium/c;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;I)V

    .line 665
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 670
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->statisticClickRunnable:Ljava/lang/Runnable;

    .line 672
    if-eqz v2, :cond_5

    .line 674
    new-instance v2, Landroid/widget/ImageView;

    .line 676
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 678
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 681
    move-result-object v5

    .line 682
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 685
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_stats:I

    .line 687
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 690
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 692
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 694
    invoke-static {v9}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2200(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 697
    move-result-object v9

    .line 698
    invoke-static {v5, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 701
    move-result v5

    .line 702
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 705
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 708
    move-result v5

    .line 709
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 712
    move-result v9

    .line 713
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 716
    move-result v11

    .line 717
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 720
    move-result v6

    .line 721
    invoke-virtual {v2, v5, v9, v11, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 724
    const/high16 v5, 0x41a00000    # 20.0f

    .line 726
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 729
    move-result v5

    .line 730
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 732
    invoke-static {v6}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2300(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 735
    move-result-object v6

    .line 736
    invoke-static {v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 739
    move-result v6

    .line 740
    invoke-static {v6, v10}, Lh0/a;->o(II)I

    .line 743
    move-result v6

    .line 744
    invoke-static {v5, v8, v6}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 751
    const/high16 v11, 0x41700000

    .line 753
    const/4 v12, 0x0

    .line 754
    const/16 v6, 0x28

    .line 756
    const/high16 v7, 0x42200000

    .line 758
    const/16 v8, 0x15

    .line 760
    const/high16 v9, 0x41700000

    .line 762
    const/4 v10, 0x0

    .line 763
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 766
    move-result-object v5

    .line 767
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    new-instance v5, Lorg/telegram/ui/Components/Premium/c;

    .line 772
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/Components/Premium/c;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;I)V

    .line 775
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 778
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 780
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2400(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Ljava/lang/String;

    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 787
    const/16 v1, 0x11

    .line 789
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 792
    move-object v1, v3

    .line 793
    goto/16 :goto_6

    .line 795
    :pswitch_3    # 0x6
    new-instance v1, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5$3;

    .line 797
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 799
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 802
    move-result-object v2

    .line 803
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5$3;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;Landroid/content/Context;)V

    .line 806
    goto :goto_6

    .line 807
    :pswitch_4    # 0x5
    new-instance v1, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 809
    const/4 v3, 0x0

    .line 810
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 813
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 815
    iget v2, v2, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->type:I

    .line 817
    const/4 v3, 0x2

    .line 818
    if-ne v2, v3, :cond_6

    .line 820
    const/16 v2, 0x16

    .line 822
    goto :goto_5

    .line 823
    :cond_6
    const/16 v2, 0x15

    .line 825
    :goto_5
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 828
    const/4 v3, 0x1

    .line 829
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 832
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIgnoreHeightCheck(Z)V

    .line 835
    const/16 v2, 0xa

    .line 837
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setItemsCount(I)V

    .line 840
    goto :goto_6

    .line 841
    :pswitch_5    # 0x4
    new-instance v1, Lorg/telegram/ui/Cells/GroupCreateUserCell;

    .line 843
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 845
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2800(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 848
    move-result-object v7

    .line 849
    const/4 v3, 0x1

    .line 850
    const/4 v4, 0x0

    .line 851
    const/4 v5, 0x0

    .line 852
    const/4 v6, 0x0

    .line 853
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Cells/GroupCreateUserCell;-><init>(Landroid/content/Context;IIZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 856
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 858
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2900(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)I

    .line 861
    move-result v2

    .line 862
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 864
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$3000(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)I

    .line 867
    move-result v3

    .line 868
    invoke-virtual {v1, v2, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 871
    goto :goto_6

    .line 872
    :pswitch_6    # 0x3
    new-instance v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 874
    invoke-direct {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 877
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 880
    move-result v2

    .line 881
    invoke-virtual {v1, v8, v8, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 884
    goto :goto_6

    .line 885
    :pswitch_7    # 0x2
    new-instance v1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 887
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 889
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;->this$0:Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 891
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->access$2700(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 894
    move-result-object v4

    .line 895
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 898
    move-result v3

    .line 899
    const/16 v4, 0xc

    .line 901
    invoke-direct {v1, v2, v4, v3}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;II)V

    .line 904
    goto :goto_6

    .line 905
    :pswitch_8    # 0x1
    new-instance v1, Lorg/telegram/ui/Cells/AdminedChannelCell;

    .line 907
    new-instance v3, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5$2;

    .line 909
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5$2;-><init>(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet$5;)V

    .line 912
    const/16 v4, 0x9

    .line 914
    const/4 v5, 0x1

    .line 915
    invoke-direct {v1, v2, v3, v5, v4}, Lorg/telegram/ui/Cells/AdminedChannelCell;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ZI)V

    .line 918
    :goto_6
    const/4 v2, -0x1

    .line 919
    const/4 v3, -0x2

    .line 920
    invoke-static {v1, v1, v2, v3}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 923
    move-result-object v1

    .line 924
    return-object v1

    .line 925
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
