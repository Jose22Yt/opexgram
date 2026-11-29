.class public Lorg/telegram/ui/EnableTopicsActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;
    }
.end annotation


# instance fields
.field private currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

.field private dialogId:J

.field private forum:Z

.field private isTabs:Z

.field private listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private onForumChanged:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/telegram/ui/EnableTopicsActivity;->dialogId:J

    .line 6
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/EnableTopicsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/EnableTopicsActivity;->lambda$fillItems$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/EnableTopicsActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/EnableTopicsActivity;->onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/EnableTopicsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/EnableTopicsActivity;->lambda$fillItems$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/EnableTopicsActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/EnableTopicsActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 2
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
    sget p2, Lorg/telegram/messenger/R$string;->TopicsInfo:I

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    sget v0, Lorg/telegram/messenger/R$raw;->topics_top:I

    .line 9
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asTopView(Ljava/lang/CharSequence;I)Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    sget p2, Lorg/telegram/messenger/R$string;->TopicsEnable:I

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 26
    move-result-object p2

    .line 27
    iget-boolean v0, p0, Lorg/telegram/ui/EnableTopicsActivity;->forum:Z

    .line 29
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-boolean p2, p0, Lorg/telegram/ui/EnableTopicsActivity;->forum:Z

    .line 38
    if-eqz p2, :cond_0

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget p2, Lorg/telegram/messenger/R$string;->TopicsLayout:I

    .line 50
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance p2, Lorg/telegram/ui/kg;

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/kg;-><init>(Lorg/telegram/ui/EnableTopicsActivity;I)V

    .line 67
    new-instance v0, Lorg/telegram/ui/kg;

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/kg;-><init>(Lorg/telegram/ui/EnableTopicsActivity;I)V

    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$Factory;->asSwitcher(ILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 77
    move-result-object p2

    .line 78
    iget-boolean v0, p0, Lorg/telegram/ui/EnableTopicsActivity;->isTabs:Z

    .line 80
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    sget p2, Lorg/telegram/messenger/R$string;->TopicsLayoutInfo:I

    .line 89
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 92
    :cond_0
    return-void
.end method

.method private synthetic lambda$fillItems$0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/EnableTopicsActivity;->isTabs:Z

    .line 10
    invoke-virtual {p1, v0, v0}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->setChecked(ZZ)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity;->onForumChanged:Lorg/telegram/messenger/Utilities$Callback2;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/EnableTopicsActivity;->forum:Z

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, p0, Lorg/telegram/ui/EnableTopicsActivity;->isTabs:Z

    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/EnableTopicsActivity;->topicsLayoutChanged()V

    .line 35
    return-void
.end method

.method private synthetic lambda$fillItems$1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/EnableTopicsActivity;->isTabs:Z

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->setChecked(ZZ)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity;->onForumChanged:Lorg/telegram/messenger/Utilities$Callback2;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/EnableTopicsActivity;->forum:Z

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lorg/telegram/ui/EnableTopicsActivity;->isTabs:Z

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/EnableTopicsActivity;->topicsLayoutChanged()V

    .line 36
    return-void
.end method

.method private onItemClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p3, :cond_2

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/EnableTopicsActivity;->forum:Z

    .line 13
    xor-int/2addr p1, p3

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/EnableTopicsActivity;->forum:Z

    .line 16
    iget-object p4, p0, Lorg/telegram/ui/EnableTopicsActivity;->onForumChanged:Lorg/telegram/messenger/Utilities$Callback2;

    .line 18
    if-eqz p4, :cond_1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p1

    .line 24
    iget-boolean p5, p0, Lorg/telegram/ui/EnableTopicsActivity;->isTabs:Z

    .line 26
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p5

    .line 30
    invoke-interface {p4, p1, p5}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    :cond_1
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 35
    iget-boolean p1, p0, Lorg/telegram/ui/EnableTopicsActivity;->forum:Z

    .line 37
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 42
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 44
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method private topicsLayoutChanged()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/EnableTopicsActivity;->isTabs:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 35
    instance-of v2, v1, Lorg/telegram/ui/DialogsActivity;

    .line 37
    if-eqz v2, :cond_0

    .line 39
    check-cast v1, Lorg/telegram/ui/DialogsActivity;

    .line 41
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 43
    invoke-virtual {v1}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/RightSlidingDialogContainer;->finishPreview()V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 16
    new-instance v1, Lorg/telegram/ui/EnableTopicsActivity$1;

    .line 18
    invoke-direct {v1, p0}, Lorg/telegram/ui/EnableTopicsActivity$1;-><init>(Lorg/telegram/ui/EnableTopicsActivity;)V

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 26
    sget v1, Lorg/telegram/messenger/R$string;->TopicsTitle:I

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    new-instance v0, Landroid/widget/FrameLayout;

    .line 37
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v1, Lorg/telegram/ui/EnableTopicsActivity$2;

    .line 42
    new-instance v4, Lorg/telegram/ui/l0;

    .line 44
    const/16 p1, 0xf

    .line 46
    invoke-direct {v4, p0, p1}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 49
    new-instance v5, Lorg/telegram/ui/m0;

    .line 51
    const/16 p1, 0x17

    .line 53
    invoke-direct {v5, p0, p1}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v3, p0

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/EnableTopicsActivity$2;-><init>(Lorg/telegram/ui/EnableTopicsActivity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;)V

    .line 62
    iput-object v1, v2, Lorg/telegram/ui/EnableTopicsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 67
    iget-object p1, v2, Lorg/telegram/ui/EnableTopicsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 69
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 71
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 73
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 80
    iget-object p1, v2, Lorg/telegram/ui/EnableTopicsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 82
    const/4 v1, -0x1

    .line 83
    const/16 v3, 0x77

    .line 85
    invoke-static {v1, v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    iget-object p1, v2, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 94
    iget-object v1, v2, Lorg/telegram/ui/EnableTopicsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 96
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 99
    iput-object v0, v2, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 101
    return-object v0
.end method

.method public onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/telegram/ui/EnableTopicsActivity;->dialogId:J

    .line 7
    neg-long v1, v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/EnableTopicsActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public setOnForumChanged(ZZLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/EnableTopicsActivity;->forum:Z

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/EnableTopicsActivity;->isTabs:Z

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/EnableTopicsActivity;->onForumChanged:Lorg/telegram/messenger/Utilities$Callback2;

    .line 7
    return-void
.end method
