.class Lorg/telegram/ui/StatisticActivity$Adapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/StatisticActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Adapter"
.end annotation


# instance fields
.field actionsCell:I

.field count:I

.field emptyCells:Lz/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/e;"
        }
    .end annotation
.end field

.field expandTopMembersRow:I

.field folowersCell:I

.field groupMembersCell:I

.field growCell:I

.field interactionsCell:I

.field ivInteractionsCell:I

.field languagesCell:I

.field membersLanguageCell:I

.field messagesCell:I

.field newFollowersBySourceCell:I

.field newMembersBySourceCell:I

.field notificationsCell:I

.field overviewCell:I

.field overviewHeaderCell:I

.field progressCell:I

.field reactionsByEmotionCell:I

.field recentPostsEndRow:I

.field recentPostsHeaderCell:I

.field recentPostsStartRow:I

.field shadowDivideCells:Lz/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/e;"
        }
    .end annotation
.end field

.field storyInteractionsCell:I

.field storyReactionsByEmotionCell:I

.field final synthetic this$0:Lorg/telegram/ui/StatisticActivity;

.field topAdminsEndRow:I

.field topAdminsHeaderCell:I

.field topAdminsStartRow:I

.field topDayOfWeeksCell:I

.field topHourseCell:I

.field topInviterEndRow:I

.field topInviterHeaderCell:I

.field topInviterStartRow:I

.field topMembersEndRow:I

.field topMembersHeaderCell:I

.field topMembersStartRow:I

.field viewsBySourceCell:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/StatisticActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->overviewHeaderCell:I

    .line 9
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->growCell:I

    .line 11
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->progressCell:I

    .line 13
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->folowersCell:I

    .line 15
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topHourseCell:I

    .line 17
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->interactionsCell:I

    .line 19
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->ivInteractionsCell:I

    .line 21
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->viewsBySourceCell:I

    .line 23
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newFollowersBySourceCell:I

    .line 25
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->languagesCell:I

    .line 27
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->notificationsCell:I

    .line 29
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->reactionsByEmotionCell:I

    .line 31
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyInteractionsCell:I

    .line 33
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyReactionsByEmotionCell:I

    .line 35
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsHeaderCell:I

    .line 37
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsStartRow:I

    .line 39
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsEndRow:I

    .line 41
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->groupMembersCell:I

    .line 43
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newMembersBySourceCell:I

    .line 45
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->membersLanguageCell:I

    .line 47
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->messagesCell:I

    .line 49
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->actionsCell:I

    .line 51
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topDayOfWeeksCell:I

    .line 53
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersHeaderCell:I

    .line 55
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersStartRow:I

    .line 57
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersEndRow:I

    .line 59
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsHeaderCell:I

    .line 61
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsStartRow:I

    .line 63
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsEndRow:I

    .line 65
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterHeaderCell:I

    .line 67
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterStartRow:I

    .line 69
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterEndRow:I

    .line 71
    iput p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->expandTopMembersRow:I

    .line 73
    new-instance p1, Lz/e;

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p1, v0}, Lz/e;-><init>(I)V

    .line 79
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 81
    new-instance p1, Lz/e;

    .line 83
    invoke-direct {p1, v0}, Lz/e;-><init>(I)V

    .line 86
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->emptyCells:Lz/e;

    .line 88
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/StatisticActivity$Adapter;Lorg/telegram/ui/StatisticActivity$RecentPostInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/StatisticActivity$Adapter;->lambda$onBindViewHolder$0(Lorg/telegram/ui/StatisticActivity$RecentPostInfo;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lorg/telegram/ui/StatisticActivity$RecentPostInfo;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/StatisticActivity;->access$5000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/StatisticActivity;->access$1200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->of(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v0, p1, v1, v2}, Lorg/telegram/ui/Stories/StoryViewer;->open(Landroid/content/Context;ILorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;)V

    .line 36
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 3
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsStartRow:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsEndRow:I

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$1900(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsStartRow:I

    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 27
    move-result p1

    .line 28
    int-to-long v0, p1

    .line 29
    return-wide v0

    .line 30
    :cond_0
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->growCell:I

    .line 32
    if-ne p1, v0, :cond_1

    .line 34
    const-wide/16 v0, 0x1

    .line 36
    return-wide v0

    .line 37
    :cond_1
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->folowersCell:I

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    const-wide/16 v0, 0x2

    .line 43
    return-wide v0

    .line 44
    :cond_2
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topHourseCell:I

    .line 46
    if-ne p1, v0, :cond_3

    .line 48
    const-wide/16 v0, 0x3

    .line 50
    return-wide v0

    .line 51
    :cond_3
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->interactionsCell:I

    .line 53
    if-ne p1, v0, :cond_4

    .line 55
    const-wide/16 v0, 0x4

    .line 57
    return-wide v0

    .line 58
    :cond_4
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->notificationsCell:I

    .line 60
    if-ne p1, v0, :cond_5

    .line 62
    const-wide/16 v0, 0x5

    .line 64
    return-wide v0

    .line 65
    :cond_5
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->ivInteractionsCell:I

    .line 67
    if-ne p1, v0, :cond_6

    .line 69
    const-wide/16 v0, 0x6

    .line 71
    return-wide v0

    .line 72
    :cond_6
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->viewsBySourceCell:I

    .line 74
    if-ne p1, v0, :cond_7

    .line 76
    const-wide/16 v0, 0x7

    .line 78
    return-wide v0

    .line 79
    :cond_7
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newFollowersBySourceCell:I

    .line 81
    if-ne p1, v0, :cond_8

    .line 83
    const-wide/16 v0, 0x8

    .line 85
    return-wide v0

    .line 86
    :cond_8
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->languagesCell:I

    .line 88
    if-ne p1, v0, :cond_9

    .line 90
    const-wide/16 v0, 0x9

    .line 92
    return-wide v0

    .line 93
    :cond_9
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->groupMembersCell:I

    .line 95
    if-ne p1, v0, :cond_a

    .line 97
    const-wide/16 v0, 0xa

    .line 99
    return-wide v0

    .line 100
    :cond_a
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newMembersBySourceCell:I

    .line 102
    if-ne p1, v0, :cond_b

    .line 104
    const-wide/16 v0, 0xb

    .line 106
    return-wide v0

    .line 107
    :cond_b
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->membersLanguageCell:I

    .line 109
    if-ne p1, v0, :cond_c

    .line 111
    const-wide/16 v0, 0xc

    .line 113
    return-wide v0

    .line 114
    :cond_c
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->messagesCell:I

    .line 116
    if-ne p1, v0, :cond_d

    .line 118
    const-wide/16 v0, 0xd

    .line 120
    return-wide v0

    .line 121
    :cond_d
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->actionsCell:I

    .line 123
    if-ne p1, v0, :cond_e

    .line 125
    const-wide/16 v0, 0xe

    .line 127
    return-wide v0

    .line 128
    :cond_e
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topDayOfWeeksCell:I

    .line 130
    if-ne p1, v0, :cond_f

    .line 132
    const-wide/16 v0, 0xf

    .line 134
    return-wide v0

    .line 135
    :cond_f
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->reactionsByEmotionCell:I

    .line 137
    if-ne p1, v0, :cond_10

    .line 139
    const-wide/16 v0, 0x10

    .line 141
    return-wide v0

    .line 142
    :cond_10
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyInteractionsCell:I

    .line 144
    if-ne p1, v0, :cond_11

    .line 146
    const-wide/16 v0, 0x11

    .line 148
    return-wide v0

    .line 149
    :cond_11
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyReactionsByEmotionCell:I

    .line 151
    if-ne p1, v0, :cond_12

    .line 153
    const-wide/16 v0, 0x12

    .line 155
    return-wide v0

    .line 156
    :cond_12
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/i;->getItemId(I)J

    .line 159
    move-result-wide v0

    .line 160
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->growCell:I

    .line 3
    if-eq p1, v0, :cond_12

    .line 5
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->folowersCell:I

    .line 7
    if-eq p1, v0, :cond_12

    .line 9
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topHourseCell:I

    .line 11
    if-eq p1, v0, :cond_12

    .line 13
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->notificationsCell:I

    .line 15
    if-eq p1, v0, :cond_12

    .line 17
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->actionsCell:I

    .line 19
    if-eq p1, v0, :cond_12

    .line 21
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->groupMembersCell:I

    .line 23
    if-ne p1, v0, :cond_0

    .line 25
    goto/16 :goto_4

    .line 27
    :cond_0
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->interactionsCell:I

    .line 29
    if-eq p1, v0, :cond_11

    .line 31
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->ivInteractionsCell:I

    .line 33
    if-eq p1, v0, :cond_11

    .line 35
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyInteractionsCell:I

    .line 37
    if-ne p1, v0, :cond_1

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_1
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->viewsBySourceCell:I

    .line 43
    if-eq p1, v0, :cond_10

    .line 45
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newFollowersBySourceCell:I

    .line 47
    if-eq p1, v0, :cond_10

    .line 49
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newMembersBySourceCell:I

    .line 51
    if-eq p1, v0, :cond_10

    .line 53
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->messagesCell:I

    .line 55
    if-eq p1, v0, :cond_10

    .line 57
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->reactionsByEmotionCell:I

    .line 59
    if-eq p1, v0, :cond_10

    .line 61
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyReactionsByEmotionCell:I

    .line 63
    if-ne p1, v0, :cond_2

    .line 65
    goto/16 :goto_2

    .line 67
    :cond_2
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->languagesCell:I

    .line 69
    if-eq p1, v0, :cond_f

    .line 71
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->membersLanguageCell:I

    .line 73
    if-eq p1, v0, :cond_f

    .line 75
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topDayOfWeeksCell:I

    .line 77
    if-ne p1, v0, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsStartRow:I

    .line 82
    const/16 v1, 0x9

    .line 84
    if-lt p1, v0, :cond_4

    .line 86
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsEndRow:I

    .line 88
    if-gt p1, v0, :cond_4

    .line 90
    return v1

    .line 91
    :cond_4
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->progressCell:I

    .line 93
    if-ne p1, v0, :cond_5

    .line 95
    const/16 p1, 0xb

    .line 97
    return p1

    .line 98
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->emptyCells:Lz/e;

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Lz/e;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 110
    const/16 p1, 0xc

    .line 112
    return p1

    .line 113
    :cond_6
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsHeaderCell:I

    .line 115
    if-eq p1, v0, :cond_e

    .line 117
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->overviewHeaderCell:I

    .line 119
    if-eq p1, v0, :cond_e

    .line 121
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsHeaderCell:I

    .line 123
    if-eq p1, v0, :cond_e

    .line 125
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersHeaderCell:I

    .line 127
    if-eq p1, v0, :cond_e

    .line 129
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterHeaderCell:I

    .line 131
    if-ne p1, v0, :cond_7

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->overviewCell:I

    .line 136
    if-ne p1, v0, :cond_8

    .line 138
    const/16 p1, 0xe

    .line 140
    return p1

    .line 141
    :cond_8
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsStartRow:I

    .line 143
    if-lt p1, v0, :cond_9

    .line 145
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsEndRow:I

    .line 147
    if-le p1, v0, :cond_b

    .line 149
    :cond_9
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersStartRow:I

    .line 151
    if-lt p1, v0, :cond_a

    .line 153
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersEndRow:I

    .line 155
    if-le p1, v0, :cond_b

    .line 157
    :cond_a
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterStartRow:I

    .line 159
    if-lt p1, v0, :cond_c

    .line 161
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterEndRow:I

    .line 163
    if-gt p1, v0, :cond_c

    .line 165
    :cond_b
    return v1

    .line 166
    :cond_c
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->expandTopMembersRow:I

    .line 168
    if-ne p1, v0, :cond_d

    .line 170
    const/16 p1, 0xf

    .line 172
    return p1

    .line 173
    :cond_d
    const/16 p1, 0xa

    .line 175
    return p1

    .line 176
    :cond_e
    :goto_0
    const/16 p1, 0xd

    .line 178
    return p1

    .line 179
    :cond_f
    :goto_1
    const/4 p1, 0x4

    .line 180
    return p1

    .line 181
    :cond_10
    :goto_2
    const/4 p1, 0x2

    .line 182
    return p1

    .line 183
    :cond_11
    :goto_3
    const/4 p1, 0x1

    .line 184
    return p1

    .line 185
    :cond_12
    :goto_4
    const/4 p1, 0x0

    .line 186
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 12
    move-result p1

    .line 13
    const/16 v0, 0xf

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/StatisticActivity$Adapter;->getItemViewType(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_11

    .line 8
    const/4 v2, 0x4

    .line 9
    if-gt v0, v2, :cond_11

    .line 11
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->growCell:I

    .line 13
    if-ne v0, p2, :cond_0

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 17
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$2400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 20
    move-result-object p2

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->folowersCell:I

    .line 25
    if-ne v0, p2, :cond_1

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 29
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$2500(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 32
    move-result-object p2

    .line 33
    goto/16 :goto_0

    .line 35
    :cond_1
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->interactionsCell:I

    .line 37
    if-ne v0, p2, :cond_2

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 41
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$2600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 44
    move-result-object p2

    .line 45
    goto/16 :goto_0

    .line 47
    :cond_2
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->viewsBySourceCell:I

    .line 49
    if-ne v0, p2, :cond_3

    .line 51
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 53
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$2700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 56
    move-result-object p2

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_3
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newFollowersBySourceCell:I

    .line 61
    if-ne v0, p2, :cond_4

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 65
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$2800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 68
    move-result-object p2

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_4
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->ivInteractionsCell:I

    .line 73
    if-ne v0, p2, :cond_5

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 77
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$2900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 80
    move-result-object p2

    .line 81
    goto/16 :goto_0

    .line 83
    :cond_5
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topHourseCell:I

    .line 85
    if-ne v0, p2, :cond_6

    .line 87
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 89
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 92
    move-result-object p2

    .line 93
    goto/16 :goto_0

    .line 95
    :cond_6
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->notificationsCell:I

    .line 97
    if-ne v0, p2, :cond_7

    .line 99
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 101
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 104
    move-result-object p2

    .line 105
    goto/16 :goto_0

    .line 107
    :cond_7
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->reactionsByEmotionCell:I

    .line 109
    if-ne v0, p2, :cond_8

    .line 111
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 113
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 116
    move-result-object p2

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyInteractionsCell:I

    .line 120
    if-ne v0, p2, :cond_9

    .line 122
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 124
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3300(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 127
    move-result-object p2

    .line 128
    goto :goto_0

    .line 129
    :cond_9
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyReactionsByEmotionCell:I

    .line 131
    if-ne v0, p2, :cond_a

    .line 133
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 135
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 138
    move-result-object p2

    .line 139
    goto :goto_0

    .line 140
    :cond_a
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->groupMembersCell:I

    .line 142
    if-ne v0, p2, :cond_b

    .line 144
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 146
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3500(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 149
    move-result-object p2

    .line 150
    goto :goto_0

    .line 151
    :cond_b
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newMembersBySourceCell:I

    .line 153
    if-ne v0, p2, :cond_c

    .line 155
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 157
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 160
    move-result-object p2

    .line 161
    goto :goto_0

    .line 162
    :cond_c
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->membersLanguageCell:I

    .line 164
    if-ne v0, p2, :cond_d

    .line 166
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 168
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 171
    move-result-object p2

    .line 172
    goto :goto_0

    .line 173
    :cond_d
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->messagesCell:I

    .line 175
    if-ne v0, p2, :cond_e

    .line 177
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 179
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 182
    move-result-object p2

    .line 183
    goto :goto_0

    .line 184
    :cond_e
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->actionsCell:I

    .line 186
    if-ne v0, p2, :cond_f

    .line 188
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 190
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$3900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 193
    move-result-object p2

    .line 194
    goto :goto_0

    .line 195
    :cond_f
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topDayOfWeeksCell:I

    .line 197
    if-ne v0, p2, :cond_10

    .line 199
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 201
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$4000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 204
    move-result-object p2

    .line 205
    goto :goto_0

    .line 206
    :cond_10
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 208
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$4100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 211
    move-result-object p2

    .line 212
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 214
    check-cast p1, Lorg/telegram/ui/StatisticActivity$ChartCell;

    .line 216
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/StatisticActivity$BaseChartCell;->updateData(Lorg/telegram/ui/StatisticActivity$ChartViewData;Z)V

    .line 219
    return-void

    .line 220
    :cond_11
    const/16 v2, 0x9

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x1

    .line 224
    if-ne v0, v2, :cond_17

    .line 226
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 228
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2300(Lorg/telegram/ui/StatisticActivity;)Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_14

    .line 234
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsStartRow:I

    .line 236
    if-lt p2, v0, :cond_12

    .line 238
    iget v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsEndRow:I

    .line 240
    if-gt p2, v1, :cond_12

    .line 242
    sub-int/2addr p2, v0

    .line 243
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 245
    check-cast p1, Lorg/telegram/ui/Cells/StatisticPostInfoCell;

    .line 247
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 249
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4200(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object p2

    .line 257
    check-cast p2, Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 259
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/StatisticPostInfoCell;->setData(Lorg/telegram/ui/StatisticActivity$MemberData;)V

    .line 262
    return-void

    .line 263
    :cond_12
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersStartRow:I

    .line 265
    if-lt p2, v0, :cond_13

    .line 267
    iget v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersEndRow:I

    .line 269
    if-gt p2, v1, :cond_13

    .line 271
    sub-int/2addr p2, v0

    .line 272
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 274
    check-cast p1, Lorg/telegram/ui/Cells/StatisticPostInfoCell;

    .line 276
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 278
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4300(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 288
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/StatisticPostInfoCell;->setData(Lorg/telegram/ui/StatisticActivity$MemberData;)V

    .line 291
    return-void

    .line 292
    :cond_13
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterStartRow:I

    .line 294
    if-lt p2, v0, :cond_1f

    .line 296
    iget v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterEndRow:I

    .line 298
    if-gt p2, v1, :cond_1f

    .line 300
    sub-int/2addr p2, v0

    .line 301
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 303
    check-cast p1, Lorg/telegram/ui/Cells/StatisticPostInfoCell;

    .line 305
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 307
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4400(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object p2

    .line 315
    check-cast p2, Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 317
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/StatisticPostInfoCell;->setData(Lorg/telegram/ui/StatisticActivity$MemberData;)V

    .line 320
    return-void

    .line 321
    :cond_14
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsStartRow:I

    .line 323
    sub-int/2addr p2, v0

    .line 324
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 326
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$1900(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 336
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 338
    check-cast p1, Lorg/telegram/ui/Cells/StatisticPostInfoCell;

    .line 340
    iget-object v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 342
    invoke-static {v2}, Lorg/telegram/ui/StatisticActivity;->access$1900(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 349
    move-result v2

    .line 350
    sub-int/2addr v2, v4

    .line 351
    if-ne p2, v2, :cond_15

    .line 353
    move v1, v4

    .line 354
    :cond_15
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Cells/StatisticPostInfoCell;->setData(Lorg/telegram/ui/StatisticActivity$RecentPostInfo;Z)V

    .line 357
    invoke-virtual {v0}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->isStory()Z

    .line 360
    move-result p2

    .line 361
    if-eqz p2, :cond_16

    .line 363
    new-instance p2, Lorg/telegram/ui/j0;

    .line 365
    const/16 v1, 0x9

    .line 367
    invoke-direct {p2, p0, v0, v1}, Lorg/telegram/ui/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 370
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/StatisticPostInfoCell;->setImageViewAction(Landroid/view/View$OnClickListener;)V

    .line 373
    return-void

    .line 374
    :cond_16
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Cells/StatisticPostInfoCell;->setImageViewAction(Landroid/view/View$OnClickListener;)V

    .line 377
    return-void

    .line 378
    :cond_17
    const/16 v2, 0xd

    .line 380
    if-ne v0, v2, :cond_1c

    .line 382
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 384
    check-cast p1, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 386
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->showDate(Z)V

    .line 389
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 391
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4500(Lorg/telegram/ui/StatisticActivity;)J

    .line 394
    move-result-wide v2

    .line 395
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 397
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4600(Lorg/telegram/ui/StatisticActivity;)J

    .line 400
    move-result-wide v4

    .line 401
    invoke-virtual {p1, v2, v3, v4, v5}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->setDates(JJ)V

    .line 404
    const/high16 v0, 0x41800000    # 16.0f

    .line 406
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 409
    move-result v2

    .line 410
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v0

    .line 414
    invoke-virtual {p1, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 417
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->overviewHeaderCell:I

    .line 419
    if-ne p2, v0, :cond_18

    .line 421
    const-string p2, "StatisticOverview"

    .line 423
    sget v0, Lorg/telegram/messenger/R$string;->StatisticOverview:I

    .line 425
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 428
    move-result-object p2

    .line 429
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->setTitle(Ljava/lang/String;)V

    .line 432
    return-void

    .line 433
    :cond_18
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsHeaderCell:I

    .line 435
    if-ne p2, v0, :cond_19

    .line 437
    const-string p2, "TopAdmins"

    .line 439
    sget v0, Lorg/telegram/messenger/R$string;->TopAdmins:I

    .line 441
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 444
    move-result-object p2

    .line 445
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->setTitle(Ljava/lang/String;)V

    .line 448
    return-void

    .line 449
    :cond_19
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterHeaderCell:I

    .line 451
    if-ne p2, v0, :cond_1a

    .line 453
    const-string p2, "TopInviters"

    .line 455
    sget v0, Lorg/telegram/messenger/R$string;->TopInviters:I

    .line 457
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 460
    move-result-object p2

    .line 461
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->setTitle(Ljava/lang/String;)V

    .line 464
    return-void

    .line 465
    :cond_1a
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersHeaderCell:I

    .line 467
    if-ne p2, v0, :cond_1b

    .line 469
    const-string p2, "TopMembers"

    .line 471
    sget v0, Lorg/telegram/messenger/R$string;->TopMembers:I

    .line 473
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 476
    move-result-object p2

    .line 477
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->setTitle(Ljava/lang/String;)V

    .line 480
    return-void

    .line 481
    :cond_1b
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->showDate(Z)V

    .line 484
    const/high16 p2, 0x40000000    # 2.0f

    .line 486
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 489
    move-result v0

    .line 490
    const/high16 v1, 0x41700000    # 15.0f

    .line 492
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 495
    move-result v1

    .line 496
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 499
    move-result p2

    .line 500
    const/high16 v2, 0x40c00000    # 6.0f

    .line 502
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 505
    move-result v2

    .line 506
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 509
    const-string p2, "RecentPostsCapitalize"

    .line 511
    sget v0, Lorg/telegram/messenger/R$string;->RecentPostsCapitalize:I

    .line 513
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 516
    move-result-object p2

    .line 517
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->setTitle(Ljava/lang/String;)V

    .line 520
    return-void

    .line 521
    :cond_1c
    const/16 p2, 0xe

    .line 523
    if-ne v0, p2, :cond_1e

    .line 525
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 527
    check-cast p1, Lorg/telegram/ui/StatisticActivity$OverviewCell;

    .line 529
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 531
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$2300(Lorg/telegram/ui/StatisticActivity;)Z

    .line 534
    move-result p2

    .line 535
    if-eqz p2, :cond_1d

    .line 537
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 539
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$4700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$OverviewChatData;

    .line 542
    move-result-object p2

    .line 543
    invoke-virtual {p1, p2}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(Lorg/telegram/ui/StatisticActivity$OverviewChatData;)V

    .line 546
    return-void

    .line 547
    :cond_1d
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 549
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$4800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$OverviewChannelData;

    .line 552
    move-result-object p2

    .line 553
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 555
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->setData(Lorg/telegram/ui/StatisticActivity$OverviewChannelData;Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 562
    return-void

    .line 563
    :cond_1e
    const/16 p2, 0xf

    .line 565
    if-ne v0, p2, :cond_1f

    .line 567
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 569
    check-cast p1, Lorg/telegram/ui/Cells/ManageChatTextCell;

    .line 571
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 573
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$4900(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 576
    move-result-object p2

    .line 577
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 580
    move-result p2

    .line 581
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 583
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4300(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 590
    move-result v0

    .line 591
    sub-int/2addr p2, v0

    .line 592
    new-array v0, v1, [Ljava/lang/Object;

    .line 594
    const-string v2, "ShowVotes"

    .line 596
    invoke-static {v2, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    move-result-object p2

    .line 600
    sget v0, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 602
    invoke-virtual {p1, p2, v3, v0, v1}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setText(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 605
    :cond_1f
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p2, :cond_0

    .line 5
    if-gt p2, v0, :cond_0

    .line 7
    new-instance v2, Lorg/telegram/ui/StatisticActivity$Adapter$1;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v4

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/StatisticActivity;->access$2000(Lorg/telegram/ui/StatisticActivity;)I

    .line 18
    move-result v5

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/StatisticActivity;->access$2100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 24
    move-result-object v7

    .line 25
    move-object v3, p0

    .line 26
    move v6, p2

    .line 27
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/StatisticActivity$Adapter$1;-><init>(Lorg/telegram/ui/StatisticActivity$Adapter;Landroid/content/Context;IILorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;)V

    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33
    goto/16 :goto_0

    .line 35
    :cond_0
    move-object v3, p0

    .line 36
    move v6, p2

    .line 37
    const/16 p2, 0x9

    .line 39
    if-ne v6, p2, :cond_1

    .line 41
    new-instance v2, Lorg/telegram/ui/StatisticActivity$Adapter$2;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object p1

    .line 47
    iget-object p2, v3, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 49
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$2200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 52
    move-result-object p2

    .line 53
    iget-object v0, v3, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v2, p0, p1, p2, v0}, Lorg/telegram/ui/StatisticActivity$Adapter$2;-><init>(Lorg/telegram/ui/StatisticActivity$Adapter;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 62
    invoke-virtual {v2, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 65
    goto/16 :goto_0

    .line 67
    :cond_1
    const/16 p2, 0xb

    .line 69
    if-ne v6, p2, :cond_2

    .line 71
    new-instance v2, Lorg/telegram/ui/Cells/LoadingCell;

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v2, p1}, Lorg/telegram/ui/Cells/LoadingCell;-><init>(Landroid/content/Context;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 p2, 0xc

    .line 83
    if-ne v6, p2, :cond_3

    .line 85
    new-instance v2, Lorg/telegram/ui/Cells/EmptyCell;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object p1

    .line 91
    const/high16 p2, 0x41700000    # 15.0f

    .line 93
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result p2

    .line 97
    invoke-direct {v2, p1, p2}, Lorg/telegram/ui/Cells/EmptyCell;-><init>(Landroid/content/Context;I)V

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/16 v2, 0xd

    .line 103
    if-ne v6, v2, :cond_4

    .line 105
    new-instance v2, Lorg/telegram/ui/StatisticActivity$Adapter$3;

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/StatisticActivity$Adapter$3;-><init>(Lorg/telegram/ui/StatisticActivity$Adapter;Landroid/content/Context;)V

    .line 114
    invoke-virtual {v2, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 120
    move-result p1

    .line 121
    const/high16 p2, 0x41800000    # 16.0f

    .line 123
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v0

    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 130
    move-result v1

    .line 131
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result p2

    .line 135
    invoke-virtual {v2, p1, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const/16 v2, 0xe

    .line 141
    if-ne v6, v2, :cond_6

    .line 143
    new-instance v2, Lorg/telegram/ui/StatisticActivity$OverviewCell;

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    move-result-object p1

    .line 149
    iget-object p2, v3, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 151
    invoke-static {p2}, Lorg/telegram/ui/StatisticActivity;->access$2300(Lorg/telegram/ui/StatisticActivity;)Z

    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_5

    .line 157
    const/4 v0, 0x2

    .line 158
    :cond_5
    invoke-direct {v2, p1, v0}, Lorg/telegram/ui/StatisticActivity$OverviewCell;-><init>(Landroid/content/Context;I)V

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    const/16 v0, 0xf

    .line 164
    if-ne v6, v0, :cond_7

    .line 166
    new-instance v2, Lorg/telegram/ui/Cells/ManageChatTextCell;

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v2, p1}, Lorg/telegram/ui/Cells/ManageChatTextCell;-><init>(Landroid/content/Context;)V

    .line 175
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 177
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 179
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/Cells/ManageChatTextCell;->setColors(II)V

    .line 182
    goto :goto_0

    .line 183
    :cond_7
    new-instance v2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    move-result-object p1

    .line 189
    invoke-direct {v2, p1, p2, v1}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;II)V

    .line 192
    :goto_0
    const/4 p1, -0x1

    .line 193
    const/4 p2, -0x2

    .line 194
    invoke-static {v2, v2, p1, p2}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 197
    move-result-object p1

    .line 198
    return-object p1
.end method

.method public update()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->growCell:I

    .line 4
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->folowersCell:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->interactionsCell:I

    .line 8
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->viewsBySourceCell:I

    .line 10
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newFollowersBySourceCell:I

    .line 12
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->languagesCell:I

    .line 14
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsStartRow:I

    .line 16
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsEndRow:I

    .line 18
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->progressCell:I

    .line 20
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsHeaderCell:I

    .line 22
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->ivInteractionsCell:I

    .line 24
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topHourseCell:I

    .line 26
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->notificationsCell:I

    .line 28
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyReactionsByEmotionCell:I

    .line 30
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyInteractionsCell:I

    .line 32
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->reactionsByEmotionCell:I

    .line 34
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->groupMembersCell:I

    .line 36
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newMembersBySourceCell:I

    .line 38
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->membersLanguageCell:I

    .line 40
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->messagesCell:I

    .line 42
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->actionsCell:I

    .line 44
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topDayOfWeeksCell:I

    .line 46
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersHeaderCell:I

    .line 48
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersStartRow:I

    .line 50
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersEndRow:I

    .line 52
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsHeaderCell:I

    .line 54
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsStartRow:I

    .line 56
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsEndRow:I

    .line 58
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterHeaderCell:I

    .line 60
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterStartRow:I

    .line 62
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterEndRow:I

    .line 64
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->expandTopMembersRow:I

    .line 66
    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->emptyCells:Lz/e;

    .line 71
    invoke-virtual {v0}, Lz/e;->clear()V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 76
    invoke-virtual {v0}, Lz/e;->clear()V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 81
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2300(Lorg/telegram/ui/StatisticActivity;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_18

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 89
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$OverviewChatData;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_0

    .line 95
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 97
    add-int/lit8 v1, v0, 0x1

    .line 99
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->overviewHeaderCell:I

    .line 101
    add-int/lit8 v0, v0, 0x2

    .line 103
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 105
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->overviewCell:I

    .line 107
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 109
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_2

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 117
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 120
    move-result-object v0

    .line 121
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 123
    if-nez v0, :cond_2

    .line 125
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 127
    if-lez v0, :cond_1

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 131
    add-int/lit8 v2, v0, 0x1

    .line 133
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_1
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 144
    add-int/lit8 v1, v0, 0x1

    .line 146
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 148
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->growCell:I

    .line 150
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3500(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_4

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 160
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3500(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 163
    move-result-object v0

    .line 164
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 166
    if-nez v0, :cond_4

    .line 168
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 170
    if-lez v0, :cond_3

    .line 172
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 174
    add-int/lit8 v2, v0, 0x1

    .line 176
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 185
    :cond_3
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 187
    add-int/lit8 v1, v0, 0x1

    .line 189
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 191
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->groupMembersCell:I

    .line 193
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 195
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_6

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 203
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 206
    move-result-object v0

    .line 207
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 209
    if-nez v0, :cond_6

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 213
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 216
    move-result-object v0

    .line 217
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 219
    if-nez v0, :cond_6

    .line 221
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 223
    if-lez v0, :cond_5

    .line 225
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 227
    add-int/lit8 v2, v0, 0x1

    .line 229
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_5
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 240
    add-int/lit8 v1, v0, 0x1

    .line 242
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 244
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newMembersBySourceCell:I

    .line 246
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 248
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_8

    .line 254
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 256
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 259
    move-result-object v0

    .line 260
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 262
    if-nez v0, :cond_8

    .line 264
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 266
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 269
    move-result-object v0

    .line 270
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 272
    if-nez v0, :cond_8

    .line 274
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 276
    if-lez v0, :cond_7

    .line 278
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 280
    add-int/lit8 v2, v0, 0x1

    .line 282
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_7
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 293
    add-int/lit8 v1, v0, 0x1

    .line 295
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 297
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->membersLanguageCell:I

    .line 299
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 301
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_a

    .line 307
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 309
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 312
    move-result-object v0

    .line 313
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 315
    if-nez v0, :cond_a

    .line 317
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 319
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 322
    move-result-object v0

    .line 323
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 325
    if-nez v0, :cond_a

    .line 327
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 329
    if-lez v0, :cond_9

    .line 331
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 333
    add-int/lit8 v2, v0, 0x1

    .line 335
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 344
    :cond_9
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 346
    add-int/lit8 v1, v0, 0x1

    .line 348
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 350
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->messagesCell:I

    .line 352
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 354
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_c

    .line 360
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 362
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 365
    move-result-object v0

    .line 366
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 368
    if-nez v0, :cond_c

    .line 370
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 372
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 375
    move-result-object v0

    .line 376
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 378
    if-nez v0, :cond_c

    .line 380
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 382
    if-lez v0, :cond_b

    .line 384
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 386
    add-int/lit8 v2, v0, 0x1

    .line 388
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 397
    :cond_b
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 399
    add-int/lit8 v1, v0, 0x1

    .line 401
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 403
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->actionsCell:I

    .line 405
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 407
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_e

    .line 413
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 415
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 418
    move-result-object v0

    .line 419
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 421
    if-nez v0, :cond_e

    .line 423
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 425
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 428
    move-result-object v0

    .line 429
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 431
    if-nez v0, :cond_e

    .line 433
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 435
    if-lez v0, :cond_d

    .line 437
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 439
    add-int/lit8 v2, v0, 0x1

    .line 441
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 450
    :cond_d
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 452
    add-int/lit8 v1, v0, 0x1

    .line 454
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 456
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topHourseCell:I

    .line 458
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 460
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_10

    .line 466
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 468
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 471
    move-result-object v0

    .line 472
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 474
    if-nez v0, :cond_10

    .line 476
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 478
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 481
    move-result-object v0

    .line 482
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 484
    if-nez v0, :cond_10

    .line 486
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 488
    if-lez v0, :cond_f

    .line 490
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 492
    add-int/lit8 v2, v0, 0x1

    .line 494
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 496
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 503
    :cond_f
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 505
    add-int/lit8 v1, v0, 0x1

    .line 507
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 509
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topDayOfWeeksCell:I

    .line 511
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 513
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4300(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 520
    move-result v0

    .line 521
    if-lez v0, :cond_13

    .line 523
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 525
    if-lez v0, :cond_11

    .line 527
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 529
    add-int/lit8 v2, v0, 0x1

    .line 531
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 540
    :cond_11
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 542
    add-int/lit8 v1, v0, 0x1

    .line 544
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersHeaderCell:I

    .line 546
    add-int/lit8 v0, v0, 0x2

    .line 548
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 550
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersStartRow:I

    .line 552
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 554
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4300(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 561
    move-result v0

    .line 562
    add-int/2addr v0, v1

    .line 563
    add-int/lit8 v1, v0, -0x1

    .line 565
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersEndRow:I

    .line 567
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 569
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 571
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4300(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 578
    move-result v0

    .line 579
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 581
    invoke-static {v1}, Lorg/telegram/ui/StatisticActivity;->access$4900(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 588
    move-result v1

    .line 589
    if-eq v0, v1, :cond_12

    .line 591
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 593
    add-int/lit8 v1, v0, 0x1

    .line 595
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 597
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->expandTopMembersRow:I

    .line 599
    goto :goto_0

    .line 600
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->emptyCells:Lz/e;

    .line 602
    iget v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 604
    add-int/lit8 v2, v1, 0x1

    .line 606
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v0, v1}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 615
    :cond_13
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 617
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4200(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 624
    move-result v0

    .line 625
    if-lez v0, :cond_15

    .line 627
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 629
    if-lez v0, :cond_14

    .line 631
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 633
    add-int/lit8 v2, v0, 0x1

    .line 635
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 637
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 644
    :cond_14
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 646
    add-int/lit8 v1, v0, 0x1

    .line 648
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsHeaderCell:I

    .line 650
    add-int/lit8 v0, v0, 0x2

    .line 652
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 654
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsStartRow:I

    .line 656
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 658
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4200(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 665
    move-result v0

    .line 666
    add-int/2addr v0, v1

    .line 667
    add-int/lit8 v1, v0, -0x1

    .line 669
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsEndRow:I

    .line 671
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->emptyCells:Lz/e;

    .line 673
    add-int/lit8 v2, v0, 0x1

    .line 675
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 677
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 684
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 686
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4400(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 693
    move-result v0

    .line 694
    if-lez v0, :cond_17

    .line 696
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 698
    if-lez v0, :cond_16

    .line 700
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 702
    add-int/lit8 v2, v0, 0x1

    .line 704
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 706
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 713
    :cond_16
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 715
    add-int/lit8 v1, v0, 0x1

    .line 717
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterHeaderCell:I

    .line 719
    add-int/lit8 v0, v0, 0x2

    .line 721
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 723
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterStartRow:I

    .line 725
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 727
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4400(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 734
    move-result v0

    .line 735
    add-int/2addr v0, v1

    .line 736
    add-int/lit8 v1, v0, -0x1

    .line 738
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterEndRow:I

    .line 740
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 742
    :cond_17
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 744
    if-lez v0, :cond_33

    .line 746
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->emptyCells:Lz/e;

    .line 748
    add-int/lit8 v2, v0, 0x1

    .line 750
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 759
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 761
    iget v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 763
    add-int/lit8 v2, v1, 0x1

    .line 765
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 767
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v0, v1}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 774
    return-void

    .line 775
    :cond_18
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 777
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$OverviewChannelData;

    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_19

    .line 783
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 785
    add-int/lit8 v1, v0, 0x1

    .line 787
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->overviewHeaderCell:I

    .line 789
    add-int/lit8 v0, v0, 0x2

    .line 791
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 793
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->overviewCell:I

    .line 795
    :cond_19
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 797
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_1b

    .line 803
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 805
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 808
    move-result-object v0

    .line 809
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 811
    if-nez v0, :cond_1b

    .line 813
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 815
    if-lez v0, :cond_1a

    .line 817
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 819
    add-int/lit8 v2, v0, 0x1

    .line 821
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 823
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 830
    :cond_1a
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 832
    add-int/lit8 v1, v0, 0x1

    .line 834
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 836
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->growCell:I

    .line 838
    :cond_1b
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 840
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2500(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_1d

    .line 846
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 848
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2500(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 851
    move-result-object v0

    .line 852
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 854
    if-nez v0, :cond_1d

    .line 856
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 858
    if-lez v0, :cond_1c

    .line 860
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 862
    add-int/lit8 v2, v0, 0x1

    .line 864
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 866
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 873
    :cond_1c
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 875
    add-int/lit8 v1, v0, 0x1

    .line 877
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 879
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->folowersCell:I

    .line 881
    :cond_1d
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 883
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_1f

    .line 889
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 891
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 894
    move-result-object v0

    .line 895
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 897
    if-nez v0, :cond_1f

    .line 899
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 901
    if-lez v0, :cond_1e

    .line 903
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 905
    add-int/lit8 v2, v0, 0x1

    .line 907
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 909
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 916
    :cond_1e
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 918
    add-int/lit8 v1, v0, 0x1

    .line 920
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 922
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->notificationsCell:I

    .line 924
    :cond_1f
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 926
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 929
    move-result-object v0

    .line 930
    if-eqz v0, :cond_21

    .line 932
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 934
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 937
    move-result-object v0

    .line 938
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 940
    if-nez v0, :cond_21

    .line 942
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 944
    if-lez v0, :cond_20

    .line 946
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 948
    add-int/lit8 v2, v0, 0x1

    .line 950
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 952
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 959
    :cond_20
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 961
    add-int/lit8 v1, v0, 0x1

    .line 963
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 965
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->topHourseCell:I

    .line 967
    :cond_21
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 969
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 972
    move-result-object v0

    .line 973
    if-eqz v0, :cond_23

    .line 975
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 977
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 980
    move-result-object v0

    .line 981
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 983
    if-nez v0, :cond_23

    .line 985
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 987
    if-lez v0, :cond_22

    .line 989
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 991
    add-int/lit8 v2, v0, 0x1

    .line 993
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 995
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1002
    :cond_22
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1004
    add-int/lit8 v1, v0, 0x1

    .line 1006
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1008
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->viewsBySourceCell:I

    .line 1010
    :cond_23
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1012
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1015
    move-result-object v0

    .line 1016
    if-eqz v0, :cond_25

    .line 1018
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1020
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1023
    move-result-object v0

    .line 1024
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 1026
    if-nez v0, :cond_25

    .line 1028
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1030
    if-lez v0, :cond_24

    .line 1032
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 1034
    add-int/lit8 v2, v0, 0x1

    .line 1036
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1038
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1045
    :cond_24
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1047
    add-int/lit8 v1, v0, 0x1

    .line 1049
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1051
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->newFollowersBySourceCell:I

    .line 1053
    :cond_25
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1055
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1058
    move-result-object v0

    .line 1059
    if-eqz v0, :cond_27

    .line 1061
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1063
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$4100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1066
    move-result-object v0

    .line 1067
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 1069
    if-nez v0, :cond_27

    .line 1071
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1073
    if-lez v0, :cond_26

    .line 1075
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 1077
    add-int/lit8 v2, v0, 0x1

    .line 1079
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1088
    :cond_26
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1090
    add-int/lit8 v1, v0, 0x1

    .line 1092
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1094
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->languagesCell:I

    .line 1096
    :cond_27
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1098
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_29

    .line 1104
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1106
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1109
    move-result-object v0

    .line 1110
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 1112
    if-nez v0, :cond_29

    .line 1114
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1116
    if-lez v0, :cond_28

    .line 1118
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 1120
    add-int/lit8 v2, v0, 0x1

    .line 1122
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1131
    :cond_28
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1133
    add-int/lit8 v1, v0, 0x1

    .line 1135
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1137
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->interactionsCell:I

    .line 1139
    :cond_29
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1141
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1144
    move-result-object v0

    .line 1145
    if-eqz v0, :cond_2b

    .line 1147
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1149
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1152
    move-result-object v0

    .line 1153
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->loading:Z

    .line 1155
    if-nez v0, :cond_2b

    .line 1157
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1159
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$2900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1162
    move-result-object v0

    .line 1163
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 1165
    if-nez v0, :cond_2b

    .line 1167
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1169
    if-lez v0, :cond_2a

    .line 1171
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 1173
    add-int/lit8 v2, v0, 0x1

    .line 1175
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1184
    :cond_2a
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1186
    add-int/lit8 v1, v0, 0x1

    .line 1188
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1190
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->ivInteractionsCell:I

    .line 1192
    :cond_2b
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1194
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1197
    move-result-object v0

    .line 1198
    if-eqz v0, :cond_2d

    .line 1200
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1202
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1205
    move-result-object v0

    .line 1206
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 1208
    if-nez v0, :cond_2d

    .line 1210
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1212
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1215
    move-result-object v0

    .line 1216
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 1218
    if-nez v0, :cond_2d

    .line 1220
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1222
    if-lez v0, :cond_2c

    .line 1224
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 1226
    add-int/lit8 v2, v0, 0x1

    .line 1228
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1237
    :cond_2c
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1239
    add-int/lit8 v1, v0, 0x1

    .line 1241
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1243
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->reactionsByEmotionCell:I

    .line 1245
    :cond_2d
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1247
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3300(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1250
    move-result-object v0

    .line 1251
    if-eqz v0, :cond_2f

    .line 1253
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1255
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3300(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1258
    move-result-object v0

    .line 1259
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 1261
    if-nez v0, :cond_2f

    .line 1263
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1265
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3300(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1268
    move-result-object v0

    .line 1269
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 1271
    if-nez v0, :cond_2f

    .line 1273
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1275
    if-lez v0, :cond_2e

    .line 1277
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 1279
    add-int/lit8 v2, v0, 0x1

    .line 1281
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1290
    :cond_2e
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1292
    add-int/lit8 v1, v0, 0x1

    .line 1294
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1296
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyInteractionsCell:I

    .line 1298
    :cond_2f
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1300
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1303
    move-result-object v0

    .line 1304
    if-eqz v0, :cond_31

    .line 1306
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1308
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1311
    move-result-object v0

    .line 1312
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    .line 1314
    if-nez v0, :cond_31

    .line 1316
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1318
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$3400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 1321
    move-result-object v0

    .line 1322
    iget-boolean v0, v0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isError:Z

    .line 1324
    if-nez v0, :cond_31

    .line 1326
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1328
    if-lez v0, :cond_30

    .line 1330
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 1332
    add-int/lit8 v2, v0, 0x1

    .line 1334
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v1, v0}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1343
    :cond_30
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1345
    add-int/lit8 v1, v0, 0x1

    .line 1347
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1349
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->storyReactionsByEmotionCell:I

    .line 1351
    :cond_31
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 1353
    iget v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1355
    add-int/lit8 v2, v1, 0x1

    .line 1357
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1359
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v0, v1}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1366
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1368
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$1900(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1375
    move-result v0

    .line 1376
    if-lez v0, :cond_33

    .line 1378
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1380
    add-int/lit8 v1, v0, 0x1

    .line 1382
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsHeaderCell:I

    .line 1384
    add-int/lit8 v0, v0, 0x2

    .line 1386
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1388
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsStartRow:I

    .line 1390
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1392
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$1900(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1399
    move-result v0

    .line 1400
    add-int/2addr v0, v1

    .line 1401
    add-int/lit8 v1, v0, -0x1

    .line 1403
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsEndRow:I

    .line 1405
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1407
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1409
    invoke-static {v0}, Lorg/telegram/ui/StatisticActivity;->access$1400(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1416
    move-result v0

    .line 1417
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->this$0:Lorg/telegram/ui/StatisticActivity;

    .line 1419
    invoke-static {v1}, Lorg/telegram/ui/StatisticActivity;->access$1300(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;

    .line 1422
    move-result-object v1

    .line 1423
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1426
    move-result v1

    .line 1427
    if-eq v0, v1, :cond_32

    .line 1429
    iget v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1431
    add-int/lit8 v1, v0, 0x1

    .line 1433
    iput v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1435
    iput v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->progressCell:I

    .line 1437
    goto :goto_1

    .line 1438
    :cond_32
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->emptyCells:Lz/e;

    .line 1440
    iget v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1442
    add-int/lit8 v2, v1, 0x1

    .line 1444
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1446
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v0, v1}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1453
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->shadowDivideCells:Lz/e;

    .line 1455
    iget v1, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1457
    add-int/lit8 v2, v1, 0x1

    .line 1459
    iput v2, p0, Lorg/telegram/ui/StatisticActivity$Adapter;->count:I

    .line 1461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1464
    move-result-object v1

    .line 1465
    invoke-virtual {v0, v1}, Lz/e;->add(Ljava/lang/Object;)Z

    .line 1468
    :cond_33
    return-void
.end method
