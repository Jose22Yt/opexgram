.class Lorg/telegram/ui/DialogsActivity$SwipeController;
.super Ln4/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/DialogsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SwipeController"
.end annotation


# instance fields
.field private currentItemViewHolder:Landroidx/recyclerview/widget/q;

.field private parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

.field private swipeFolderBack:Z

.field private swipingFolder:Z

.field final synthetic this$0:Lorg/telegram/ui/DialogsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-direct {p0}, Ln4/c0;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/DialogsActivity$SwipeController;Lorg/telegram/tgnet/TLRPC$Dialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$SwipeController;->lambda$onSwiped$2(Lorg/telegram/tgnet/TLRPC$Dialog;I)V

    return-void
.end method

.method public static synthetic access$12400(Lorg/telegram/ui/DialogsActivity$SwipeController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->swipingFolder:Z

    .line 3
    return p0
.end method

.method public static synthetic access$12502(Lorg/telegram/ui/DialogsActivity$SwipeController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->swipeFolderBack:Z

    .line 3
    return p1
.end method

.method public static synthetic access$12600(Lorg/telegram/ui/DialogsActivity$SwipeController;)Landroidx/recyclerview/widget/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->currentItemViewHolder:Landroidx/recyclerview/widget/q;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/DialogsActivity$SwipeController;Lorg/telegram/tgnet/TLRPC$Dialog;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/DialogsActivity$SwipeController;->lambda$onSwiped$3(Lorg/telegram/tgnet/TLRPC$Dialog;II)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/DialogsActivity$SwipeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$SwipeController;->lambda$onSwiped$1()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/DialogsActivity$SwipeController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$SwipeController;->lambda$onSwiped$0()V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/DialogsActivity$SwipeController;->lambda$getAnimationDuration$4(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$getAnimationDuration$4(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onSwiped$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$16300(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$onSwiped$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$16300(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$onSwiped$2(Lorg/telegram/tgnet/TLRPC$Dialog;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$16702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 15
    const/4 v5, 0x0

    .line 16
    const-wide/16 v7, 0x0

    .line 18
    move v6, p2

    .line 19
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/MessagesController;->addDialogToFolder(JIIJ)I

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p2, v0}, Lorg/telegram/ui/DialogsActivity;->access$16702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 30
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/MessagesController;->getDialogs(I)Ljava/util/ArrayList;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 41
    move-result p1

    .line 42
    if-ltz p1, :cond_5

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 46
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesController;->getDialogs(I)Ljava/util/ArrayList;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 60
    if-eq p1, v1, :cond_1

    .line 62
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 64
    invoke-static {v3, v1}, Lorg/telegram/ui/DialogsActivity;->access$16300(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 69
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$14100(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lorg/telegram/ui/Components/DialogsItemAnimator;->prepareForRemove()V

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 78
    invoke-virtual {v3, v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->updateList(Z)V

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 83
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$16500(Lorg/telegram/ui/DialogsActivity;)V

    .line 86
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 92
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    if-ne p1, v1, :cond_2

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 99
    invoke-static {p1, v1}, Lorg/telegram/ui/DialogsActivity;->access$16300(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 104
    invoke-virtual {p1, v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->updateList(Z)V

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 109
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$16500(Lorg/telegram/ui/DialogsActivity;)V

    .line 112
    return-void

    .line 113
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 115
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$16400(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 127
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$16400(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 136
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$14100(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->prepareForRemove()V

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 145
    invoke-virtual {p1, v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->updateList(Z)V

    .line 148
    :cond_4
    return-void

    .line 149
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 151
    invoke-virtual {p1, v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->updateList(Z)V

    .line 154
    return-void
.end method

.method private synthetic lambda$onSwiped$3(Lorg/telegram/tgnet/TLRPC$Dialog;II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$16400(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$16400(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2}, Lorg/telegram/ui/DialogsActivity;->access$10602(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/ui/Cells/DialogCell;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 30
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x1

    .line 46
    sub-int/2addr p2, v3

    .line 47
    if-ne v1, p2, :cond_1

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 51
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 62
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 64
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 67
    move-result-object p2

    .line 68
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p2, v4, v5, v1}, Lorg/telegram/messenger/MessagesController;->isPromoDialog(JZ)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 79
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->hidePromoDialog()V

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$14100(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->prepareForRemove()V

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 97
    invoke-virtual {p1, v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->updateList(Z)V

    .line 100
    return-void

    .line 101
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 103
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 106
    move-result-object v4

    .line 107
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 109
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 111
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_3

    .line 117
    move v7, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v7, v1

    .line 120
    :goto_0
    const/4 v8, -0x1

    .line 121
    const-wide/16 v9, 0x0

    .line 123
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/MessagesController;->addDialogToFolder(JIIJ)I

    .line 126
    move-result p2

    .line 127
    const/4 v4, 0x2

    .line 128
    if-ne p2, v4, :cond_4

    .line 130
    if-eqz p3, :cond_5

    .line 132
    :cond_4
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 134
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$14100(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lorg/telegram/ui/Components/DialogsItemAnimator;->prepareForRemove()V

    .line 141
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 143
    invoke-virtual {v5, v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->updateList(Z)V

    .line 146
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 148
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_11

    .line 154
    const-wide/16 v5, 0x12c

    .line 156
    if-ne p2, v4, :cond_a

    .line 158
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 160
    if-eqz p2, :cond_6

    .line 162
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleArchiveHidden()V

    .line 165
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 167
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$14100(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Lorg/telegram/ui/Components/DialogsItemAnimator;->prepareForRemove()V

    .line 174
    if-nez p3, :cond_7

    .line 176
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 178
    invoke-static {p2, v3}, Lorg/telegram/ui/DialogsActivity;->access$16300(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 183
    invoke-virtual {p2, v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->updateList(Z)V

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 188
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$16500(Lorg/telegram/ui/DialogsActivity;)V

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 194
    invoke-virtual {p2, v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->updateList(Z)V

    .line 197
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 199
    if-nez p2, :cond_9

    .line 201
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 203
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_9

    .line 213
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 215
    invoke-static {p2, v3}, Lorg/telegram/ui/DialogsActivity;->access$12102(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 218
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 220
    iget-object p2, p2, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 222
    sget-boolean p3, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 224
    if-eqz p3, :cond_8

    .line 226
    const/high16 p3, 0x42980000

    .line 228
    goto :goto_1

    .line 229
    :cond_8
    const/high16 p3, 0x428c0000    # 70.0f

    .line 231
    :goto_1
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result p3

    .line 235
    neg-int p3, p3

    .line 236
    invoke-virtual {p2, v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 239
    :cond_9
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 241
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$16600(Lorg/telegram/ui/DialogsActivity;)I

    .line 244
    move-result p3

    .line 245
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 247
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 250
    move-result v7

    .line 251
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 253
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 256
    move-result v8

    .line 257
    invoke-virtual {p2, p3, v7, v8, v1}, Lorg/telegram/ui/DialogsActivity;->getDialogsArray(IIIZ)Ljava/util/ArrayList;

    .line 260
    move-result-object p2

    .line 261
    iget-object p3, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 263
    invoke-static {p3}, Lorg/telegram/ui/DialogsActivity;->access$16400(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 273
    invoke-virtual {p3, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 276
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 278
    invoke-virtual {p2, v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->updateList(Z)V

    .line 281
    new-instance p2, Lorg/telegram/ui/hg;

    .line 283
    const/4 p3, 0x0

    .line 284
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/hg;-><init>(Lorg/telegram/ui/DialogsActivity$SwipeController;I)V

    .line 287
    invoke-static {p2, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 290
    goto :goto_3

    .line 291
    :cond_a
    if-ne p2, v3, :cond_c

    .line 293
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 295
    iget-object p2, p2, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 297
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 300
    move-result-object p2

    .line 301
    if-eqz p2, :cond_b

    .line 303
    iget-object p2, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 305
    instance-of p3, p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 307
    if-eqz p3, :cond_b

    .line 309
    check-cast p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 311
    invoke-virtual {p2, v3}, Lorg/telegram/ui/Cells/DialogCell;->checkCurrentDialogIndex(Z)Z

    .line 314
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/DialogCell;->animateArchiveAvatar()V

    .line 317
    :cond_b
    new-instance p2, Lorg/telegram/ui/hg;

    .line 319
    const/4 p3, 0x1

    .line 320
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/hg;-><init>(Lorg/telegram/ui/DialogsActivity$SwipeController;I)V

    .line 323
    invoke-static {p2, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 326
    :cond_c
    :goto_3
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 329
    move-result-object p2

    .line 330
    const-string p3, "archivehint_l"

    .line 332
    invoke-interface {p2, p3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_d

    .line 338
    sget-boolean v5, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 340
    if-eqz v5, :cond_e

    .line 342
    :cond_d
    move v1, v3

    .line 343
    :cond_e
    if-nez v1, :cond_f

    .line 345
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 348
    move-result-object p2

    .line 349
    invoke-interface {p2, p3, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 352
    move-result-object p2

    .line 353
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 356
    :cond_f
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 358
    invoke-virtual {p2}, Lorg/telegram/ui/DialogsActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 361
    move-result-object v5

    .line 362
    if-eqz v5, :cond_11

    .line 364
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 366
    if-eqz v1, :cond_10

    .line 368
    :goto_4
    move v8, v4

    .line 369
    goto :goto_5

    .line 370
    :cond_10
    const/4 v4, 0x3

    .line 371
    goto :goto_4

    .line 372
    :goto_5
    new-instance v10, Lorg/telegram/ui/l9;

    .line 374
    const/4 p2, 0x2

    .line 375
    invoke-direct {v10, p0, p1, v0, p2}, Lorg/telegram/ui/l9;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 382
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 384
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_12

    .line 390
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 392
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$16400(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_12

    .line 402
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 404
    iget-object p1, p1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 406
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 409
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 411
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 414
    move-result-object p1

    .line 415
    const/4 p2, 0x4

    .line 416
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 419
    :cond_12
    :goto_6
    return-void
.end method


# virtual methods
.method public convertToAbsoluteDirection(II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->swipeFolderBack:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Ln4/c0;->convertToAbsoluteDirection(II)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    const-wide/16 p1, 0xc8

    .line 6
    return-wide p1

    .line 7
    :cond_0
    const/16 v0, 0x8

    .line 9
    if-ne p2, v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$14800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Cells/DialogCell;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$14800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Cells/DialogCell;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/telegram/ui/gg;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/gg;-><init>(Landroid/view/View;I)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$14100(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getMoveDuration()J

    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$14802(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/ui/Cells/DialogCell;

    .line 50
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Ln4/c0;->getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 53
    move-result-wide p1

    .line 54
    return-wide p1
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)I
    .locals 11

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 5
    invoke-static {p1, v0}, Lorg/telegram/ui/DialogsActivity;->access$14400(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_15

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$14500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$14600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isInPreviewMode()Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_15

    .line 32
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 34
    iget-object p1, p1, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_15

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$6200(Lorg/telegram/ui/DialogsActivity;)J

    .line 47
    move-result-wide v1

    .line 48
    const-wide/16 v3, 0x0

    .line 50
    cmp-long p1, v1, v3

    .line 52
    if-eqz p1, :cond_1

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->swipingFolder:Z

    .line 58
    const/4 v1, 0x1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    iget-boolean p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->swipeFolderBack:Z

    .line 63
    if-eqz p1, :cond_3

    .line 65
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 67
    instance-of p2, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 69
    if-eqz p2, :cond_2

    .line 71
    check-cast p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 73
    iput-boolean v1, p1, Lorg/telegram/ui/Cells/DialogCell;->swipeCanceled:Z

    .line 75
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->swipingFolder:Z

    .line 77
    return v0

    .line 78
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 80
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$12000(Lorg/telegram/ui/DialogsActivity;)Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_15

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 88
    invoke-virtual {p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->isDefaultDialogType()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_15

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 96
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$10600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Cells/DialogCell;

    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_15

    .line 102
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 104
    instance-of v2, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 106
    if-eqz v2, :cond_15

    .line 108
    check-cast p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 110
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 113
    move-result-wide v2

    .line 114
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 116
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$14700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 119
    move-result-object v4

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed(Ljava/lang/String;)Z

    .line 124
    move-result v4

    .line 125
    const/4 v6, 0x3

    .line 126
    if-eqz v4, :cond_6

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 130
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 136
    invoke-virtual {p1, v2, v3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 144
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$8200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 150
    if-eqz p1, :cond_5

    .line 152
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 154
    invoke-static {v1, p1}, Lorg/telegram/ui/DialogsActivity;->access$13500(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 160
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isFolderDialogId(J)Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_4

    .line 166
    goto :goto_0

    .line 167
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 169
    iget-object p2, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 171
    check-cast p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 173
    invoke-static {p1, p2}, Lorg/telegram/ui/DialogsActivity;->access$14802(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/ui/Cells/DialogCell;

    .line 176
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 178
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$14800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Cells/DialogCell;

    .line 181
    move-result-object p1

    .line 182
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 184
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 186
    invoke-virtual {p2, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 189
    move-result p2

    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 193
    iput-boolean v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->swipeFolderBack:Z

    .line 195
    invoke-static {v6, v0}, Ln4/c0;->makeMovementFlags(II)I

    .line 198
    move-result p1

    .line 199
    return p1

    .line 200
    :cond_5
    :goto_0
    return v0

    .line 201
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 203
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$8900(Lorg/telegram/ui/DialogsActivity;)I

    .line 206
    move-result p2

    .line 207
    :try_start_0
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 209
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getDialogsType()I

    .line 216
    move-result p2

    .line 217
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 219
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_7

    .line 225
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 227
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_7

    .line 237
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 239
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$14900(Lorg/telegram/ui/DialogsActivity;)I

    .line 242
    move-result v4

    .line 243
    invoke-static {v4}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 246
    move-result v4

    .line 247
    const/4 v7, 0x5

    .line 248
    if-eq v4, v7, :cond_15

    .line 250
    :cond_7
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 252
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$14200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_15

    .line 258
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 260
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 263
    move-result-object v4

    .line 264
    iget-wide v7, v4, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 266
    cmp-long v4, v2, v7

    .line 268
    const/4 v7, 0x7

    .line 269
    const/16 v8, 0x8

    .line 271
    if-eqz v4, :cond_8

    .line 273
    const-wide/32 v9, 0xbdb28

    .line 276
    cmp-long v4, v2, v9

    .line 278
    if-eqz v4, :cond_8

    .line 280
    if-eq p2, v7, :cond_8

    .line 282
    if-ne p2, v8, :cond_9

    .line 284
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 286
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15000(Lorg/telegram/ui/DialogsActivity;)I

    .line 289
    move-result p2

    .line 290
    invoke-static {p2}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 293
    move-result p2

    .line 294
    const/4 v4, 0x2

    .line 295
    if-eq p2, v4, :cond_15

    .line 297
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 299
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p2, v2, v3, v0}, Lorg/telegram/messenger/MessagesController;->isPromoDialog(JZ)Z

    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_a

    .line 309
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 311
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 314
    move-result-object p2

    .line 315
    iget p2, p2, Lorg/telegram/messenger/MessagesController;->promoDialogType:I

    .line 317
    sget v4, Lorg/telegram/messenger/MessagesController;->PROMO_TYPE_PSA:I

    .line 319
    if-eq p2, v4, :cond_a

    .line 321
    goto/16 :goto_4

    .line 323
    :cond_a
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 325
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 328
    move-result p2

    .line 329
    const/4 v4, 0x4

    .line 330
    if-nez p2, :cond_c

    .line 332
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 334
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15200(Lorg/telegram/ui/DialogsActivity;)I

    .line 337
    move-result p2

    .line 338
    invoke-static {p2, v2, v3}, Lorg/telegram/messenger/ChatObject;->isCommunity(IJ)Z

    .line 341
    move-result p2

    .line 342
    if-nez p2, :cond_b

    .line 344
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 346
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15300(Lorg/telegram/ui/DialogsActivity;)I

    .line 349
    move-result p2

    .line 350
    invoke-static {p2}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 353
    move-result p2

    .line 354
    if-eq p2, v6, :cond_b

    .line 356
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 358
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15400(Lorg/telegram/ui/DialogsActivity;)I

    .line 361
    move-result p2

    .line 362
    invoke-static {p2}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 365
    move-result p2

    .line 366
    if-eq p2, v1, :cond_b

    .line 368
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 370
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15500(Lorg/telegram/ui/DialogsActivity;)I

    .line 373
    move-result p2

    .line 374
    invoke-static {p2}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 377
    move-result p2

    .line 378
    if-eqz p2, :cond_b

    .line 380
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 382
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15600(Lorg/telegram/ui/DialogsActivity;)I

    .line 385
    move-result p2

    .line 386
    invoke-static {p2}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 389
    move-result p2

    .line 390
    if-ne p2, v4, :cond_c

    .line 392
    :cond_b
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 394
    iget-object p2, p2, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 396
    invoke-virtual {p2}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 399
    move-result p2

    .line 400
    if-nez p2, :cond_c

    .line 402
    move p2, v1

    .line 403
    goto :goto_1

    .line 404
    :cond_c
    move p2, v0

    .line 405
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 407
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$15700(Lorg/telegram/ui/DialogsActivity;)I

    .line 410
    move-result v6

    .line 411
    invoke-static {v6}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 414
    move-result v6

    .line 415
    if-ne v6, v1, :cond_11

    .line 417
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 419
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 422
    move-result-object v6

    .line 423
    aget-object v6, v6, v0

    .line 425
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 428
    move-result v6

    .line 429
    if-eq v6, v7, :cond_d

    .line 431
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 433
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 436
    move-result-object v6

    .line 437
    aget-object v6, v6, v0

    .line 439
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 442
    move-result v6

    .line 443
    if-ne v6, v8, :cond_f

    .line 445
    :cond_d
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 447
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 450
    move-result-object v5

    .line 451
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->selectedDialogFilter:[Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 453
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 455
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 458
    move-result-object v6

    .line 459
    aget-object v6, v6, v0

    .line 461
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 464
    move-result v6

    .line 465
    if-ne v6, v8, :cond_e

    .line 467
    move v6, v1

    .line 468
    goto :goto_2

    .line 469
    :cond_e
    move v6, v0

    .line 470
    :goto_2
    aget-object v5, v5, v6

    .line 472
    :cond_f
    if-eqz v5, :cond_11

    .line 474
    iget v6, v5, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 476
    sget v7, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_EXCLUDE_READ:I

    .line 478
    and-int/2addr v6, v7

    .line 479
    if-eqz v6, :cond_11

    .line 481
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 483
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 486
    move-result-object v6

    .line 487
    iget-object v6, v6, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 489
    invoke-virtual {v6, v2, v3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 495
    if-eqz v2, :cond_11

    .line 497
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 499
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$15800(Lorg/telegram/ui/DialogsActivity;)I

    .line 502
    move-result v3

    .line 503
    invoke-virtual {v5, v3, v2}, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow(ILorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 506
    move-result v3

    .line 507
    if-nez v3, :cond_11

    .line 509
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 511
    if-gtz v3, :cond_10

    .line 513
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 515
    if-eqz v2, :cond_11

    .line 517
    :cond_10
    move p2, v0

    .line 518
    :cond_11
    iput-boolean v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->swipeFolderBack:Z

    .line 520
    if-eqz p2, :cond_12

    .line 522
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 525
    move-result-wide v2

    .line 526
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isFolderDialogId(J)Z

    .line 529
    move-result p2

    .line 530
    if-eqz p2, :cond_13

    .line 532
    :cond_12
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 534
    if-eqz p2, :cond_14

    .line 536
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 539
    move-result-wide v2

    .line 540
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isFolderDialogId(J)Z

    .line 543
    move-result p2

    .line 544
    if-eqz p2, :cond_14

    .line 546
    :cond_13
    move p2, v1

    .line 547
    goto :goto_3

    .line 548
    :cond_14
    move p2, v0

    .line 549
    :goto_3
    iput-boolean p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->swipingFolder:Z

    .line 551
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/DialogCell;->setSliding(Z)V

    .line 554
    invoke-static {v0, v4}, Ln4/c0;->makeMovementFlags(II)I

    .line 557
    move-result p1

    .line 558
    return p1

    .line 559
    :cond_15
    :goto_4
    return v0
.end method

.method public getSwipeEscapeVelocity(F)F
    .locals 0

    const p1, 0x455ac000    # 3500.0f

    return p1
.end method

.method public getSwipeThreshold(Landroidx/recyclerview/widget/q;)F
    .locals 0

    const p1, 0x3ee66666    # 0.45f

    return p1
.end method

.method public getSwipeVelocityThreshold(F)F
    .locals 0

    const p1, 0x7f7fffff    # 3.4028235E38f

    return p1
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;FFIZ)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p6, v0, :cond_0

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p1, p3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 16
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 19
    return-void

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move v4, p4

    .line 25
    move v5, p5

    .line 26
    move v6, p6

    .line 27
    move v7, p7

    .line 28
    invoke-super/range {v0 .. v7}, Ln4/c0;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;FFIZ)V

    .line 31
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)Z
    .locals 4

    .line 1
    iget-object p1, p3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    check-cast p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 14
    move-result-wide v2

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 23
    invoke-virtual {p1, v2, v3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 29
    if-eqz p1, :cond_7

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 33
    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->access$13500(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_7

    .line 39
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isFolderDialogId(J)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 50
    move-result p1

    .line 51
    invoke-virtual {p3}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 54
    move-result p2

    .line 55
    iget-object p3, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 57
    iget-object p3, p3, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 59
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 62
    move-result-object p3

    .line 63
    if-nez p3, :cond_2

    .line 65
    iget-object p3, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 67
    iget-object v0, p3, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 69
    invoke-static {p3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$14100(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 76
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 78
    invoke-static {p3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 81
    move-result-object p3

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 84
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 86
    invoke-virtual {p3, v0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->moveDialogs(Lorg/telegram/ui/Components/RecyclerListView;II)V

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 91
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 94
    move-result-object p1

    .line 95
    aget-object p1, p1, v1

    .line 97
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 100
    move-result p1

    .line 101
    const/4 p2, 0x7

    .line 102
    const/16 p3, 0x8

    .line 104
    const/4 v0, 0x1

    .line 105
    if-eq p1, p2, :cond_4

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 109
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 112
    move-result-object p1

    .line 113
    aget-object p1, p1, v1

    .line 115
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 118
    move-result p1

    .line 119
    if-ne p1, p3, :cond_3

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 124
    invoke-static {p1, v0}, Lorg/telegram/ui/DialogsActivity;->access$16002(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 130
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->selectedDialogFilter:[Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 136
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 138
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 141
    move-result-object p2

    .line 142
    aget-object p2, p2, v1

    .line 144
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 147
    move-result p2

    .line 148
    if-ne p2, p3, :cond_5

    .line 150
    move v1, v0

    .line 151
    :cond_5
    aget-object p1, p1, v1

    .line 153
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 155
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15900(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_6

    .line 165
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 167
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$15900(Lorg/telegram/ui/DialogsActivity;)Ljava/util/ArrayList;

    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    :cond_6
    :goto_1
    return v0

    .line 175
    :cond_7
    :goto_2
    return v1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/q;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 6
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 8
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->hideSelector(Z)V

    .line 11
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->currentItemViewHolder:Landroidx/recyclerview/widget/q;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object v1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 17
    instance-of v2, v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    check-cast v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 23
    iput-boolean v0, v1, Lorg/telegram/ui/Cells/DialogCell;->swipeCanceled:Z

    .line 25
    :cond_1
    invoke-super {p0, p1, p2}, Ln4/c0;->onSelectedChanged(Landroidx/recyclerview/widget/q;I)V

    .line 28
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/q;I)V
    .locals 11

    .line 1
    if-eqz p1, :cond_8

    .line 3
    iget-object p2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 5
    check-cast p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lorg/telegram/messenger/DialogObject;->isFolderDialogId(J)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 20
    iget-object p1, p1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 22
    invoke-static {p1, v3, p2}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->access$16100(Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;ZLorg/telegram/ui/Cells/DialogCell;)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 34
    invoke-virtual {v2, v0, v1}, Lz/f;->f(J)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 41
    if-nez v6, :cond_1

    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 46
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v0, v1, v3}, Lorg/telegram/messenger/MessagesController;->isPromoDialog(JZ)Z

    .line 53
    move-result v2

    .line 54
    const/4 v10, 0x1

    .line 55
    if-nez v2, :cond_4

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 59
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 65
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 67
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$16200(Lorg/telegram/ui/DialogsActivity;)I

    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 74
    move-result v2

    .line 75
    if-ne v2, v10, :cond_4

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 91
    iget v0, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 93
    if-gtz v0, :cond_3

    .line 95
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 97
    if-eqz v0, :cond_2

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v0, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    move v0, v10

    .line 103
    :goto_1
    invoke-static {p2, v0}, Lorg/telegram/ui/DialogsActivity;->access$12902(Lorg/telegram/ui/DialogsActivity;I)I

    .line 106
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 108
    const/16 v0, 0x65

    .line 110
    invoke-static {p2, p1, v0, v10, v3}, Lorg/telegram/ui/DialogsActivity;->access$12700(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;IZZ)V

    .line 113
    return-void

    .line 114
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 116
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 119
    move-result-object v2

    .line 120
    neg-long v4, v0

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 149
    const/16 v0, 0x6f

    .line 151
    invoke-static {p2, p1, v0, v10, v3}, Lorg/telegram/ui/DialogsActivity;->access$12700(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;IZZ)V

    .line 154
    return-void

    .line 155
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 157
    invoke-static {v0, p2}, Lorg/telegram/ui/DialogsActivity;->access$10602(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/ui/Cells/DialogCell;

    .line 160
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 163
    move-result v8

    .line 164
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 166
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItemCount()I

    .line 173
    move-result v7

    .line 174
    new-instance v4, Lorg/telegram/ui/t8;

    .line 176
    const/4 v9, 0x3

    .line 177
    move-object v5, p0

    .line 178
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/t8;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 181
    iget-object p1, v5, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 183
    invoke-static {p1, v10}, Lorg/telegram/ui/DialogsActivity;->access$16300(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 186
    sget-object p1, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 188
    const/16 p2, 0x3e8

    .line 190
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 193
    move-result p1

    .line 194
    if-ne p1, v10, :cond_7

    .line 196
    iget-object p1, v5, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 198
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$10700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/PacmanAnimation;

    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_6

    .line 204
    iget-object p1, v5, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 206
    new-instance p2, Lorg/telegram/ui/Components/PacmanAnimation;

    .line 208
    iget-object v0, v5, Lorg/telegram/ui/DialogsActivity$SwipeController;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 210
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 212
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/PacmanAnimation;-><init>(Landroid/view/View;)V

    .line 215
    invoke-static {p1, p2}, Lorg/telegram/ui/DialogsActivity;->access$10702(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Components/PacmanAnimation;)Lorg/telegram/ui/Components/PacmanAnimation;

    .line 218
    :cond_6
    iget-object p1, v5, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 220
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$10700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/PacmanAnimation;

    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/PacmanAnimation;->setFinishRunnable(Ljava/lang/Runnable;)V

    .line 227
    iget-object p1, v5, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 229
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$10700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/PacmanAnimation;

    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lorg/telegram/ui/Components/PacmanAnimation;->start()V

    .line 236
    return-void

    .line 237
    :cond_7
    invoke-virtual {v4}, Lorg/telegram/ui/t8;->run()V

    .line 240
    return-void

    .line 241
    :cond_8
    move-object v5, p0

    .line 242
    iget-object p1, v5, Lorg/telegram/ui/DialogsActivity$SwipeController;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 244
    const/4 p2, 0x0

    .line 245
    invoke-static {p1, p2}, Lorg/telegram/ui/DialogsActivity;->access$10602(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/ui/Cells/DialogCell;

    .line 248
    return-void
.end method
