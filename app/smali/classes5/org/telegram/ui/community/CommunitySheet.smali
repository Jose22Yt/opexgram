.class public Lorg/telegram/ui/community/CommunitySheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lyd/c;
.implements Lorg/telegram/ui/Cells/DialogCell$DialogCellDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/community/CommunitySheet$FadeView;,
        Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;,
        Lorg/telegram/ui/community/CommunitySheet$CommunityPage;,
        Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;,
        Lorg/telegram/ui/community/CommunitySheet$Page;,
        Lorg/telegram/ui/community/CommunitySheet$ContainerView;
    }
.end annotation


# instance fields
.field private addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final animatorSearchChatsVisible:Lyd/a;

.field private final animatorSearchMessagesVisible:Lyd/a;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

.field private final chatsPageFadeView:Lorg/telegram/ui/community/CommunitySheet$FadeView;

.field private final chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

.field private final chatsToAddCallback:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;"
        }
    .end annotation
.end field

.field private chatsToAddToCommunity:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;"
        }
    .end annotation
.end field

.field private closeChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private collapsedInDialogs:Z

.field private final communityId:J

.field private communityInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field private final communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

.field private final communityPageFadeView:Lorg/telegram/ui/community/CommunitySheet$FadeView;

.field private currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

.field private final fakeAnchorView:Landroid/view/View;

.field private final filteredSearchView:Lorg/telegram/ui/FilteredSearchView;

.field private final foundChatsView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private final gradientProtectionDrawableBottom:Lorg/telegram/messenger/utils/GradientProtectionDrawable;

.field private final gradientProtectionDrawableTop:Lorg/telegram/messenger/utils/GradientProtectionDrawable;

.field private lastSearchChatsString:Ljava/lang/String;

.field private lastSearchString:Ljava/lang/String;

.field private final messagesSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

.field private final onlyChatsMode:Z

.field private final parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

.field private final requestsPage:Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;

.field private systemAndImeInsets:Lh0/b;

.field private systemInsets:Lh0/b;

.field private viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;J)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/community/CommunitySheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;JLjava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;JLjava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            "J",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    .line 2
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v1

    const/4 v9, 0x1

    invoke-direct {v2, v0, v9, v9, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3
    new-instance v0, Lyd/a;

    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v4, 0x15e

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 5
    iput-object v0, v2, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchMessagesVisible:Lyd/a;

    .line 6
    new-instance v0, Lyd/a;

    const/4 v1, 0x2

    .line 7
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    move-object v10, v2

    .line 8
    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchChatsVisible:Lyd/a;

    .line 9
    new-instance v0, Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    invoke-direct {v0, v1}, Lorg/telegram/messenger/utils/GradientProtectionDrawable;-><init>(I)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->gradientProtectionDrawableTop:Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 10
    new-instance v0, Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lorg/telegram/messenger/utils/GradientProtectionDrawable;-><init>(I)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->gradientProtectionDrawableBottom:Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 11
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    sget-object v0, Lh0/b;->e:Lh0/b;

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->systemAndImeInsets:Lh0/b;

    .line 13
    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->systemInsets:Lh0/b;

    .line 14
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->enableEdgeToEdge(Landroid/view/Window;)V

    .line 15
    iput-object v7, v10, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v11

    .line 16
    :goto_0
    iput-boolean v0, v10, Lorg/telegram/ui/community/CommunitySheet;->onlyChatsMode:Z

    .line 17
    iput-object v8, v10, Lorg/telegram/ui/community/CommunitySheet;->chatsToAddToCommunity:Ljava/util/ArrayList;

    move-object/from16 v0, p5

    .line 18
    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->chatsToAddCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 19
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v13

    .line 20
    invoke-direct {v10, v13}, Lorg/telegram/ui/community/CommunitySheet;->init(Landroid/content/Context;)V

    .line 21
    new-instance v0, Lorg/telegram/ui/community/CommunitySheet$FadeView;

    invoke-direct {v0, v10, v13}, Lorg/telegram/ui/community/CommunitySheet$FadeView;-><init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->communityPageFadeView:Lorg/telegram/ui/community/CommunitySheet$FadeView;

    .line 22
    new-instance v0, Lorg/telegram/ui/community/CommunitySheet$FadeView;

    invoke-direct {v0, v10, v13}, Lorg/telegram/ui/community/CommunitySheet$FadeView;-><init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->chatsPageFadeView:Lorg/telegram/ui/community/CommunitySheet$FadeView;

    .line 23
    new-instance v8, Lorg/telegram/ui/Components/FragmentSearchField;

    iget-object v0, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v8, v13, v0}, Lorg/telegram/ui/Components/FragmentSearchField;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v8, v10, Lorg/telegram/ui/community/CommunitySheet;->messagesSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 24
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/FragmentSearchField;->setCloseButtonVisible(Z)V

    .line 25
    invoke-virtual {v8}, Lorg/telegram/ui/Components/FragmentSearchField;->setWhiteBackground()V

    .line 26
    iget-object v0, v8, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    sget v2, Lorg/telegram/messenger/R$string;->Search:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, v8, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    new-instance v2, Lorg/telegram/ui/community/CommunitySheet$1;

    invoke-direct {v2, v10}, Lorg/telegram/ui/community/CommunitySheet$1;-><init>(Lorg/telegram/ui/community/CommunitySheet;)V

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 28
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    new-instance v0, Lorg/telegram/ui/Components/FragmentSearchField;

    iget-object v2, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v0, v13, v2}, Lorg/telegram/ui/Components/FragmentSearchField;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 30
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/FragmentSearchField;->setCloseButtonVisible(Z)V

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentSearchField;->setWhiteBackground()V

    .line 32
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    sget v3, Lorg/telegram/messenger/R$string;->Search:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    new-instance v3, Lorg/telegram/ui/community/CommunitySheet$2;

    invoke-direct {v3, v10}, Lorg/telegram/ui/community/CommunitySheet$2;-><init>(Lorg/telegram/ui/community/CommunitySheet;)V

    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    new-instance v12, Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget v14, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    new-instance v2, Lyg/k;

    invoke-direct {v2, v10, v11}, Lyg/k;-><init>(Lorg/telegram/ui/community/CommunitySheet;I)V

    new-instance v3, Lyg/l;

    invoke-direct {v3, v10}, Lyg/l;-><init>(Lorg/telegram/ui/community/CommunitySheet;)V

    const/16 v18, 0x0

    iget-object v4, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v12, v10, Lorg/telegram/ui/community/CommunitySheet;->foundChatsView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 36
    new-instance v2, Lorg/telegram/ui/community/CommunitySheet$3;

    invoke-direct {v2, v10}, Lorg/telegram/ui/community/CommunitySheet$3;-><init>(Lorg/telegram/ui/community/CommunitySheet;)V

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 37
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 38
    invoke-virtual {v12, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 39
    invoke-virtual {v12}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 40
    iget-object v2, v12, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 41
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    add-int/2addr v3, v2

    sget v2, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    invoke-virtual {v12, v11, v3, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    new-instance v2, Lorg/telegram/ui/FilteredSearchView;

    invoke-direct {v2, v7}, Lorg/telegram/ui/FilteredSearchView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    iput-object v2, v10, Lorg/telegram/ui/community/CommunitySheet;->filteredSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 43
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v12, 0x0

    .line 44
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    new-instance v1, Lorg/telegram/ui/community/CommunitySheet$4;

    invoke-direct {v1, v10}, Lorg/telegram/ui/community/CommunitySheet$4;-><init>(Lorg/telegram/ui/community/CommunitySheet;)V

    invoke-virtual {v2, v1}, Lorg/telegram/ui/FilteredSearchView;->setChatPreviewDelegate(Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;)V

    .line 46
    new-instance v1, Lorg/telegram/ui/community/CommunitySheet$5;

    invoke-direct {v1, v10}, Lorg/telegram/ui/community/CommunitySheet$5;-><init>(Lorg/telegram/ui/community/CommunitySheet;)V

    invoke-virtual {v2, v1}, Lorg/telegram/ui/FilteredSearchView;->setUiCallback(Lorg/telegram/ui/FilteredSearchView$UiCallback;)V

    .line 47
    iget-object v1, v2, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 48
    new-instance v1, Landroid/view/View;

    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v10, Lorg/telegram/ui/community/CommunitySheet;->fakeAnchorView:Landroid/view/View;

    move-object v1, v0

    .line 49
    new-instance v0, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    move-object v2, v1

    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, v2

    iget-object v2, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v4, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v4, v2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    iget v4, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    move-object v14, v5

    move-wide/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BulletinFactory;IJ)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 50
    new-instance v1, Lorg/telegram/ui/community/CommunitySheet$6;

    invoke-direct {v1, v10, v7}, Lorg/telegram/ui/community/CommunitySheet$6;-><init>(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->setDelegate(Lorg/telegram/ui/community/CommunityUtils$PendingRequests$Delegate;)V

    .line 51
    iput-wide v5, v10, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    .line 52
    iget v0, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v0

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    iget v0, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    move-result-object v0

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->communityInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 54
    iget-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->collapsed_in_dialogs:Z

    if-eqz v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    iput-boolean v1, v10, Lorg/telegram/ui/community/CommunitySheet;->collapsedInDialogs:Z

    .line 55
    new-instance v1, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;

    sget v2, Lorg/telegram/messenger/R$drawable;->search_users_filled:I

    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v12, v3}, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;-><init>(ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$MessagesFilter;I)V

    .line 56
    iget-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-virtual {v1, v0}, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->setUser(Lorg/telegram/tgnet/TLObject;)V

    .line 57
    iput-boolean v11, v1, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->removable:Z

    .line 58
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/FragmentSearchField;->addSearchFilter(Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;)V

    .line 59
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    iget-object v1, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v0

    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 60
    new-instance v0, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;

    invoke-direct {v0, v10, v13}, Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;-><init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->requestsPage:Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;

    .line 61
    new-instance v0, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    invoke-direct {v0, v10, v13}, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;-><init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 62
    new-instance v0, Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    invoke-direct {v0, v10, v13}, Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;-><init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V

    iput-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 63
    iget-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    new-instance v1, Lorg/telegram/ui/community/CommunitySheet$7;

    invoke-direct {v1, v10}, Lorg/telegram/ui/community/CommunitySheet$7;-><init>(Lorg/telegram/ui/community/CommunitySheet;)V

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V

    .line 64
    new-instance v0, Lyg/m;

    invoke-direct {v0, v10, v11}, Lyg/m;-><init>(Lorg/telegram/ui/community/CommunitySheet;I)V

    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/FragmentSearchField;->setCloseButtonOnClickListener(Ljava/lang/Runnable;)V

    .line 65
    new-instance v0, Lyg/m;

    invoke-direct {v0, v10, v9}, Lyg/m;-><init>(Lorg/telegram/ui/community/CommunitySheet;I)V

    invoke-virtual {v14, v0}, Lorg/telegram/ui/Components/FragmentSearchField;->setCloseButtonOnClickListener(Ljava/lang/Runnable;)V

    .line 66
    iget-object v0, v10, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    invoke-virtual {v0}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->loadNext()V

    .line 67
    iget v0, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v11, v9}, Lorg/telegram/messenger/MessagesController;->loadFullChat(JIZ)V

    .line 68
    iget-object v0, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lorg/telegram/ui/community/CommunitySheet$8;

    invoke-direct {v1, v10}, Lorg/telegram/ui/community/CommunitySheet$8;-><init>(Lorg/telegram/ui/community/CommunitySheet;)V

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 69
    iget-object v0, v10, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    new-instance v1, Lyg/l;

    invoke-direct {v1, v10}, Lyg/l;-><init>(Lorg/telegram/ui/community/CommunitySheet;)V

    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 70
    invoke-static {v0, v1}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->lambda$onClickChatToAdd$3(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/community/CommunitySheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/community/CommunitySheet;->lambda$new$1()V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/community/CommunitySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->fillItemsChatsToAddSearch(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/community/CommunitySheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunitySheet;->onMessagesSearchTextChanged(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/community/CommunitySheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunitySheet;->onChatsSearchTextChanged(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/community/CommunitySheet;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/community/CommunitySheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/FilteredSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->filteredSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/community/CommunitySheet$FadeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPageFadeView:Lorg/telegram/ui/community/CommunitySheet$FadeView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->foundChatsView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/community/CommunitySheet;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/community/CommunitySheet;)Lyd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchMessagesVisible:Lyd/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/community/CommunitySheet;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->onMessagesSearchTextChanged(Ljava/lang/String;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/Components/FragmentSearchField;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->messagesSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2802(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/community/CommunitySheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/community/CommunitySheet;->onAddChatToCommunityButtonClick()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/Components/FragmentSearchField;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/community/CommunitySheet;->onLongClickCommunity(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/community/CommunitySheet;->onClickCommunity(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    .line 4
    return-void
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/community/CommunitySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->fillItemsCommunity(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 4
    return-void
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/community/CommunitySheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/community/CommunitySheet$FadeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPageFadeView:Lorg/telegram/ui/community/CommunitySheet$FadeView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/community/CommunitySheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/community/CommunitySheet;)Lyd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchChatsVisible:Lyd/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->closeChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4102(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->closeChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/community/CommunitySheet;->onClickChatToAdd(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    .line 4
    return-void
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/community/CommunitySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->fillItemsChatsToAdd(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 4
    return-void
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/community/CommunitySheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/community/CommunityUtils$PendingRequests;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$5100(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$5200(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5300(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$5400(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$5500(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5600(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/community/CommunitySheet;->onClickRequest(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    .line 4
    return-void
.end method

.method public static synthetic access$5700(Lorg/telegram/ui/community/CommunitySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->fillItemsRequests(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 4
    return-void
.end method

.method public static synthetic access$5800(Lorg/telegram/ui/community/CommunitySheet;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->requestsPage:Lorg/telegram/ui/community/CommunitySheet$PendingRequestsPage;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6000(Lorg/telegram/ui/community/CommunitySheet;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6100(Lorg/telegram/ui/community/CommunitySheet;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6200(Lorg/telegram/ui/community/CommunitySheet;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6300(Lorg/telegram/ui/community/CommunitySheet;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6400(Lorg/telegram/ui/community/CommunitySheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$6500(Lorg/telegram/ui/community/CommunitySheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$6600(Lorg/telegram/ui/community/CommunitySheet;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6700(Lorg/telegram/ui/community/CommunitySheet;)Lh0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->systemInsets:Lh0/b;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->gradientProtectionDrawableTop:Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6900(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/community/CommunitySheet$CommunityPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7000(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/messenger/utils/GradientProtectionDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->gradientProtectionDrawableBottom:Lorg/telegram/messenger/utils/GradientProtectionDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7100(Lorg/telegram/ui/community/CommunitySheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/community/CommunitySheet;)Lorg/telegram/ui/Components/ViewPagerFixed;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/community/CommunitySheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/community/CommunitySheet;->onlyChatsMode:Z

    .line 3
    return p0
.end method

.method private checkPendingRequestClick(Lorg/telegram/ui/Components/UItem;)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;

    .line 5
    if-eqz v0, :cond_3

    .line 7
    check-cast p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;

    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;->dialogToAdd:J

    .line 17
    neg-long v1, v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object v1

    .line 32
    iget-wide v2, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;->dialogToAdd:J

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 46
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 48
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 62
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isInChat(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v1, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;

    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;->requestFromUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    new-instance v4, Lvg/x0;

    .line 79
    const/16 v5, 0x16

    .line 81
    invoke-direct {v4, p0, p1, v5}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    invoke-direct {v1, v2, v0, v3, v4}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V

    .line 87
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 93
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 95
    neg-long v0, v0

    .line 96
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 103
    :goto_1
    const/4 p1, 0x1

    .line 104
    return p1

    .line 105
    :cond_3
    const/4 p1, 0x0

    .line 106
    return p1
.end method

.method private fillItemsChatsToAdd(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/community/CommunitySheet;->fillItemsChatsToAddImpl(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;Z)V

    .line 5
    return-void
.end method

.method private fillItemsChatsToAddImpl(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 4
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 6
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 8
    int-to-float v0, v0

    .line 9
    const v1, 0x3eb33333    # 0.35f

    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    const/16 v1, 0x63

    .line 16
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    const/high16 v0, 0x42600000    # 56.0f

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v0

    .line 29
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsToAddToCommunity:Ljava/util/ArrayList;

    .line 38
    if-eqz v0, :cond_4

    .line 40
    if-eqz p3, :cond_1

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->lastSearchChatsString:Ljava/lang/String;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsToAddToCommunity:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    :cond_2
    :goto_1
    if-ge p2, v2, :cond_4

    .line 60
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 66
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    if-eqz p3, :cond_3

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 76
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 78
    if-eqz v4, :cond_2

    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 90
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asProfileCell(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/ui/Components/UItem;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asProfileCell(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/ui/Components/UItem;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    return-void
.end method

.method private fillItemsChatsToAddSearch(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/community/CommunitySheet;->fillItemsChatsToAddImpl(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;Z)V

    .line 5
    return-void
.end method

.method private fillItemsCommunity(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 3
    const/high16 v0, 0x43300000    # 176.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p2

    .line 10
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 12
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 14
    int-to-float p2, p2

    .line 15
    const/high16 v1, 0x3e800000    # 0.25f

    .line 17
    mul-float/2addr p2, v1

    .line 18
    float-to-int p2, p2

    .line 19
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result p2

    .line 23
    const/16 v0, 0x63

    .line 25
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    const/high16 p2, 0x42600000    # 56.0f

    .line 34
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result p2

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    sget p2, Lorg/telegram/messenger/R$string;->CommunityShowAsOneChat:I

    .line 48
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    const/16 v1, 0x65

    .line 54
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asSwitchNoIcon(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 57
    move-result-object p2

    .line 58
    iget-boolean v1, p0, Lorg/telegram/ui/community/CommunitySheet;->collapsedInDialogs:Z

    .line 60
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    const/4 p2, 0x2

    .line 68
    sget v1, Lorg/telegram/messenger/R$string;->CommunityShowAsOneChatInfo:I

    .line 70
    invoke-static {v1, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 75
    invoke-virtual {p2}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->isSingle()Z

    .line 78
    move-result p2

    .line 79
    const v1, 0x416547ae

    .line 82
    const/4 v2, 0x5

    .line 83
    if-eqz p2, :cond_0

    .line 85
    sget p2, Lorg/telegram/messenger/R$string;->CommunityPendingRequest:I

    .line 87
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 101
    invoke-virtual {p2, p1}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->fillItems(Ljava/util/ArrayList;)V

    .line 104
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result p2

    .line 108
    invoke-static {v2, p2}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_4

    .line 116
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 118
    invoke-virtual {p2}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->getTotalCount()I

    .line 121
    move-result p2

    .line 122
    if-lez p2, :cond_3

    .line 124
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 126
    invoke-virtual {p2}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->getTotalCount()I

    .line 129
    move-result p2

    .line 130
    iget-object v3, p0, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 132
    invoke-virtual {v3}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->getUnreadCount()I

    .line 135
    move-result v3

    .line 136
    sget-object v5, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_ALT:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 138
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_requests_24:I

    .line 140
    if-ne p2, v3, :cond_1

    .line 142
    sget p2, Lorg/telegram/messenger/R$string;->CommunityPendingRequests:I

    .line 144
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    :goto_0
    move-object v7, p2

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const-string v4, "CommunityPendingRequestsRow"

    .line 152
    new-array v0, v0, [Ljava/lang/Object;

    .line 154
    invoke-static {v4, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object p2

    .line 158
    goto :goto_0

    .line 159
    :goto_1
    if-lez v3, :cond_2

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 164
    move-result-object p2

    .line 165
    :goto_2
    move-object v8, p2

    .line 166
    goto :goto_3

    .line 167
    :cond_2
    const/4 p2, 0x0

    .line 168
    goto :goto_2

    .line 169
    :goto_3
    const/4 v9, 0x1

    .line 170
    const/16 v4, 0x64

    .line 172
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/community/cells/CommunityRequestsCell$Factory;->of(ILorg/telegram/ui/Components/IconBackgroundColors;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Z)Lorg/telegram/ui/Components/UItem;

    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result p2

    .line 183
    invoke-static {v2, p2}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    :cond_3
    :goto_4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 192
    iget-wide v3, p0, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    .line 194
    const/4 v5, 0x1

    .line 195
    move-object v2, p0

    .line 196
    move-object v1, p1

    .line 197
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/community/CommunityUtils;->fillLinkedPeers(ILjava/util/ArrayList;Lorg/telegram/ui/Cells/DialogCell$DialogCellDelegate;JZ)V

    .line 200
    return-void
.end method

.method private fillItemsRequests(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 5
    int-to-float p2, p2

    .line 6
    const v0, 0x3eb33333    # 0.35f

    .line 9
    mul-float/2addr p2, v0

    .line 10
    float-to-int p2, p2

    .line 11
    const/16 v0, 0x63

    .line 13
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    const/high16 p2, 0x42400000    # 48.0f

    .line 22
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asSpace(II)Lorg/telegram/ui/Components/UItem;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->canBlockUsers(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 39
    move-result p2

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz p2, :cond_0

    .line 43
    sget p2, Lorg/telegram/messenger/R$string;->CommunityPendingRequestsInfo:I

    .line 45
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    new-instance v2, Lyg/m;

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, p0, v3}, Lyg/m;-><init>(Lorg/telegram/ui/community/CommunitySheet;I)V

    .line 55
    invoke-static {p2, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget p2, Lorg/telegram/messenger/R$string;->CommunityPendingRequestsInfoNoChange:I

    .line 73
    invoke-static {p2, v1, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 76
    :goto_0
    const/4 p2, 0x2

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->fakeAnchorView:Landroid/view/View;

    .line 79
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 88
    invoke-virtual {p2}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->getTotalCount()I

    .line 91
    move-result p2

    .line 92
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    const-string v1, "CommunityPendingRequestsSuggestedHeader"

    .line 96
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 110
    invoke-virtual {p2, p1}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->fillItems(Ljava/util/ArrayList;)V

    .line 113
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 25
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 38
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 45
    new-instance v0, Lorg/telegram/ui/community/CommunitySheet$ContainerView;

    .line 47
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/community/CommunitySheet$ContainerView;-><init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V

    .line 50
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 52
    new-instance v0, Lorg/telegram/ui/community/CommunitySheet$9;

    .line 54
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/community/CommunitySheet$9;-><init>(Lorg/telegram/ui/community/CommunitySheet;Landroid/content/Context;)V

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 59
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 69
    const/4 v1, -0x1

    .line 70
    const/16 v2, 0x77

    .line 72
    invoke-static {v1, v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    return-void
.end method

.method private synthetic lambda$checkPendingRequestClick$7(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;->requestFromUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 14
    return-void
.end method

.method private synthetic lambda$fillItemsRequests$2()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "community_id"

    .line 8
    iget-wide v2, p0, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    new-instance v2, Lorg/telegram/ui/community/CommunityEditActivity;

    .line 17
    invoke-direct {v2, v0}, Lorg/telegram/ui/community/CommunityEditActivity;-><init>(Landroid/os/Bundle;)V

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 26
    return-void
.end method

.method private synthetic lambda$linkToCommunity$10(ZLorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 3
    const-string p2, "COMMUNITY_REQUEST_CREATED"

    .line 5
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 7
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/community/CommunitySheet;->onLinkSuccess(IZ)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 20
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p2, 0x1

    .line 33
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/community/CommunitySheet;->onLinkSuccess(IZ)V

    .line 36
    return-void
.end method

.method private synthetic lambda$linkToCommunity$9(Lorg/telegram/ui/ActionBar/AlertDialog;JZJ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p1, p5, v0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p5

    .line 21
    invoke-virtual {p1, p5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/community/CommunitySheet;->linkToCommunity(Lorg/telegram/tgnet/TLRPC$Chat;JZ)V

    .line 28
    return-void
.end method

.method private synthetic lambda$loadChatsToAddToCommunity$8(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 11
    check-cast p1, Landroid/widget/FrameLayout;

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_2

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsToAddToCommunity:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 35
    check-cast p1, Landroid/widget/FrameLayout;

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 39
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 42
    move-result-object p1

    .line 43
    sget p2, Lorg/telegram/messenger/R$raw;->info:I

    .line 45
    sget v0, Lorg/telegram/messenger/R$string;->CommunityNoChatsToAdd:I

    .line 47
    invoke-static {v0, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 55
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 57
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 66
    :cond_2
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->systemInsets:Lh0/b;

    .line 9
    iget v1, v1, Lh0/b;->b:I

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchMessagesVisible:Lyd/a;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lyd/a;->b(ZZ)V

    .line 21
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setAllowNestedScroll(Z)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->messagesSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 26
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->messagesSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 33
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 38
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->systemInsets:Lh0/b;

    .line 9
    iget v1, v1, Lh0/b;->b:I

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchChatsVisible:Lyd/a;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lyd/a;->b(ZZ)V

    .line 21
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setAllowNestedScroll(Z)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 26
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 33
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 38
    return-void
.end method

.method private synthetic lambda$onClickChatToAdd$3(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p2

    .line 7
    invoke-direct {p0, p1, v0, v1, p2}, Lorg/telegram/ui/community/CommunitySheet;->linkToCommunity(Lorg/telegram/tgnet/TLRPC$Chat;JZ)V

    .line 10
    return-void
.end method

.method private synthetic lambda$onLongClickCommunity$4(Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$onLongClickCommunity$5(J)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v1

    .line 7
    iget-wide v4, p0, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    .line 9
    new-instance v6, Lyg/k;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v6, p0, v0}, Lyg/k;-><init>(Lorg/telegram/ui/community/CommunitySheet;I)V

    .line 15
    move-wide v2, p1

    .line 16
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MessagesController;->unlinkCommunity(JJLorg/telegram/messenger/Utilities$Callback2;)I

    .line 19
    return-void
.end method

.method private synthetic lambda$onLongClickCommunity$6(ZZJ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    sget v2, Lorg/telegram/messenger/R$string;->CommunityMenuRemoveFromCommunity:I

    .line 9
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    if-eqz p1, :cond_0

    .line 15
    sget p1, Lorg/telegram/messenger/R$string;->CommunityMenuRemoveBotFromCommunityConfirm:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    sget p1, Lorg/telegram/messenger/R$string;->CommunityMenuRemoveChannelFromCommunityConfirm:I

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget p1, Lorg/telegram/messenger/R$string;->CommunityMenuRemoveGroupFromCommunityConfirm:I

    .line 25
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    sget p1, Lorg/telegram/messenger/R$string;->Remove:I

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    new-instance v6, Lac/l;

    .line 37
    const/16 p1, 0x16

    .line 39
    invoke-direct {v6, p0, p3, p4, p1}, Lac/l;-><init>(Ljava/lang/Object;JI)V

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/AlertsCreator;->showSimpleConfirmAlert(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 46
    return-void
.end method

.method private linkToCommunity(Lorg/telegram/tgnet/TLRPC$Chat;JZ)V
    .locals 13

    .line 1
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 3
    neg-long v5, v2

    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 7
    move-result v2

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    const-wide/16 v3, 0xfa

    .line 26
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 29
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v8

    .line 39
    neg-long v9, v5

    .line 40
    new-instance v12, Lyg/c;

    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v1, p0

    .line 44
    move-wide v3, p2

    .line 45
    move/from16 v5, p4

    .line 47
    move-object v0, v12

    .line 48
    invoke-direct/range {v0 .. v6}, Lyg/c;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;Lorg/telegram/ui/ActionBar/AlertDialog;JZI)V

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/messenger/MessagesController;->convertToMegaGroup(Landroid/content/Context;JLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessagesStorage$LongCallback;)V

    .line 55
    return-void

    .line 56
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 61
    move-result-object v4

    .line 62
    new-instance v10, Lorg/telegram/ui/Wallet/d0;

    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-direct {v10, p0, v2, v0}, Lorg/telegram/ui/Wallet/d0;-><init>(Ljava/lang/Object;ZI)V

    .line 68
    move-wide v7, p2

    .line 69
    move/from16 v9, p4

    .line 71
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/MessagesController;->linkCommunity(JJZLorg/telegram/messenger/Utilities$Callback2;)I

    .line 74
    return-void
.end method

.method private loadChatsToAddToCommunity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lyg/k;

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2}, Lyg/k;-><init>(Lorg/telegram/ui/community/CommunitySheet;I)V

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->fetchChatsToAddToCommunity(Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 31
    return-void
.end method

.method private onAddChatToCommunityButtonClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canAddChatToCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/community/CommunitySheet;->loadChatsToAddToCommunity()V

    .line 16
    return-void
.end method

.method private onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 1

    .line 1
    const/16 p1, 0x20f

    .line 3
    iget-object v0, p2, Lq0/q1;->a:Lq0/n1;

    .line 5
    invoke-virtual {v0, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->systemAndImeInsets:Lh0/b;

    .line 11
    const/16 p1, 0x207

    .line 13
    iget-object p2, p2, Lq0/q1;->a:Lq0/n1;

    .line 15
    invoke-virtual {p2, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->systemInsets:Lh0/b;

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->filteredSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->systemAndImeInsets:Lh0/b;

    .line 25
    iget p2, p2, Lh0/b;->b:I

    .line 27
    const/high16 v0, 0x42600000    # 56.0f

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p2

    .line 34
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->systemAndImeInsets:Lh0/b;

    .line 36
    iget p2, p2, Lh0/b;->d:I

    .line 38
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/FilteredSearchView;->setPagesPaddings(II)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPageFadeView:Lorg/telegram/ui/community/CommunitySheet$FadeView;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 46
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 48
    return-object p1
.end method

.method private onChatsSearchTextChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->lastSearchChatsString:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->foundChatsView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 11
    return-void
.end method

.method private onClickChatToAdd(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 6

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5
    if-eqz p2, :cond_1

    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    iget-boolean p2, p0, Lorg/telegram/ui/community/CommunitySheet;->onlyChatsMode:Z

    .line 11
    if-eqz p2, :cond_0

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsToAddCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 15
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;

    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 30
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 32
    neg-long v3, p2

    .line 33
    new-instance v5, Lxg/m;

    .line 35
    const/4 p2, 0x5

    .line 36
    invoke-direct {v5, p0, p1, p2}, Lxg/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;JLorg/telegram/messenger/Utilities$Callback;)V

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 45
    :cond_1
    return-void
.end method

.method private onClickCommunity(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunitySheet;->checkPendingRequestClick(Lorg/telegram/ui/Components/UItem;)Z

    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 7
    goto/16 :goto_6

    .line 9
    :cond_0
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 11
    const/16 p4, 0x65

    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p3, p4, :cond_2

    .line 17
    iget-boolean p1, p0, Lorg/telegram/ui/community/CommunitySheet;->collapsedInDialogs:Z

    .line 19
    xor-int/2addr p1, v0

    .line 20
    iput-boolean p1, p0, Lorg/telegram/ui/community/CommunitySheet;->collapsedInDialogs:Z

    .line 22
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object p1

    .line 28
    iget-wide p3, p0, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    .line 30
    iget-boolean v1, p0, Lorg/telegram/ui/community/CommunitySheet;->collapsedInDialogs:Z

    .line 32
    invoke-virtual {p1, p3, p4, v1}, Lorg/telegram/messenger/MessagesController;->toggleCommunityCollapsedInDialogs(JZ)I

    .line 35
    instance-of p1, p2, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 37
    if-eqz p1, :cond_1

    .line 39
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 41
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/TextCheckCell2;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 44
    move-result-object p1

    .line 45
    iget-boolean p2, p0, Lorg/telegram/ui/community/CommunitySheet;->collapsedInDialogs:Z

    .line 47
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/Switch;->setChecked(ZZ)V

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 55
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 57
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 60
    return-void

    .line 61
    :cond_2
    const/16 p2, 0x64

    .line 63
    if-ne p3, p2, :cond_3

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 67
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->markAsViewed()V

    .line 75
    return-void

    .line 76
    :cond_3
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 78
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 80
    if-eqz p2, :cond_4

    .line 82
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 84
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 87
    move-result p5

    .line 88
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 90
    neg-long p2, p2

    .line 91
    :goto_0
    move-object v2, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 95
    if-eqz p2, :cond_f

    .line 97
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 99
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 101
    const/4 p1, 0x0

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 105
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/community/CommunityUtils;->getCommunityChatType(IJ)Lorg/telegram/ui/community/CommunityChatType;

    .line 108
    move-result-object p1

    .line 109
    sget-object p4, Lorg/telegram/ui/community/CommunityChatType;->YouAreIn:Lorg/telegram/ui/community/CommunityChatType;

    .line 111
    if-eq p1, p4, :cond_8

    .line 113
    sget-object p4, Lorg/telegram/ui/community/CommunityChatType;->YouCanView:Lorg/telegram/ui/community/CommunityChatType;

    .line 115
    if-ne p1, p4, :cond_5

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget-object p2, Lorg/telegram/ui/community/CommunityChatType;->YouCanSendJoinRequest:Lorg/telegram/ui/community/CommunityChatType;

    .line 120
    if-ne p1, p2, :cond_6

    .line 122
    new-instance v0, Lorg/telegram/ui/Components/JoinGroupAlert;

    .line 124
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 127
    move-result-object v1

    .line 128
    iget-object v4, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 130
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/JoinGroupAlert;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 138
    check-cast p1, Landroid/widget/FrameLayout;

    .line 140
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 142
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/JoinGroupAlert;->setBulletinFactory(Lorg/telegram/ui/Components/BulletinFactory;)Lorg/telegram/ui/Components/JoinGroupAlert;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 153
    return-void

    .line 154
    :cond_6
    sget-object p2, Lorg/telegram/ui/community/CommunityChatType;->HiddenUnavailable:Lorg/telegram/ui/community/CommunityChatType;

    .line 156
    if-ne p1, p2, :cond_f

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 160
    check-cast p1, Landroid/widget/FrameLayout;

    .line 162
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 164
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 167
    move-result-object p1

    .line 168
    sget p2, Lorg/telegram/messenger/R$raw;->e_hand_2:I

    .line 170
    if-eqz p5, :cond_7

    .line 172
    sget p3, Lorg/telegram/messenger/R$string;->CommunityHiddenChannelUnavailable:I

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    sget p3, Lorg/telegram/messenger/R$string;->CommunityHiddenGroupUnavailable:I

    .line 177
    :goto_2
    invoke-static {p3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 180
    return-void

    .line 181
    :cond_8
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 183
    instance-of p4, p1, Lorg/telegram/ui/ChatActivity;

    .line 185
    if-eqz p4, :cond_b

    .line 187
    check-cast p1, Lorg/telegram/ui/ChatActivity;

    .line 189
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 192
    move-result-object p1

    .line 193
    iget-object p4, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 195
    check-cast p4, Lorg/telegram/ui/ChatActivity;

    .line 197
    invoke-virtual {p4}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 200
    move-result-object p4

    .line 201
    if-eqz p1, :cond_9

    .line 203
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 205
    neg-long v3, p2

    .line 206
    cmp-long p1, v0, v3

    .line 208
    if-eqz p1, :cond_a

    .line 210
    :cond_9
    if-eqz p4, :cond_b

    .line 212
    iget-wide p4, p4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 214
    cmp-long p1, p4, p2

    .line 216
    if-nez p1, :cond_b

    .line 218
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 221
    return-void

    .line 222
    :cond_b
    new-instance p1, Landroid/os/Bundle;

    .line 224
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 227
    const-wide/16 p4, 0x0

    .line 229
    cmp-long p4, p2, p4

    .line 231
    if-lez p4, :cond_c

    .line 233
    const-string p4, "user_id"

    .line 235
    invoke-virtual {p1, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 238
    goto :goto_4

    .line 239
    :cond_c
    const-string p4, "chat_id"

    .line 241
    neg-long v0, p2

    .line 242
    invoke-virtual {p1, p4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 245
    :goto_4
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 248
    move-result p4

    .line 249
    if-eqz p4, :cond_e

    .line 251
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->areTabsEnabled(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 254
    move-result p4

    .line 255
    if-eqz p4, :cond_d

    .line 257
    new-instance p4, Lorg/telegram/ui/ChatActivity;

    .line 259
    invoke-direct {p4, p1}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 262
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 264
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 267
    move-result-object p1

    .line 268
    iget-wide v0, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 270
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->getForumLastTopicId(J)J

    .line 273
    move-result-wide v0

    .line 274
    invoke-static {p2, p3, v0, v1}, Lorg/telegram/messenger/MessagesStorage$TopicKey;->of(JJ)Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 277
    move-result-object p1

    .line 278
    invoke-static {p4, p1}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->applyTopic(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessagesStorage$TopicKey;)V

    .line 281
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 283
    invoke-virtual {p1, p4}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 286
    goto :goto_5

    .line 287
    :cond_d
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 289
    new-instance p3, Lorg/telegram/ui/TopicsFragment;

    .line 291
    invoke-direct {p3, p1}, Lorg/telegram/ui/TopicsFragment;-><init>(Landroid/os/Bundle;)V

    .line 294
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 297
    goto :goto_5

    .line 298
    :cond_e
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 300
    new-instance p3, Lorg/telegram/ui/ChatActivity;

    .line 302
    invoke-direct {p3, p1}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 305
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 308
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 311
    :cond_f
    :goto_6
    return-void
.end method

.method private onClickRequest(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunitySheet;->checkPendingRequestClick(Lorg/telegram/ui/Components/UItem;)Z

    .line 4
    return-void
.end method

.method private onLinkSuccess(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/community/CommunityUtils;->showCommunityLinkSuccessToast(Lorg/telegram/ui/Components/BulletinFactory;IZ)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 20
    return-void
.end method

.method private onLongClickCommunity(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 7

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 5
    const/4 p4, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 12
    neg-long v0, v0

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 16
    move-result p3

    .line 17
    iget-object p5, p0, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    invoke-static {p1, p5}, Lorg/telegram/messenger/ChatObject;->canRemoveChatFromCommunity(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 22
    move-result p1

    .line 23
    move v3, p3

    .line 24
    move v2, p4

    .line 25
    :goto_0
    move-wide v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    if-eqz p3, :cond_1

    .line 31
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 33
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->isBot(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 38
    move-result p3

    .line 39
    iget-object p5, p0, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    invoke-static {p1, p5}, Lorg/telegram/messenger/ChatObject;->canRemoveBotFromCommunity(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 44
    move-result p1

    .line 45
    move v2, p3

    .line 46
    move v3, p4

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-nez p1, :cond_2

    .line 50
    :cond_1
    move-object v1, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 54
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 57
    move-result-object p1

    .line 58
    sget p3, Lorg/telegram/messenger/R$drawable;->msg_cancel:I

    .line 60
    sget p4, Lorg/telegram/messenger/R$string;->CommunityMenuRemoveFromCommunity:I

    .line 62
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object p4

    .line 66
    new-instance v0, Lorg/telegram/messenger/rd;

    .line 68
    const/4 v6, 0x3

    .line 69
    move-object v1, p0

    .line 70
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/rd;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;ZZJI)V

    .line 73
    const/4 p5, 0x1

    .line 74
    invoke-virtual {p1, p3, p4, p5, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 77
    iget-object p3, v1, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 79
    iget-object p3, p3, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 81
    invoke-virtual {p3, p2, p5}, Lorg/telegram/ui/Components/RecyclerListView;->getClipBackground(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 88
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 91
    return p5

    .line 92
    :goto_2
    return p4
.end method

.method private onMessagesSearchTextChanged(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/community/CommunitySheet;->onMessagesSearchTextChanged(Ljava/lang/String;Z)V

    return-void
.end method

.method private onMessagesSearchTextChanged(Ljava/lang/String;Z)V
    .locals 13

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->lastSearchString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v12, p2

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->lastSearchString:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->filteredSearchView:Lorg/telegram/ui/FilteredSearchView;

    iget-wide v3, p0, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v11, p1

    invoke-virtual/range {v0 .. v12}, Lorg/telegram/ui/FilteredSearchView;->search(JJJJLorg/telegram/ui/Adapters/FiltersView$MediaFilterData;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/community/CommunitySheet;ZLorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/community/CommunitySheet;->lambda$linkToCommunity$10(ZLorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/community/CommunitySheet;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->lambda$loadChatsToAddToCommunity$8(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->lambda$onLongClickCommunity$4(Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/ActionBar/AlertDialog;JZJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/community/CommunitySheet;->lambda$linkToCommunity$9(Lorg/telegram/ui/ActionBar/AlertDialog;JZJ)V

    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/community/CommunitySheet;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/community/CommunitySheet;->lambda$onLongClickCommunity$6(ZZJ)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/community/CommunitySheet;->onClickChatToAdd(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/community/CommunitySheet;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lorg/telegram/ui/community/CommunitySheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/community/CommunitySheet;->lambda$new$0()V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/community/CommunitySheet;Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunitySheet;->lambda$checkPendingRequestClick$7(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/community/CommunitySheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/community/CommunitySheet;->lambda$fillItemsRequests$2()V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/community/CommunitySheet;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunitySheet;->lambda$onLongClickCommunity$5(J)V

    return-void
.end method


# virtual methods
.method public canClickButtonInside()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public canDismissWithSwipe()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchMessagesVisible:Lyd/a;

    .line 3
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchChatsVisible:Lyd/a;

    .line 9
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lorg/telegram/ui/community/CommunitySheet$Page;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    check-cast v0, Lorg/telegram/ui/community/CommunitySheet$Page;

    .line 26
    iget-boolean v0, v0, Lorg/telegram/ui/community/CommunitySheet$Page;->wasAtTop:Z

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public canSwipeToBack(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    aget-object p1, p3, v0

    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 10
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 12
    iget-wide v0, p0, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    .line 14
    cmp-long p2, p2, v0

    .line 16
    if-nez p2, :cond_2

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->communityInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 24
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 30
    return-void

    .line 31
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 33
    if-ne p1, p2, :cond_2

    .line 35
    aget-object p1, p3, v0

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p2

    .line 43
    sget p3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_CHAT:I

    .line 45
    and-int/2addr p2, p3

    .line 46
    if-nez p2, :cond_1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p2

    .line 52
    sget p3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_AVATAR:I

    .line 54
    and-int/2addr p2, p3

    .line 55
    if-nez p2, :cond_1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p2

    .line 61
    sget p3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_CHAT_AVATAR:I

    .line 63
    and-int/2addr p2, p3

    .line 64
    if-nez p2, :cond_1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p1

    .line 70
    sget p2, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_CHAT_NAME:I

    .line 72
    and-int/2addr p1, p2

    .line 73
    if-eqz p1, :cond_2

    .line 75
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 77
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 80
    move-result-object p1

    .line 81
    iget-wide p2, p0, Lorg/telegram/ui/community/CommunitySheet;->communityId:J

    .line 83
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 93
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 95
    iget-object p2, p2, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 97
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 106
    invoke-static {p1}, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->access$1200(Lorg/telegram/ui/community/CommunitySheet$CommunityPage;)Lorg/telegram/ui/Components/BackupImageView;

    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->currentCommunity:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 112
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 114
    invoke-static {p3}, Lorg/telegram/ui/community/CommunitySheet$CommunityPage;->access$1100(Lorg/telegram/ui/community/CommunitySheet$CommunityPage;)Lorg/telegram/ui/Components/AvatarDrawable;

    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 121
    :cond_2
    return-void
.end method

.method public dismissInternal()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 23
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismissInternal()V

    .line 26
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchChatsVisible:Lyd/a;

    .line 21
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 27
    iget-object v0, v0, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 29
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->systemInsets:Lh0/b;

    .line 33
    iget v1, v1, Lh0/b;->b:I

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->animatorSearchChatsVisible:Lyd/a;

    .line 41
    invoke-virtual {v0, v2, v3}, Lyd/a;->b(ZZ)V

    .line 44
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setAllowNestedScroll(Z)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 49
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 56
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 64
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onBackPressed()V

    .line 71
    return-void
.end method

.method public onButtonClicked(Lorg/telegram/ui/Cells/DialogCell;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 20
    move-result-wide v1

    .line 21
    neg-long v1, v1

    .line 22
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/MessageObject;->getTopicId(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/TopicsController;->findTopic(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 46
    move-result-wide v2

    .line 47
    neg-long v2, v2

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {v1, v2, v3, v0, p1}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->openTopic(Lorg/telegram/ui/ActionBar/BaseFragment;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 52
    :cond_0
    return-void
.end method

.method public onButtonLongPress(Lorg/telegram/ui/Cells/DialogCell;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 9

    .line 1
    const/4 p3, 0x1

    .line 2
    const p4, 0x3f733333

    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x3f666666

    .line 9
    const/high16 v2, 0x3f800000

    .line 11
    const/16 v3, 0x8

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne p1, p3, :cond_5

    .line 16
    invoke-static {p2}, Lorg/telegram/messenger/utils/FBool;->not(F)F

    .line 19
    move-result p3

    .line 20
    invoke-static {v1, v2, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 23
    move-result v5

    .line 24
    iget-object v6, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 26
    iget-object v6, v6, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 28
    invoke-virtual {v6, p3}, Landroid/view/View;->setAlpha(F)V

    .line 31
    iget-object v6, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 33
    iget-object v6, v6, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 35
    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleX(F)V

    .line 38
    iget-object v6, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 40
    iget-object v6, v6, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 42
    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleY(F)V

    .line 45
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 47
    iget-object v5, v5, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 49
    cmpl-float v6, p3, v0

    .line 51
    if-lez v6, :cond_0

    .line 53
    move v7, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v7, v3

    .line 56
    :goto_0
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 59
    invoke-static {v1, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 62
    move-result v5

    .line 63
    iget-object v7, p0, Lorg/telegram/ui/community/CommunitySheet;->messagesSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 65
    invoke-virtual {v7, p2}, Landroid/view/View;->setAlpha(F)V

    .line 68
    iget-object v7, p0, Lorg/telegram/ui/community/CommunitySheet;->messagesSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 70
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleX(F)V

    .line 73
    iget-object v7, p0, Lorg/telegram/ui/community/CommunitySheet;->messagesSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 75
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 78
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->messagesSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 80
    cmpl-float v7, p2, v0

    .line 82
    if-lez v7, :cond_1

    .line 84
    move v8, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v8, v3

    .line 87
    :goto_1
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 92
    iget-object v5, v5, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 94
    invoke-virtual {v5, p3}, Landroid/view/View;->setAlpha(F)V

    .line 97
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPage:Lorg/telegram/ui/community/CommunitySheet$CommunityPage;

    .line 99
    iget-object v5, v5, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 101
    if-lez v6, :cond_2

    .line 103
    move v8, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v8, v3

    .line 106
    :goto_2
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 109
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 111
    invoke-virtual {v5, p3}, Landroid/view/View;->setAlpha(F)V

    .line 114
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 116
    invoke-static {p4, v2, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 119
    move-result v8

    .line 120
    invoke-virtual {v5, v8}, Landroid/view/View;->setScaleX(F)V

    .line 123
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 125
    invoke-static {p4, v2, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 128
    move-result p3

    .line 129
    invoke-virtual {v5, p3}, Landroid/view/View;->setScaleY(F)V

    .line 132
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->addChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 134
    if-lez v6, :cond_3

    .line 136
    move v5, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move v5, v3

    .line 139
    :goto_3
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->filteredSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 144
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 147
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->filteredSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 149
    if-lez v7, :cond_4

    .line 151
    move v5, v4

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move v5, v3

    .line 154
    :goto_4
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 157
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 159
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 162
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->communityPageFadeView:Lorg/telegram/ui/community/CommunitySheet$FadeView;

    .line 164
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 167
    :cond_5
    const/4 p3, 0x2

    .line 168
    if-ne p1, p3, :cond_c

    .line 170
    invoke-static {p2}, Lorg/telegram/messenger/utils/FBool;->not(F)F

    .line 173
    move-result p1

    .line 174
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 177
    move-result p3

    .line 178
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 180
    iget-object v5, v5, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 182
    invoke-virtual {v5, p1}, Landroid/view/View;->setAlpha(F)V

    .line 185
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 187
    iget-object v5, v5, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 189
    invoke-virtual {v5, p3}, Landroid/view/View;->setScaleX(F)V

    .line 192
    iget-object v5, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 194
    iget-object v5, v5, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 196
    invoke-virtual {v5, p3}, Landroid/view/View;->setScaleY(F)V

    .line 199
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 201
    iget-object p3, p3, Lorg/telegram/ui/community/CommunitySheet$Page;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 203
    cmpl-float v5, p1, v0

    .line 205
    if-lez v5, :cond_6

    .line 207
    move v6, v4

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    move v6, v3

    .line 210
    :goto_5
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 213
    invoke-static {v1, v2, p2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 216
    move-result p3

    .line 217
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 219
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 222
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 224
    invoke-virtual {v1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 227
    iget-object v1, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 229
    invoke-virtual {v1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 232
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsSearchView:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 234
    cmpl-float v0, p2, v0

    .line 236
    if-lez v0, :cond_7

    .line 238
    move v1, v4

    .line 239
    goto :goto_6

    .line 240
    :cond_7
    move v1, v3

    .line 241
    :goto_6
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 246
    iget-object p3, p3, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 248
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 251
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPage:Lorg/telegram/ui/community/CommunitySheet$ChatsToAddListPage;

    .line 253
    iget-object p3, p3, Lorg/telegram/ui/community/CommunitySheet$Page;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 255
    if-lez v5, :cond_8

    .line 257
    move v1, v4

    .line 258
    goto :goto_7

    .line 259
    :cond_8
    move v1, v3

    .line 260
    :goto_7
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 263
    iget-boolean p3, p0, Lorg/telegram/ui/community/CommunitySheet;->onlyChatsMode:Z

    .line 265
    if-nez p3, :cond_a

    .line 267
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->closeChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 269
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 272
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->closeChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 274
    invoke-static {p4, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 277
    move-result v1

    .line 278
    invoke-virtual {p3, v1}, Landroid/view/View;->setScaleX(F)V

    .line 281
    iget-object p3, p0, Lorg/telegram/ui/community/CommunitySheet;->closeChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 283
    invoke-static {p4, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 286
    move-result p1

    .line 287
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 290
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->closeChatToCommunityButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 292
    if-lez v5, :cond_9

    .line 294
    move p3, v4

    .line 295
    goto :goto_8

    .line 296
    :cond_9
    move p3, v3

    .line 297
    :goto_8
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 300
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->foundChatsView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 302
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 305
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->foundChatsView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 307
    if-lez v0, :cond_b

    .line 309
    move v3, v4

    .line 310
    :cond_b
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 313
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 315
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 318
    iget-object p1, p0, Lorg/telegram/ui/community/CommunitySheet;->chatsPageFadeView:Lorg/telegram/ui/community/CommunitySheet$FadeView;

    .line 320
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 323
    :cond_c
    return-void
.end method

.method public openHiddenStories()V
    .locals 0

    return-void
.end method

.method public openStory(Lorg/telegram/ui/Cells/DialogCell;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/StoriesController;->hasStories(J)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Stories/StoryViewer;->doOnAnimationReady(Ljava/lang/Runnable;)V

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 32
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/community/CommunitySheet;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->of(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/telegram/ui/Stories/StoryViewer;->open(Landroid/content/Context;JLorg/telegram/ui/Stories/StoryViewer$PlaceProvider;)V

    .line 59
    :cond_0
    return-void
.end method

.method public showChatPreview(Lorg/telegram/ui/Cells/DialogCell;)V
    .locals 0

    return-void
.end method
