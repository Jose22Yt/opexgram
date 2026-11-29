.class Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/SelfStoryViewsPage;-><init>(Lorg/telegram/ui/Stories/StoryViewer;Landroid/content/Context;Lorg/telegram/ui/Stories/SelfStoryViewsPage$FiltersState;Lorg/telegram/messenger/Utilities$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

.field final synthetic val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage;Lorg/telegram/ui/Stories/StoryViewer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->lambda$onItemClick$0(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->lambda$onItemClick$3(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->lambda$onItemClick$4(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->lambda$onItemClick$2(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->lambda$onItemClick$1(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Ljava/util/ArrayList;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->lambda$onItemClick$5(Ljava/util/ArrayList;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/ui/Stories/StoriesController;->updateBlockUser(JZ)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 13
    iget-object v0, p1, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 18
    move-result-object p1

    .line 19
    sget v0, Lorg/telegram/messenger/R$raw;->ic_ban:I

    .line 21
    sget v1, Lorg/telegram/messenger/R$string;->StoryHidFromToast:I

    .line 23
    new-array v2, p2, [Ljava/lang/Object;

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p3, v2, v3

    .line 28
    invoke-static {v1, v2, p1, v0}, Lj2/t;->t(I[Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 33
    invoke-static {p1, p5}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$500(Lorg/telegram/ui/Stories/SelfStoryViewsPage;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    const/high16 p1, 0x3f800000

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 p1, 0x3f000000

    .line 44
    :goto_0
    invoke-virtual {p4, p1, p2}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->animateAlpha(FZ)V

    .line 47
    return-void
.end method

.method private synthetic lambda$onItemClick$1(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/ui/Stories/StoriesController;->updateBlockUser(JZ)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 13
    iget-object v0, p1, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 18
    move-result-object p1

    .line 19
    sget v0, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 21
    sget v1, Lorg/telegram/messenger/R$string;->StoryShownBackToToast:I

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    aput-object p3, v3, p2

    .line 28
    invoke-static {v1, v3, p1, v0}, Lj2/t;->t(I[Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 33
    invoke-static {p1, p5}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$500(Lorg/telegram/ui/Stories/SelfStoryViewsPage;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    const/high16 p1, 0x3f800000

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 p1, 0x3f000000

    .line 44
    :goto_0
    invoke-virtual {p4, p1, v2}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->animateAlpha(FZ)V

    .line 47
    return-void
.end method

.method private synthetic lambda$onItemClick$2(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 3
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->blockPeer(J)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 8
    iget-object p2, p1, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createBanBulletin(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 24
    invoke-static {p1, p4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$500(Lorg/telegram/ui/Stories/SelfStoryViewsPage;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/high16 p1, 0x3f800000

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 p1, 0x3f000000

    .line 35
    :goto_0
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->animateAlpha(FZ)V

    .line 38
    return-void
.end method

.method private synthetic lambda$onItemClick$3(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesController;->updateBlockUser(JZ)V

    .line 11
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 13
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->unblockPeer(J)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 18
    iget-object p2, p1, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createBanBulletin(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 33
    invoke-static {p1, p4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$500(Lorg/telegram/ui/Stories/SelfStoryViewsPage;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    const/high16 p1, 0x3f800000

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 p1, 0x3f000000

    .line 44
    :goto_0
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->animateAlpha(FZ)V

    .line 48
    return-void
.end method

.method private synthetic lambda$onItemClick$4(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 11
    iget p1, p1, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentAccount:I

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/ContactsController;->deleteContact(Ljava/util/ArrayList;Z)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 23
    iget-object v0, p1, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 28
    move-result-object p1

    .line 29
    sget v0, Lorg/telegram/messenger/R$raw;->ic_ban:I

    .line 31
    sget v2, Lorg/telegram/messenger/R$string;->DeletedFromYourContacts:I

    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v4, v3, [Ljava/lang/Object;

    .line 36
    aput-object p2, v4, v1

    .line 38
    invoke-static {v2, v4, p1, v0}, Lj2/t;->t(I[Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 43
    invoke-static {p1, p4}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$500(Lorg/telegram/ui/Stories/SelfStoryViewsPage;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    const/high16 p1, 0x3f800000

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/high16 p1, 0x3f000000

    .line 54
    :goto_0
    invoke-virtual {p3, p1, v3}, Lorg/telegram/ui/Cells/ReactedUserHolderView;->animateAlpha(FZ)V

    .line 57
    return-void
.end method

.method private synthetic lambda$onItemClick$5(Ljava/util/ArrayList;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p3, Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 3
    new-instance v0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4$1;

    .line 5
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4$1;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 16
    iget-object v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-direct {p3, v0, v1, v2, p1}, Lorg/telegram/ui/Components/EmojiPacksAlert;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/ArrayList;)V

    .line 21
    invoke-virtual {p3}, Lorg/telegram/ui/Components/EmojiPacksAlert;->show()V

    .line 24
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 27
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lorg/telegram/ui/Cells/ReactedUserHolderView;

    .line 7
    const/4 v8, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 10
    :cond_0
    :goto_0
    move v14, v8

    .line 11
    goto/16 :goto_b

    .line 13
    :cond_1
    move-object v4, v0

    .line 14
    check-cast v4, Lorg/telegram/ui/Cells/ReactedUserHolderView;

    .line 16
    iget-object v2, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 22
    if-nez v2, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v2, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 27
    iget-object v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->listAdapter:Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;

    .line 29
    iget-object v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$ListAdapter;->items:Ljava/util/ArrayList;

    .line 31
    move/from16 v3, p2

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;

    .line 39
    iget-object v5, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage$Item;->view:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 41
    if-nez v5, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v2, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 46
    iget v2, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentAccount:I

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 51
    move-result-object v2

    .line 52
    iget-wide v6, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->user_id:J

    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_4

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v6, v2, Lorg/telegram/messenger/MessagesController;->blockePeers:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 67
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 69
    invoke-virtual {v6, v9, v10}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 72
    move-result v6

    .line 73
    const/4 v9, 0x1

    .line 74
    if-ltz v6, :cond_5

    .line 76
    move v10, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move v10, v8

    .line 79
    :goto_1
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 81
    if-nez v6, :cond_7

    .line 83
    iget-object v6, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 85
    iget v6, v6, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentAccount:I

    .line 87
    invoke-static {v6}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 90
    move-result-object v6

    .line 91
    iget-object v6, v6, Lorg/telegram/messenger/ContactsController;->contactsDict:Lj$/util/concurrent/ConcurrentHashMap;

    .line 93
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_6

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move v11, v8

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :goto_2
    move v11, v9

    .line 109
    :goto_3
    iget-object v6, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 111
    invoke-static {v6, v5}, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->access$500(Lorg/telegram/ui/Stories/SelfStoryViewsPage;Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 114
    move-result v6

    .line 115
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Stories/StoriesController;->isBlocked(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 122
    move-result v12

    .line 123
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 126
    move-result v13

    .line 127
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 129
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_9

    .line 135
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 137
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_8

    .line 143
    const-string v7, ""

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 148
    goto :goto_4

    .line 149
    :cond_9
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 151
    :goto_4
    const-string v14, " "

    .line 153
    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 156
    move-result v14

    .line 157
    const/4 v15, 0x2

    .line 158
    if-le v14, v15, :cond_a

    .line 160
    invoke-virtual {v7, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    move-result-object v7

    .line 164
    :cond_a
    if-eqz v13, :cond_b

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_b
    iget-object v14, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 170
    iget-object v14, v14, Lorg/telegram/ui/Stories/StoryViewer;->containerView:Lorg/telegram/ui/Stories/HwFrameLayout;

    .line 172
    iget-object v15, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 174
    iget-object v15, v15, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 176
    invoke-static {v14, v15, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 179
    move-result-object v0

    .line 180
    const/4 v14, 0x3

    .line 181
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->ignoreX()Lorg/telegram/ui/Components/ItemOptions;

    .line 188
    move-result-object v0

    .line 189
    new-instance v14, Landroid/graphics/drawable/ColorDrawable;

    .line 191
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 193
    move/from16 v16, v8

    .line 195
    iget-object v8, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 197
    iget-object v8, v8, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 199
    invoke-static {v15, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 202
    move-result v8

    .line 203
    invoke-direct {v14, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 206
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 209
    move-result-object v0

    .line 210
    const/16 v8, 0x85

    .line 212
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 215
    move-result-object v8

    .line 216
    if-eqz v6, :cond_c

    .line 218
    if-nez v12, :cond_c

    .line 220
    if-nez v10, :cond_c

    .line 222
    if-nez v13, :cond_c

    .line 224
    move v14, v9

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    move/from16 v14, v16

    .line 228
    :goto_5
    sget v15, Lorg/telegram/messenger/R$drawable;->msg_stories_myhide:I

    .line 230
    sget v0, Lorg/telegram/messenger/R$string;->StoryHideFrom:I

    .line 232
    new-array v6, v9, [Ljava/lang/Object;

    .line 234
    aput-object v7, v6, v16

    .line 236
    invoke-static {v0, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    move-object v6, v0

    .line 241
    new-instance v0, Lorg/telegram/ui/Stories/n0;

    .line 243
    move-object/from16 v17, v6

    .line 245
    move-object v6, v5

    .line 246
    move-object v5, v4

    .line 247
    move-object v4, v7

    .line 248
    const/4 v7, 0x0

    .line 249
    move-object/from16 v9, v17

    .line 251
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Stories/n0;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;I)V

    .line 254
    move-object v7, v4

    .line 255
    move-object v4, v5

    .line 256
    move-object v5, v6

    .line 257
    invoke-virtual {v8, v14, v15, v9, v0}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 260
    move-result-object v0

    .line 261
    move/from16 v1, v16

    .line 263
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->makeMultiline(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->cutTextInFancyHalf()Lorg/telegram/ui/Components/ItemOptions;

    .line 270
    move-result-object v8

    .line 271
    if-eqz v12, :cond_d

    .line 273
    if-nez v10, :cond_d

    .line 275
    if-nez v13, :cond_d

    .line 277
    const/4 v9, 0x1

    .line 278
    goto :goto_6

    .line 279
    :cond_d
    const/4 v9, 0x0

    .line 280
    :goto_6
    sget v12, Lorg/telegram/messenger/R$drawable;->msg_menu_stories:I

    .line 282
    sget v0, Lorg/telegram/messenger/R$string;->StoryShowBackTo:I

    .line 284
    const/4 v1, 0x1

    .line 285
    new-array v6, v1, [Ljava/lang/Object;

    .line 287
    const/4 v14, 0x0

    .line 288
    aput-object v7, v6, v14

    .line 290
    invoke-static {v0, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    move-result-object v15

    .line 294
    new-instance v0, Lorg/telegram/ui/Stories/n0;

    .line 296
    move-object v6, v5

    .line 297
    move-object v5, v4

    .line 298
    move-object v4, v7

    .line 299
    const/4 v7, 0x1

    .line 300
    move-object/from16 v1, p0

    .line 302
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Stories/n0;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;I)V

    .line 305
    move-object v7, v4

    .line 306
    move-object v4, v5

    .line 307
    move-object v5, v6

    .line 308
    invoke-virtual {v8, v9, v12, v15, v0}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/ItemOptions;->makeMultiline(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->cutTextInFancyHalf()Lorg/telegram/ui/Components/ItemOptions;

    .line 319
    move-result-object v18

    .line 320
    if-nez v11, :cond_e

    .line 322
    if-nez v10, :cond_e

    .line 324
    if-nez v13, :cond_e

    .line 326
    const/16 v19, 0x1

    .line 328
    goto :goto_7

    .line 329
    :cond_e
    const/16 v19, 0x0

    .line 331
    :goto_7
    sget v20, Lorg/telegram/messenger/R$drawable;->msg_user_remove:I

    .line 333
    sget v0, Lorg/telegram/messenger/R$string;->BlockUser:I

    .line 335
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 338
    move-result-object v21

    .line 339
    new-instance v0, Lorg/telegram/ui/Stories/o0;

    .line 341
    const/4 v6, 0x0

    .line 342
    move-object/from16 v1, p0

    .line 344
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/o0;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;I)V

    .line 347
    const/16 v22, 0x1

    .line 349
    move-object/from16 v23, v0

    .line 351
    invoke-virtual/range {v18 .. v23}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 354
    move-result-object v8

    .line 355
    if-nez v11, :cond_f

    .line 357
    if-eqz v10, :cond_f

    .line 359
    if-nez v13, :cond_f

    .line 361
    const/4 v9, 0x1

    .line 362
    goto :goto_8

    .line 363
    :cond_f
    const/4 v9, 0x0

    .line 364
    :goto_8
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_block:I

    .line 366
    sget v0, Lorg/telegram/messenger/R$string;->Unblock:I

    .line 368
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 371
    move-result-object v12

    .line 372
    new-instance v0, Lorg/telegram/ui/Stories/o0;

    .line 374
    const/4 v6, 0x1

    .line 375
    move-object/from16 v1, p0

    .line 377
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/o0;-><init>(Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Cells/ReactedUserHolderView;Lorg/telegram/tgnet/tl/TL_stories$StoryView;I)V

    .line 380
    invoke-virtual {v8, v9, v10, v12, v0}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 383
    move-result-object v18

    .line 384
    if-eqz v11, :cond_10

    .line 386
    if-nez v13, :cond_10

    .line 388
    const/16 v19, 0x1

    .line 390
    goto :goto_9

    .line 391
    :cond_10
    const/16 v19, 0x0

    .line 393
    :goto_9
    sget v20, Lorg/telegram/messenger/R$drawable;->msg_user_remove:I

    .line 395
    sget v0, Lorg/telegram/messenger/R$string;->StoryDeleteContact:I

    .line 397
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 400
    move-result-object v21

    .line 401
    new-instance v0, Lorg/telegram/ui/Stories/b0;

    .line 403
    const/4 v6, 0x1

    .line 404
    move-object/from16 v1, p0

    .line 406
    move-object v2, v3

    .line 407
    move-object v3, v7

    .line 408
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 411
    const/16 v22, 0x1

    .line 413
    move-object/from16 v23, v0

    .line 415
    invoke-virtual/range {v18 .. v23}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 418
    move-result-object v0

    .line 419
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryView;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 421
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 423
    if-eqz v3, :cond_11

    .line 425
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 427
    iget-object v3, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 429
    iget v3, v3, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentAccount:I

    .line 431
    invoke-static {v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocumentFetcher(I)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    .line 434
    move-result-object v3

    .line 435
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 437
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;->findStickerSet(J)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 440
    move-result-object v2

    .line 441
    if-eqz v2, :cond_11

    .line 443
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 446
    new-instance v7, Ljava/util/ArrayList;

    .line 448
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 451
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    new-instance v3, Lorg/telegram/ui/Components/MessageContainsEmojiButton;

    .line 456
    iget-object v2, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 458
    iget v4, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->currentAccount:I

    .line 460
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 463
    move-result-object v5

    .line 464
    iget-object v2, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 466
    iget-object v6, v2, Lorg/telegram/ui/Stories/SelfStoryViewsPage;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 468
    const/4 v8, 0x3

    .line 469
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/MessageContainsEmojiButton;-><init>(ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/ArrayList;I)V

    .line 472
    new-instance v2, Lorg/telegram/ui/Stories/s;

    .line 474
    const/4 v4, 0x2

    .line 475
    invoke-direct {v2, v1, v4, v7, v0}, Lorg/telegram/ui/Stories/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 478
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 484
    const/4 v2, 0x1

    .line 485
    goto :goto_a

    .line 486
    :cond_11
    const/4 v2, 0x0

    .line 487
    :goto_a
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->getItemsCount()I

    .line 490
    move-result v3

    .line 491
    if-gtz v3, :cond_12

    .line 493
    if-nez v2, :cond_12

    .line 495
    const/4 v14, 0x0

    .line 496
    goto :goto_b

    .line 497
    :cond_12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 500
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/Stories/SelfStoryViewsPage$4;->this$0:Lorg/telegram/ui/Stories/SelfStoryViewsPage;

    .line 502
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    .line 503
    const/4 v14, 0x0

    .line 504
    :try_start_1
    invoke-virtual {v0, v14, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 507
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    .line 508
    :catch_0
    const/4 v2, 0x1

    .line 509
    :catch_1
    return v2

    .line 510
    :goto_b
    return v14
.end method
