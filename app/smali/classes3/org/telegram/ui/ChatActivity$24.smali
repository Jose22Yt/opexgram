.class Lorg/telegram/ui/ChatActivity$24;
.super Landroidx/recyclerview/widget/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field computingScroll:Z

.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0, p3, p4, p5}, Landroidx/recyclerview/widget/e;-><init>(IIZ)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onLayoutChildren$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->notifyDataSetChanged(Z)V

    .line 11
    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/ChatActivity$24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$24;->lambda$onLayoutChildren$0()V

    return-void
.end method


# virtual methods
.method public computeVerticalScrollExtent(Ln4/k1;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ChatActivity$24;->computingScroll:Z

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f;->computeVerticalScrollExtent(Ln4/k1;)I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/ChatActivity$24;->computingScroll:Z

    .line 11
    return p1
.end method

.method public computeVerticalScrollOffset(Ln4/k1;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ChatActivity$24;->computingScroll:Z

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->computeVerticalScrollOffset(Ln4/k1;)I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/ChatActivity$24;->computingScroll:Z

    .line 11
    return p1
.end method

.method public computeVerticalScrollRange(Ln4/k1;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ChatActivity$24;->computingScroll:Z

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->computeVerticalScrollRange(Ln4/k1;)I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/ChatActivity$24;->computingScroll:Z

    .line 11
    return p1
.end method

.method public getParentStart()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$24;->computingScroll:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    iget v0, v0, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 9
    float-to-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getStartAfterPadding()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$24;->computingScroll:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    iget v0, v0, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 9
    float-to-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/k;->getStartAfterPadding()I

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getStartForFixGap()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget v0, v0, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 5
    float-to-int v0, v0

    .line 6
    return v0
.end method

.method public getTotalSpace()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$24;->computingScroll:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getHeight()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 12
    iget v1, v1, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getPaddingBottom()I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    sub-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/k;->getTotalSpace()I

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasSiblingChild(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lt p1, v0, :cond_3

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->access$23700(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)I

    .line 21
    move-result v0

    .line 22
    if-ge p1, v0, :cond_3

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->messagesStartRow:I

    .line 32
    sub-int/2addr p1, v0

    .line 33
    if-ltz p1, :cond_3

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->getMessages()Ljava/util/ArrayList;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v0

    .line 49
    if-ge p1, v0, :cond_3

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->getMessages()Ljava/util/ArrayList;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 69
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ChatActivity;->getValidGroupedMessage(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 75
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessageObject$GroupedMessages;->getPosition(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 78
    move-result-object p1

    .line 79
    iget-byte v2, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 81
    iget-byte v3, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxX:B

    .line 83
    if-eq v2, v3, :cond_3

    .line 85
    iget-byte v2, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 87
    iget-byte v3, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 89
    if-ne v2, v3, :cond_3

    .line 91
    if-nez v2, :cond_0

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    iget-object v2, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v2

    .line 100
    move v3, v1

    .line 101
    :goto_0
    if-ge v3, v2, :cond_3

    .line 103
    iget-object v4, v0, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 111
    if-ne v4, p1, :cond_1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-byte v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 116
    iget-byte v6, p1, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 118
    if-gt v5, v6, :cond_2

    .line 120
    iget-byte v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 122
    if-lt v4, v6, :cond_2

    .line 124
    const/4 p1, 0x1

    .line 125
    return p1

    .line 126
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    :goto_2
    return v1
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/d;->onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/d;->onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V

    .line 12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 17
    new-instance p1, Lorg/telegram/ui/w;

    .line 19
    const/16 p2, 0x9

    .line 21
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/w;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public scrollToPositionWithOffset(IIZ)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getPaddingTop()I

    .line 6
    move-result v0

    .line 7
    sub-int/2addr p2, v0

    .line 8
    int-to-float p2, p2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 11
    iget v0, v0, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 13
    add-float/2addr p2, v0

    .line 14
    float-to-int p2, p2

    .line 15
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(IIZ)V

    .line 18
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-gez p1, :cond_1

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 10
    move-result v2

    .line 11
    cmpl-float v2, v2, v0

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-static {v2, p1}, Lorg/telegram/ui/ChatActivity;->access$18116(Lorg/telegram/ui/ChatActivity;F)F

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 26
    move-result p1

    .line 27
    cmpg-float p1, p1, v0

    .line 29
    if-gez p1, :cond_0

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 36
    move-result p1

    .line 37
    float-to-int p1, p1

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 40
    invoke-static {v2, v0}, Lorg/telegram/ui/ChatActivity;->access$18102(Lorg/telegram/ui/ChatActivity;F)F

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 45
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p1, v1

    .line 54
    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 56
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 63
    move-result v2

    .line 64
    move v3, v1

    .line 65
    :goto_1
    const/4 v4, 0x1

    .line 66
    if-ge v3, v2, :cond_5

    .line 68
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 70
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    move-result-object v5

    .line 78
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 80
    iget v7, v6, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 82
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 89
    move-result v6

    .line 90
    iget-object v8, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 92
    iget-boolean v9, v8, Lorg/telegram/ui/ChatActivity;->reversed:Z

    .line 94
    if-eqz v9, :cond_2

    .line 96
    move v8, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->getItemCount()I

    .line 105
    move-result v8

    .line 106
    sub-int/2addr v8, v4

    .line 107
    :goto_2
    if-ne v6, v8, :cond_4

    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 112
    move-result v2

    .line 113
    sub-int/2addr v2, p1

    .line 114
    int-to-float v2, v2

    .line 115
    cmpl-float v2, v2, v7

    .line 117
    if-lez v2, :cond_3

    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    sub-float/2addr v2, v7

    .line 125
    float-to-int v2, v2

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move v2, p1

    .line 128
    :goto_3
    invoke-super {p0, v2, p2, p3}, Landroidx/recyclerview/widget/d;->scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 131
    move-result v2

    .line 132
    move v3, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move v2, v1

    .line 138
    move v3, v2

    .line 139
    :goto_4
    if-nez v3, :cond_6

    .line 141
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/d;->scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 144
    move-result v2

    .line 145
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 147
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$10000(Lorg/telegram/ui/ChatActivity;)Z

    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_10

    .line 153
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 155
    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->hasSelectedMessages()Z

    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_10

    .line 161
    if-lez p1, :cond_10

    .line 163
    if-nez v2, :cond_10

    .line 165
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 167
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 169
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_7

    .line 175
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 177
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 179
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 181
    if-eqz p2, :cond_8

    .line 183
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 185
    iget-boolean p3, p2, Lorg/telegram/ui/ChatActivity;->isTopic:Z

    .line 187
    if-eqz p3, :cond_10

    .line 189
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 191
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->isBotForum(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_10

    .line 197
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 199
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 202
    move-result p2

    .line 203
    const/4 p3, 0x3

    .line 204
    if-eq p2, p3, :cond_10

    .line 206
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 208
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 211
    move-result p2

    .line 212
    const/16 p3, 0x9

    .line 214
    if-eq p2, p3, :cond_10

    .line 216
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 218
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 221
    move-result p2

    .line 222
    if-eq p2, v4, :cond_10

    .line 224
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 226
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 233
    move-result p2

    .line 234
    if-ne p2, v4, :cond_10

    .line 236
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 238
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 245
    move-result p2

    .line 246
    if-nez p2, :cond_10

    .line 248
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 250
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->isMultiselect()Z

    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_10

    .line 260
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 262
    invoke-virtual {p2}, Lorg/telegram/ui/ChatActivity;->isReport()Z

    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_10

    .line 268
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 270
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 273
    move-result p2

    .line 274
    cmpl-float p2, p2, v0

    .line 276
    if-nez p2, :cond_b

    .line 278
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 280
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 283
    move-result-object p2

    .line 284
    if-eqz p2, :cond_b

    .line 286
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 288
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$19100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 291
    move-result-object p2

    .line 292
    if-eqz p2, :cond_9

    .line 294
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 296
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$19100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 303
    move-result p2

    .line 304
    if-nez p2, :cond_9

    .line 306
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 308
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 311
    move-result-object p2

    .line 312
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 314
    invoke-static {p3}, Lorg/telegram/ui/ChatActivity;->access$19100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 317
    move-result-object p3

    .line 318
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object p3

    .line 322
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 324
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ChatPullingDownDrawable;->updateDialog(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 327
    goto :goto_5

    .line 328
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 330
    iget-boolean p3, p2, Lorg/telegram/ui/ChatActivity;->isTopic:Z

    .line 332
    if-eqz p3, :cond_a

    .line 334
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p2}, Lorg/telegram/ui/ChatPullingDownDrawable;->updateTopic()V

    .line 341
    goto :goto_5

    .line 342
    :cond_a
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p2}, Lorg/telegram/ui/ChatPullingDownDrawable;->updateDialog()V

    .line 349
    :cond_b
    :goto_5
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 351
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18300(Lorg/telegram/ui/ChatActivity;)Landroid/animation/Animator;

    .line 354
    move-result-object p2

    .line 355
    if-eqz p2, :cond_c

    .line 357
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 359
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18300(Lorg/telegram/ui/ChatActivity;)Landroid/animation/Animator;

    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {p2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 366
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 368
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18300(Lorg/telegram/ui/ChatActivity;)Landroid/animation/Animator;

    .line 371
    move-result-object p2

    .line 372
    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    .line 375
    :cond_c
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 377
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 380
    move-result p2

    .line 381
    const/high16 p3, 0x42dc0000    # 110.0f

    .line 383
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v3

    .line 387
    int-to-float v3, v3

    .line 388
    cmpg-float p2, p2, v3

    .line 390
    const v3, 0x3ee66666

    .line 393
    const/high16 v5, 0x3f800000

    .line 395
    if-gez p2, :cond_d

    .line 397
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 399
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 402
    move-result p2

    .line 403
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 406
    move-result p3

    .line 407
    int-to-float p3, p3

    .line 408
    div-float/2addr p2, p3

    .line 409
    const p3, 0x3f266666

    .line 412
    sub-float/2addr v5, p2

    .line 413
    mul-float/2addr v5, p3

    .line 414
    mul-float/2addr p2, v3

    .line 415
    :goto_6
    add-float/2addr p2, v5

    .line 416
    goto :goto_7

    .line 417
    :cond_d
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 419
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 422
    move-result p2

    .line 423
    const/high16 v6, 0x43200000    # 160.0f

    .line 425
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 428
    move-result v6

    .line 429
    int-to-float v6, v6

    .line 430
    cmpg-float p2, p2, v6

    .line 432
    const v6, 0x3d4ccccd

    .line 435
    if-gez p2, :cond_e

    .line 437
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 439
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 442
    move-result p2

    .line 443
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 446
    move-result p3

    .line 447
    int-to-float p3, p3

    .line 448
    sub-float/2addr p2, p3

    .line 449
    const/high16 p3, 0x42480000    # 50.0f

    .line 451
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 454
    move-result p3

    .line 455
    int-to-float p3, p3

    .line 456
    div-float/2addr p2, p3

    .line 457
    sub-float/2addr v5, p2

    .line 458
    mul-float/2addr v5, v3

    .line 459
    mul-float/2addr p2, v6

    .line 460
    goto :goto_6

    .line 461
    :cond_e
    move p2, v6

    .line 462
    :goto_7
    iget-object p3, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 464
    int-to-float p1, p1

    .line 465
    mul-float/2addr p1, p2

    .line 466
    invoke-static {p3, p1}, Lorg/telegram/ui/ChatActivity;->access$18116(Lorg/telegram/ui/ChatActivity;F)F

    .line 469
    float-to-int p2, p1

    .line 470
    invoke-static {p2}, Lorg/telegram/ui/Components/Reactions/ReactionsEffectOverlay;->onScrolled(I)V

    .line 473
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 475
    const/16 p3, 0x1f

    .line 477
    if-lt p2, p3, :cond_f

    .line 479
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 481
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$23800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 484
    move-result-object p2

    .line 485
    if-eqz p2, :cond_f

    .line 487
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 489
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$23800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 492
    move-result-object p2

    .line 493
    invoke-virtual {p2, v0, p1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->onScrolled(FF)V

    .line 496
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 498
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 505
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 507
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 510
    move-result p1

    .line 511
    cmpl-float p1, p1, v0

    .line 513
    if-nez p1, :cond_11

    .line 515
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 517
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 524
    goto :goto_8

    .line 525
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 527
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 530
    move-result-object p1

    .line 531
    const/4 p2, 0x2

    .line 532
    invoke-virtual {p1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 535
    :goto_8
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 537
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 540
    move-result-object p1

    .line 541
    if-eqz p1, :cond_13

    .line 543
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 545
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$18500(Lorg/telegram/ui/ChatActivity;)Lyd/a;

    .line 548
    move-result-object p1

    .line 549
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 551
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 554
    move-result p2

    .line 555
    cmpl-float p2, p2, v0

    .line 557
    if-lez p2, :cond_12

    .line 559
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 561
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 564
    move-result-object p2

    .line 565
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 568
    move-result p2

    .line 569
    if-ne p2, v4, :cond_12

    .line 571
    move v1, v4

    .line 572
    :cond_12
    invoke-virtual {p1, v1, v4}, Lyd/a;->b(ZZ)V

    .line 575
    :cond_13
    return v2
.end method

.method public shouldLayoutChildFromOpositeSide(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$24;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0}, Lorg/telegram/ui/ChatActivity;->access$18002(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 7
    new-instance p2, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;-><init>(Landroid/content/Context;I)V

    .line 16
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/o;->setTargetPosition(I)V

    .line 19
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/k;->startSmoothScroll(Landroidx/recyclerview/widget/o;)V

    .line 22
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
