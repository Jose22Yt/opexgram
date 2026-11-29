.class Lorg/telegram/ui/Components/SearchViewPager$1;
.super Lorg/telegram/ui/Adapters/DialogsSearchAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SearchViewPager;-><init>(Landroid/content/Context;Lorg/telegram/ui/DialogsActivity;IIIJLorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SearchViewPager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$fragment:Lorg/telegram/ui/DialogsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SearchViewPager;Landroid/content/Context;Lorg/telegram/ui/DialogsActivity;IILn4/m;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 3
    iput-object p9, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->val$fragment:Lorg/telegram/ui/DialogsActivity;

    .line 5
    iput-object p10, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->val$context:Landroid/content/Context;

    .line 7
    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p8}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;-><init>(Landroid/content/Context;Lorg/telegram/ui/DialogsActivity;IILn4/m;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Components/SearchViewPager$1;Lorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SearchViewPager$1;->lambda$openSponsoredOptions$5(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/ui/Components/SearchViewPager$1;Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SearchViewPager$1;->lambda$openSponsoredOptions$3(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/Components/SearchViewPager$1;Lorg/telegram/ui/DialogsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SearchViewPager$1;->lambda$openSponsoredOptions$2(Lorg/telegram/ui/DialogsActivity;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/SearchViewPager$1;->lambda$openSponsoredOptions$1(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/Components/SearchViewPager$1;Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SearchViewPager$1;->lambda$openSponsoredOptions$4(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/SearchViewPager$1;->lambda$openSponsoredOptions$0(Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/ui/Components/SearchViewPager$1;Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/SearchViewPager$1;->lambda$openSponsoredOptions$6(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method private static synthetic lambda$openSponsoredOptions$0(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ItemOptions;->closeSwipeback()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$openSponsoredOptions$1(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->openSwipeback(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$openSponsoredOptions$2(Lorg/telegram/ui/DialogsActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->removeAllAds()V

    .line 4
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 7
    move-result-object p1

    .line 8
    sget v0, Lorg/telegram/messenger/R$string;->AdHidden:I

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createAdReportedBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 21
    return-void
.end method

.method private synthetic lambda$openSponsoredOptions$3(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/SearchAdsInfoBottomSheet;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lorg/telegram/ui/Components/d8;

    .line 9
    const/16 v3, 0x11

    .line 11
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/Components/d8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    invoke-direct {v0, p2, v1, v2}, Lorg/telegram/ui/SearchAdsInfoBottomSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 20
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 23
    return-void
.end method

.method private synthetic lambda$openSponsoredOptions$4(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->removeAd(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$openSponsoredOptions$5(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->random_id:[B

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lorg/telegram/ui/Components/d8;

    .line 9
    const/16 v3, 0x10

    .line 11
    invoke-direct {v2, p0, p2, v3}, Lorg/telegram/ui/Components/d8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    invoke-static {p1, v0, v1, v2}, Lorg/telegram/ui/ReportBottomSheet;->openSponsoredPeer(Lorg/telegram/ui/ActionBar/BaseFragment;[BLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 20
    return-void
.end method

.method private synthetic lambda$openSponsoredOptions$6(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->disableAds(Z)V

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->removeAllAds()V

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 29
    move-result-object p1

    .line 30
    sget v0, Lorg/telegram/messenger/R$string;->AdHidden:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createAdReportedBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, p1, v2, v1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->show()V

    .line 53
    :goto_0
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 56
    return-void
.end method


# virtual methods
.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getCurrentItemCount()I

    .line 4
    move-result v0

    .line 5
    invoke-super {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 10
    invoke-static {v1}, Lorg/telegram/ui/Components/SearchViewPager;->access$000(Lorg/telegram/ui/Components/SearchViewPager;)Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 19
    iget-object v1, v1, Lorg/telegram/ui/Components/SearchViewPager;->searchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/SearchViewPager;->access$002(Lorg/telegram/ui/Components/SearchViewPager;Z)Z

    .line 32
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItemCount()I

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isSearching()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 48
    iget-object v0, v0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 50
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 53
    :cond_1
    return-void
.end method

.method public openBotApp(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/DialogsActivity;->closeSearching()V

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 15
    iget v0, v0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->openApp(Lorg/telegram/tgnet/TLRPC$User;I)V

    .line 25
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->putRecentSearch(JLorg/telegram/tgnet/TLObject;)V

    .line 30
    return-void
.end method

.method public openPublicPosts()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchAdapter:Lorg/telegram/ui/Components/HashtagsSearchAdapter;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsHashtag:Ljava/lang/String;

    .line 9
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 11
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsLastRate:I

    .line 13
    iget v0, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsTotalCount:I

    .line 15
    invoke-virtual {v1, v2, v3, v4, v0}, Lorg/telegram/ui/Components/HashtagsSearchAdapter;->setInitialData(Ljava/lang/String;Ljava/util/ArrayList;II)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->expandedPublicPosts:Z

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/SearchViewPager;->access$100(Lorg/telegram/ui/Components/SearchViewPager;)Landroidx/recyclerview/widget/f;

    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SearchViewPager;->updateTabs()V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 38
    iget-object v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->getCurrentTabId()I

    .line 45
    move-result v0

    .line 46
    if-eq v0, v1, :cond_0

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 50
    iget-object v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 52
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToTab(II)V

    .line 55
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->this$0:Lorg/telegram/ui/Components/SearchViewPager;

    .line 57
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchAdapter:Lorg/telegram/ui/Components/HashtagsSearchAdapter;

    .line 59
    iget-object v0, v0, Lorg/telegram/ui/Components/SearchViewPager;->lastSearchString:Ljava/lang/String;

    .line 61
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/HashtagsSearchAdapter;->search(Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method public openSponsoredOptions(Lorg/telegram/ui/Cells/ProfileSearchCell;Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->val$fragment:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->val$fragment:Lorg/telegram/ui/DialogsActivity;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 20
    move-result-object v7

    .line 21
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->sponsor_info:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->additional_info:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_4

    .line 37
    :cond_0
    invoke-virtual {v7}, Lorg/telegram/ui/Components/ItemOptions;->makeSwipeback()Lorg/telegram/ui/Components/ItemOptions;

    .line 40
    move-result-object p1

    .line 41
    sget v0, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 43
    sget v1, Lorg/telegram/messenger/R$string;->Back:I

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lorg/telegram/ui/Components/e3;

    .line 51
    const/16 v3, 0x1d

    .line 53
    invoke-direct {v2, v7, v3}, Lorg/telegram/ui/Components/e3;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->sponsor_info:Ljava/lang/String;

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v0

    .line 70
    const/16 v1, 0xd

    .line 72
    if-nez v0, :cond_1

    .line 74
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->sponsor_info:Ljava/lang/String;

    .line 76
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->addText(Ljava/lang/CharSequence;I)Lorg/telegram/ui/Components/ItemOptions;

    .line 79
    :cond_1
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->additional_info:Ljava/lang/String;

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 87
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->sponsor_info:Ljava/lang/String;

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 95
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 98
    :cond_2
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->additional_info:Ljava/lang/String;

    .line 100
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->addText(Ljava/lang/CharSequence;I)Lorg/telegram/ui/Components/ItemOptions;

    .line 103
    :cond_3
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 105
    sget v1, Lorg/telegram/messenger/R$string;->SponsoredMessageSponsorReportable:I

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lorg/telegram/ui/Components/rk;

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v2, v7, p1, v3}, Lorg/telegram/ui/Components/rk;-><init>(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 117
    invoke-virtual {v7, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 120
    :cond_4
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_info:I

    .line 122
    sget v0, Lorg/telegram/messenger/R$string;->AboutRevenueSharingAds:I

    .line 124
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    iget-object v5, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->val$fragment:Lorg/telegram/ui/DialogsActivity;

    .line 130
    iget-object v6, p0, Lorg/telegram/ui/Components/SearchViewPager$1;->val$context:Landroid/content/Context;

    .line 132
    new-instance v2, Lorg/telegram/ui/Components/zd;

    .line 134
    const/4 v3, 0x2

    .line 135
    move-object v4, p0

    .line 136
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-virtual {v7, p1, v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 142
    move-result-object p1

    .line 143
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_block2:I

    .line 145
    sget v1, Lorg/telegram/messenger/R$string;->ReportAd:I

    .line 147
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    iget-object v5, v4, Lorg/telegram/ui/Components/SearchViewPager$1;->val$fragment:Lorg/telegram/ui/DialogsActivity;

    .line 153
    new-instance v2, Lorg/telegram/ui/Components/zd;

    .line 155
    const/4 v3, 0x3

    .line 156
    move-object v6, p2

    .line 157
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 167
    move-result-object p1

    .line 168
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_cancel:I

    .line 170
    sget v0, Lorg/telegram/messenger/R$string;->RemoveAds:I

    .line 172
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    iget-object v1, v4, Lorg/telegram/ui/Components/SearchViewPager$1;->val$fragment:Lorg/telegram/ui/DialogsActivity;

    .line 178
    new-instance v2, Lorg/telegram/ui/Components/v6;

    .line 180
    const/16 v3, 0x8

    .line 182
    invoke-direct {v2, p0, v3, v1, v7}, Lorg/telegram/ui/Components/v6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 188
    move-result-object p1

    .line 189
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 191
    if-eqz p2, :cond_5

    .line 193
    const/4 p2, 0x3

    .line 194
    goto :goto_0

    .line 195
    :cond_5
    const/4 p2, 0x5

    .line 196
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->setOnTopOfScrim()Lorg/telegram/ui/Components/ItemOptions;

    .line 203
    move-result-object p1

    .line 204
    const/4 p2, 0x0

    .line 205
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->setDrawScrim(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 212
    return-void
.end method
