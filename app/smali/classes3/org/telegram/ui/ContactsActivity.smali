.class public Lorg/telegram/ui/ContactsActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lyd/c;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/ui/MainTabsActivity$TabFragmentDelegate;
.implements Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;
    }
.end annotation


# instance fields
.field private final ADDITIONAL_LIST_HEIGHT_DP:I

.field private actionModeCloseView:Landroid/widget/ImageView;

.field private additionFloatingButtonBulletinOffset:I

.field private additionFloatingButtonOffset:I

.field private additionNavigationBarHeight:I

.field private additionalFloatingTranslation:F

.field private allowBots:Z

.field private allowSelf:Z

.field private allowUsernameSearch:Z

.field private final animatorSearchFieldVisible:Lyd/a;

.field private final animatorSearchHasQuery:Lyd/a;

.field private askAboutContacts:Z

.field private backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

.field private channelId:J

.field private chatId:J

.field private checkPermission:Z

.field private contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field private createSecretChat:Z

.field private creatingChat:Z

.field private delegate:Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;

.field private destroyAfterSelect:Z

.field private disableSections:Z

.field private emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field private floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

.field private floatingButtonVisibleByScroll:Z

.field public hasMainTabs:Z

.field private headerShadowView:Lorg/telegram/ui/HeaderShadowView;

.field private iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field private iBlur3Invalidated:Z

.field private final iBlur3PositionActionBar:Landroid/graphics/RectF;

.field private final iBlur3PositionMainTabs:Landroid/graphics/RectF;

.field private final iBlur3Positions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private final iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private ignoreUsers:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private imeInsetAnimatedHeight:I

.field private initialSearchString:Ljava/lang/String;

.field private lastIsEmpty:Z

.field private layoutManager:Landroidx/recyclerview/widget/f;

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

.field private navigationBarHeight:I

.field private needFinishFragment:Z

.field private needForwardCount:Z

.field private needPhonebook:Z

.field private onlyUsers:Z

.field private permissionDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

.field private permissionRequestTime:J

.field public phonebookRow:I

.field private resetDelegate:Z

.field private returnAsResult:Z

.field scheduled:Z

.field private scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

.field private final scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

.field private searchField:Lorg/telegram/ui/Components/FragmentSearchField;

.field private searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private searchListViewAdapter:Lorg/telegram/ui/Adapters/SearchAdapter;

.field private searchQuery:Ljava/lang/String;

.field private searchWas:Z

.field private searching:Z

.field private selectAlertString:Ljava/lang/String;

.field private final selectedContacts:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private selectedContactsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

.field private sortByName:Z

.field sortContactsRunnable:Ljava/lang/Runnable;

.field private sortItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>(Landroid/os/Bundle;)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x1f

    .line 9
    if-lt p1, v1, :cond_0

    .line 11
    const/16 v2, 0x30

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    iput v2, p0, Lorg/telegram/ui/ContactsActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 17
    new-instance v3, Lyd/a;

    .line 19
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 21
    const-wide/16 v7, 0x15e

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v5, p0

    .line 26
    invoke-direct/range {v3 .. v9}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 29
    iput-object v3, v5, Lorg/telegram/ui/ContactsActivity;->animatorSearchFieldVisible:Lyd/a;

    .line 31
    new-instance v4, Lyd/a;

    .line 33
    const-wide/16 v8, 0x15e

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    move-object v7, v6

    .line 38
    move-object v6, p0

    .line 39
    invoke-direct/range {v4 .. v10}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 42
    move-object v5, v6

    .line 43
    iput-object v4, v5, Lorg/telegram/ui/ContactsActivity;->animatorSearchHasQuery:Lyd/a;

    .line 45
    iput v0, v5, Lorg/telegram/ui/ContactsActivity;->phonebookRow:I

    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, v5, Lorg/telegram/ui/ContactsActivity;->floatingButtonVisibleByScroll:Z

    .line 50
    iput-boolean v0, v5, Lorg/telegram/ui/ContactsActivity;->allowSelf:Z

    .line 52
    iput-boolean v0, v5, Lorg/telegram/ui/ContactsActivity;->allowBots:Z

    .line 54
    iput-boolean v0, v5, Lorg/telegram/ui/ContactsActivity;->needForwardCount:Z

    .line 56
    iput-boolean v0, v5, Lorg/telegram/ui/ContactsActivity;->needFinishFragment:Z

    .line 58
    iput-boolean v0, v5, Lorg/telegram/ui/ContactsActivity;->resetDelegate:Z

    .line 60
    const/4 v2, 0x0

    .line 61
    iput-object v2, v5, Lorg/telegram/ui/ContactsActivity;->selectAlertString:Ljava/lang/String;

    .line 63
    iput-boolean v0, v5, Lorg/telegram/ui/ContactsActivity;->allowUsernameSearch:Z

    .line 65
    iput-boolean v0, v5, Lorg/telegram/ui/ContactsActivity;->askAboutContacts:Z

    .line 67
    new-instance v3, Lz/f;

    .line 69
    invoke-direct {v3}, Lz/f;-><init>()V

    .line 72
    iput-object v3, v5, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 74
    iput-boolean v0, v5, Lorg/telegram/ui/ContactsActivity;->checkPermission:Z

    .line 76
    new-instance v0, Lorg/telegram/ui/ContactsActivity$9;

    .line 78
    invoke-direct {v0, p0}, Lorg/telegram/ui/ContactsActivity$9;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 81
    iput-object v0, v5, Lorg/telegram/ui/ContactsActivity;->sortContactsRunnable:Ljava/lang/Runnable;

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    iput-object v0, v5, Lorg/telegram/ui/ContactsActivity;->iBlur3Positions:Ljava/util/ArrayList;

    .line 90
    new-instance v3, Landroid/graphics/RectF;

    .line 92
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 95
    iput-object v3, v5, Lorg/telegram/ui/ContactsActivity;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 97
    new-instance v4, Landroid/graphics/RectF;

    .line 99
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 102
    iput-object v4, v5, Lorg/telegram/ui/ContactsActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    if-lt p1, v1, :cond_1

    .line 112
    new-instance p1, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 114
    invoke-direct {p1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;-><init>()V

    .line 117
    iput-object p1, v5, Lorg/telegram/ui/ContactsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 119
    new-instance p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 121
    invoke-direct {p1, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 124
    iput-object p1, v5, Lorg/telegram/ui/ContactsActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 126
    new-instance p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 128
    invoke-direct {p1, v2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 131
    iput-object p1, v5, Lorg/telegram/ui/ContactsActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 133
    return-void

    .line 134
    :cond_1
    iput-object v2, v5, Lorg/telegram/ui/ContactsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 136
    iput-object v2, v5, Lorg/telegram/ui/ContactsActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 138
    iput-object v2, v5, Lorg/telegram/ui/ContactsActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 140
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->hideActionMode()V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/Adapters/SearchAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->searchListViewAdapter:Lorg/telegram/ui/Adapters/SearchAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/ContactsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContactsActivity;->searchWas:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/ContactsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->searchWas:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/ContactsActivity;)Lyd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->animatorSearchHasQuery:Lyd/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/ContactsActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ContactsActivity;->searchQuery:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/Components/StickerEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/ContactsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContactsActivity;->needPhonebook:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_sortItem()V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_searchFieldHint()V

    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->blur3_InvalidateBlur()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->performSelectedContactsDelete()V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/ContactsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3Invalidated:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/HeaderShadowView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->headerShadowView:Lorg/telegram/ui/HeaderShadowView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_listViewPadding()V

    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_emptyView()V

    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_searchButton()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/ContactsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContactsActivity;->sortByName:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_floatingButtonPosition()V

    .line 4
    return-void
.end method

.method public static synthetic access$302(Lorg/telegram/ui/ContactsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->sortByName:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_searchFieldY()V

    .line 4
    return-void
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/ContactsActivity;)Landroidx/recyclerview/widget/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/Components/FragmentFloatingButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3402(Lorg/telegram/ui/ContactsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->floatingButtonVisibleByScroll:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3502(Lorg/telegram/ui/ContactsActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ContactsActivity;->additionalFloatingTranslation:F

    .line 3
    return p1
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/ContactsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContactsActivity;->navigationBarHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/ContactsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContactsActivity;->additionFloatingButtonBulletinOffset:I

    .line 3
    return p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/ContactsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContactsActivity;->additionFloatingButtonOffset:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/Adapters/ContactsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->sortItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/ContactsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/ContactsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContactsActivity;->searching:Z

    .line 3
    return p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/ContactsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->searching:Z

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_floatingButtonVisible()V

    .line 4
    return-void
.end method

.method private askForPermissons(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Lorg/telegram/messenger/UserConfig;->syncContacts:Z

    .line 15
    if-eqz v1, :cond_2

    .line 17
    const-string v1, "android.permission.READ_CONTACTS"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 28
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->askAboutContacts:Z

    .line 30
    if-eqz p1, :cond_1

    .line 32
    new-instance p1, Lorg/telegram/ui/ed;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/ed;-><init>(Lorg/telegram/ui/ContactsActivity;I)V

    .line 38
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/AlertsCreator;->createContactsPermissionDialog(Landroid/app/Activity;Lorg/telegram/messenger/MessagesStorage$IntCallback;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p0, Lorg/telegram/ui/ContactsActivity;->permissionRequestTime:J

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    const-string v1, "android.permission.WRITE_CONTACTS"

    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    const-string v1, "android.permission.GET_ACCOUNTS"

    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    const/4 v1, 0x0

    .line 75
    new-array v1, v1, [Ljava/lang/String;

    .line 77
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [Ljava/lang/String;

    .line 83
    const/4 v1, 0x1

    .line 84
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 87
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 88
    :catch_0
    move-exception p1

    .line 89
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method private blur3_InvalidateBlur()V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v1

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    move-result v3

    .line 29
    iget v4, p0, Lorg/telegram/ui/ContactsActivity;->navigationBarHeight:I

    .line 31
    invoke-static {v3, v4}, Llc/x;->k(II)I

    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v4

    .line 41
    iget v5, p0, Lorg/telegram/ui/ContactsActivity;->navigationBarHeight:I

    .line 43
    invoke-static {v4, v5}, Llc/x;->j(II)I

    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 49
    neg-int v6, v1

    .line 50
    int-to-float v6, v6

    .line 51
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 53
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 60
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    move-result v8

    .line 64
    add-int/2addr v8, v1

    .line 65
    add-int/2addr v8, v2

    .line 66
    int-to-float v1, v8

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v5, v2, v6, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 73
    int-to-float v3, v3

    .line 74
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    int-to-float v4, v4

    .line 82
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 87
    const/high16 v3, 0x40000

    .line 89
    invoke-static {v3}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 95
    move v0, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v0

    .line 101
    neg-int v0, v0

    .line 102
    int-to-float v0, v0

    .line 103
    :goto_0
    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3Positions:Ljava/util/ArrayList;

    .line 110
    iget-boolean v2, p0, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 112
    if-eqz v2, :cond_2

    .line 114
    const/4 v2, 0x2

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/4 v2, 0x1

    .line 117
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->setupRenderNodes(Ljava/util/List;I)V

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 122
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 124
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    move-result v2

    .line 130
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    move-result v3

    .line 136
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->invalidateResultRenderNodes(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;II)Z

    .line 139
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ContactsActivity;->lambda$performSelectedContactsDelete$9(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private checkUi_emptyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ContactsActivity;->navigationBarHeight:I

    .line 7
    iget v2, p0, Lorg/telegram/ui/ContactsActivity;->additionNavigationBarHeight:I

    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v2, p0, Lorg/telegram/ui/ContactsActivity;->imeInsetAnimatedHeight:I

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->setKeyboardHeight(IZ)V

    .line 20
    :cond_0
    return-void
.end method

.method private checkUi_floatingButtonPosition()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ContactsActivity;->navigationBarHeight:I

    .line 7
    neg-int v1, v1

    .line 8
    iget v2, p0, Lorg/telegram/ui/ContactsActivity;->additionFloatingButtonOffset:I

    .line 10
    sub-int/2addr v1, v2

    .line 11
    int-to-float v1, v1

    .line 12
    iget v2, p0, Lorg/telegram/ui/ContactsActivity;->additionalFloatingTranslation:F

    .line 14
    sub-float/2addr v1, v2

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setTranslationY(F)V

    .line 18
    :cond_0
    return-void
.end method

.method private checkUi_floatingButtonVisible()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-boolean v2, p0, Lorg/telegram/ui/ContactsActivity;->floatingButtonVisibleByScroll:Z

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-boolean v2, p0, Lorg/telegram/ui/ContactsActivity;->searching:Z

    .line 16
    if-nez v2, :cond_0

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/ContactsAdapter;->isEmpty()Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setButtonVisible(ZZ)V

    .line 30
    :cond_1
    return-void
.end method

.method private checkUi_listViewPadding()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/ContactsActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 5
    add-int/lit8 v1, v1, 0x2c

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v1

    .line 19
    iget v1, p0, Lorg/telegram/ui/ContactsActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    iget v3, p0, Lorg/telegram/ui/ContactsActivity;->navigationBarHeight:I

    .line 28
    add-int/2addr v1, v3

    .line 29
    iget v3, p0, Lorg/telegram/ui/ContactsActivity;->additionNavigationBarHeight:I

    .line 31
    add-int/2addr v1, v3

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    return-void
.end method

.method private checkUi_searchButton()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->animatorSearchFieldVisible:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    sub-float v0, v1, v0

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->animatorSearchHasQuery:Lyd/a;

    .line 11
    iget v2, v2, Lyd/a;->e:F

    .line 13
    sub-float/2addr v1, v2

    .line 14
    mul-float/2addr v1, v0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 17
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 20
    return-void
.end method

.method private checkUi_searchFieldHint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/ContactsAdapter;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->lastIsEmpty:Z

    .line 16
    if-ne v1, v0, :cond_2

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 20
    iget-object v1, v1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 36
    iget-object v1, v1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 38
    if-eqz v0, :cond_3

    .line 40
    sget v2, Lorg/telegram/messenger/R$string;->SearchPeopleByUsername:I

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    sget v2, Lorg/telegram/messenger/R$string;->SearchContacts:I

    .line 45
    :goto_2
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 54
    iget-object v1, v1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 56
    if-eqz v0, :cond_4

    .line 58
    sget v2, Lorg/telegram/messenger/R$string;->SearchPeopleByUsername:I

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    sget v2, Lorg/telegram/messenger/R$string;->SearchContacts:I

    .line 63
    :goto_3
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->lastIsEmpty:Z

    .line 72
    return-void
.end method

.method private checkUi_searchFieldY()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    add-float/2addr v0, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_3

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 33
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 41
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Ln4/y0;

    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 47
    iget-object v4, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 49
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 51
    invoke-virtual {v0, v2, v3, v4, v5}, Ln4/y0;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 59
    move-result v0

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 66
    iget-boolean v4, v4, Lorg/telegram/ui/Adapters/ContactsAdapter;->isEmptyWithMainTabs:Z

    .line 68
    if-eqz v4, :cond_0

    .line 70
    move v2, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 74
    :goto_1
    int-to-float v2, v2

    .line 75
    sub-float/2addr v3, v2

    .line 76
    add-float/2addr v0, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    if-lez v4, :cond_2

    .line 80
    const/high16 v0, 0x42500000    # 52.0f

    .line 82
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v0

    .line 86
    neg-int v0, v0

    .line 87
    int-to-float v0, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 99
    move-result v3

    .line 100
    iget-object v4, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    add-float/2addr v3, v4

    .line 108
    iget-object v4, p0, Lorg/telegram/ui/ContactsActivity;->animatorSearchHasQuery:Lyd/a;

    .line 110
    iget v4, v4, Lyd/a;->e:F

    .line 112
    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 115
    move-result v3

    .line 116
    const/high16 v4, 0x42400000    # 48.0f

    .line 118
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v4

    .line 122
    int-to-float v4, v4

    .line 123
    sub-float/2addr v3, v4

    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->animatorSearchFieldVisible:Lyd/a;

    .line 129
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 134
    move-result v3

    .line 135
    iget-object v4, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    add-float/2addr v3, v4

    .line 143
    const/high16 v4, 0x41400000    # 12.0f

    .line 145
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    sub-float/2addr v3, v4

    .line 151
    cmpl-float v0, v0, v3

    .line 153
    const/4 v3, 0x1

    .line 154
    if-lez v0, :cond_4

    .line 156
    move v1, v3

    .line 157
    :cond_4
    invoke-virtual {v2, v1, v3}, Lyd/a;->b(ZZ)V

    .line 160
    return-void
.end method

.method private checkUi_sortItem()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->animatorSearchHasQuery:Lyd/a;

    .line 3
    iget v0, v0, Lyd/a;->e:F

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    sub-float v0, v1, v0

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v2}, Lorg/telegram/ui/Adapters/ContactsAdapter;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    mul-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->sortItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 23
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 26
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->blur3_InvalidateBlur()V

    return-void
.end method

.method private didSelectResult(Lorg/telegram/tgnet/TLRPC$User;ZLjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_7

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->selectAlertString:Ljava/lang/String;

    .line 6
    if-eqz p2, :cond_7

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_0

    .line 14
    goto/16 :goto_2

    .line 16
    :cond_0
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 18
    if-eqz p2, :cond_3

    .line 20
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$User;->bot_nochats:Z

    .line 22
    if-eqz p2, :cond_1

    .line 24
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 27
    move-result-object p1

    .line 28
    sget p2, Lorg/telegram/messenger/R$string;->BotCantJoinGroups:I

    .line 30
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createErrorBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 41
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 46
    return-void

    .line 47
    :cond_1
    iget-wide v1, p0, Lorg/telegram/ui/ContactsActivity;->channelId:J

    .line 49
    const-wide/16 v3, 0x0

    .line 51
    cmp-long p2, v1, v3

    .line 53
    if-eqz p2, :cond_3

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 58
    move-result-object p2

    .line 59
    iget-wide v1, p0, Lorg/telegram/ui/ContactsActivity;->channelId:J

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    move-result-object p2

    .line 69
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 78
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->canAddAdmins(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 84
    sget p2, Lorg/telegram/messenger/R$string;->AddBotAdminAlert:I

    .line 86
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 93
    sget p2, Lorg/telegram/messenger/R$string;->AddBotAsAdmin:I

    .line 95
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 102
    sget p2, Lorg/telegram/messenger/R$string;->AddAsAdmin:I

    .line 104
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    new-instance v2, Lorg/telegram/ui/k1;

    .line 110
    const/16 v3, 0x14

    .line 112
    invoke-direct {v2, p0, v3, p1, p3}, Lorg/telegram/ui/k1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v1, p2, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 118
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 120
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    sget p1, Lorg/telegram/messenger/R$string;->CantAddBotAsAdmin:I

    .line 130
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 137
    sget p1, Lorg/telegram/messenger/R$string;->OK:I

    .line 139
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 146
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 153
    return-void

    .line 154
    :cond_3
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 156
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 159
    move-result-object p3

    .line 160
    invoke-direct {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 163
    sget p3, Lorg/telegram/messenger/R$string;->AppName:I

    .line 165
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 172
    iget-object p3, p0, Lorg/telegram/ui/ContactsActivity;->selectAlertString:Ljava/lang/String;

    .line 174
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    const/4 v2, 0x1

    .line 179
    new-array v3, v2, [Ljava/lang/Object;

    .line 181
    const/4 v4, 0x0

    .line 182
    aput-object v1, v3, v4

    .line 184
    invoke-static {p3, v3}, Lorg/telegram/messenger/LocaleController;->formatStringSimple(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    move-result-object p3

    .line 188
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 190
    if-nez v1, :cond_4

    .line 192
    iget-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->needForwardCount:Z

    .line 194
    if-eqz v1, :cond_4

    .line 196
    sget v1, Lorg/telegram/messenger/R$string;->AddToTheGroupForwardCount:I

    .line 198
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    const-string v3, "\n\n"

    .line 204
    invoke-static {p3, v3, v1}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object p3

    .line 208
    new-instance v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 210
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 217
    const/high16 v3, 0x41900000

    .line 219
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 222
    const-string v3, "50"

    .line 224
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 229
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 232
    move-result v3

    .line 233
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 236
    const/16 v3, 0x11

    .line 238
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 241
    const/4 v3, 0x2

    .line 242
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 245
    const/4 v3, 0x6

    .line 246
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 249
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->createEditTextDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 260
    new-instance v3, Lorg/telegram/ui/ContactsActivity$8;

    .line 262
    invoke-direct {v3, p0, v1}, Lorg/telegram/ui/ContactsActivity$8;-><init>(Lorg/telegram/ui/ContactsActivity;Landroid/widget/EditText;)V

    .line 265
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 268
    invoke-virtual {p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 271
    goto :goto_1

    .line 272
    :cond_4
    move-object v1, v0

    .line 273
    :goto_1
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 276
    sget p3, Lorg/telegram/messenger/R$string;->OK:I

    .line 278
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object p3

    .line 282
    new-instance v3, Lorg/telegram/ui/k1;

    .line 284
    const/16 v4, 0x15

    .line 286
    invoke-direct {v3, p0, v4, p1, v1}, Lorg/telegram/ui/k1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    invoke-virtual {p2, p3, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 292
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 294
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 301
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 308
    if-eqz v1, :cond_9

    .line 310
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 316
    if-eqz p1, :cond_6

    .line 318
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    if-eqz p2, :cond_5

    .line 322
    move-object p2, p1

    .line 323
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 327
    :cond_5
    const/high16 p2, 0x41c00000    # 24.0f

    .line 329
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 332
    move-result p2

    .line 333
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 335
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 337
    const/high16 p2, 0x42100000    # 36.0f

    .line 339
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result p2

    .line 343
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 345
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    :cond_6
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 351
    move-result-object p1

    .line 352
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 355
    move-result p1

    .line 356
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 359
    return-void

    .line 360
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->delegate:Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;

    .line 362
    if-eqz p2, :cond_8

    .line 364
    invoke-interface {p2, p1, p3, p0}, Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;->didSelectContact(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ContactsActivity;)V

    .line 367
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->resetDelegate:Z

    .line 369
    if-eqz p1, :cond_8

    .line 371
    iput-object v0, p0, Lorg/telegram/ui/ContactsActivity;->delegate:Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;

    .line 373
    :cond_8
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->needFinishFragment:Z

    .line 375
    if-eqz p1, :cond_9

    .line 377
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 380
    :cond_9
    :goto_2
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ContactsActivity;Lorg/telegram/tgnet/TLRPC$User;Landroid/widget/EditText;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ContactsActivity;->lambda$didSelectResult$11(Lorg/telegram/tgnet/TLRPC$User;Landroid/widget/EditText;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ContactsActivity;ILandroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/ContactsActivity;->lambda$createView$5(ILandroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ContactsActivity;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ContactsActivity;->lambda$createView$6(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ContactsActivity;->lambda$createView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private hideActionMode()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->hideActionMode()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x1

    .line 15
    if-ge v2, v0, :cond_2

    .line 17
    iget-object v4, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v4

    .line 23
    instance-of v5, v4, Lorg/telegram/ui/Cells/UserCell;

    .line 25
    if-eqz v5, :cond_0

    .line 27
    check-cast v4, Lorg/telegram/ui/Cells/UserCell;

    .line 29
    iget-object v5, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 31
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/UserCell;->getDialogId()J

    .line 34
    move-result-wide v6

    .line 35
    invoke-virtual {v5, v6, v7}, Lz/f;->h(J)I

    .line 38
    move-result v5

    .line 39
    if-ltz v5, :cond_1

    .line 41
    invoke-virtual {v4, v1, v3}, Lorg/telegram/ui/Cells/UserCell;->setChecked(ZZ)V

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v5, v4, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 47
    if-eqz v5, :cond_1

    .line 49
    check-cast v4, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 51
    iget-object v5, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 53
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getDialogId()J

    .line 56
    move-result-wide v6

    .line 57
    invoke-virtual {v5, v6, v7}, Lz/f;->h(J)I

    .line 60
    move-result v5

    .line 61
    if-ltz v5, :cond_1

    .line 63
    invoke-virtual {v4, v1, v3}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setChecked(ZZ)V

    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 71
    invoke-virtual {v0}, Lz/f;->b()V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 80
    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->lambda$getThemeDescriptions$14()V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/ContactsActivity;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ContactsActivity;->lambda$didSelectResult$10(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/ContactsActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ContactsActivity;->lambda$performSelectedContactsDelete$8(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ContactsActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContactsActivity;->lambda$askForPermissons$13(I)V

    return-void
.end method

.method private synthetic lambda$askForPermissons$13(I)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "askAboutContacts2"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 24
    move-result-object v0

    .line 25
    sget v1, Lorg/telegram/messenger/NotificationCenter;->contactsPermissionBadgeCheck:I

    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 29
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 32
    if-eqz p1, :cond_0

    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->askAboutContacts:Z

    .line 39
    if-nez p1, :cond_1

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-direct {p0, v2}, Lorg/telegram/ui/ContactsActivity;->askForPermissons(Z)V

    .line 45
    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->hideActionMode()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$createView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createView$2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->blur3_InvalidateBlur()V

    .line 4
    return-void
.end method

.method private synthetic lambda$createView$3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    new-instance v1, Lorg/telegram/ui/fd;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/fd;-><init>(Lorg/telegram/ui/ContactsActivity;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$4(Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 3
    const-string p3, "android.intent.action.VIEW"

    .line 5
    const-string v0, "sms"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p1, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    const-string p1, "sms_body"

    .line 17
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 19
    invoke-static {p3}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 22
    move-result-object p3

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p3, v0}, Lorg/telegram/messenger/ContactsController;->getInviteText(I)Ljava/lang/String;

    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 34
    move-result-object p1

    .line 35
    const/16 p3, 0x1f4

    .line 37
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 40
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method private synthetic lambda$createView$5(ILandroid/view/View;IFF)V
    .locals 5

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 6
    move-result-object p4

    .line 7
    iget-object p5, p0, Lorg/telegram/ui/ContactsActivity;->searchListViewAdapter:Lorg/telegram/ui/Adapters/SearchAdapter;

    .line 9
    const-string v0, "user_id"

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne p4, p5, :cond_b

    .line 16
    iget-boolean p1, p5, Lorg/telegram/ui/Adapters/SearchAdapter;->includeSearch:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    if-nez p3, :cond_0

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 26
    :cond_1
    invoke-virtual {p5, p3}, Lorg/telegram/ui/Adapters/SearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    iget-object p4, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 32
    invoke-virtual {p4}, Lz/f;->i()Z

    .line 35
    move-result p4

    .line 36
    if-nez p4, :cond_2

    .line 38
    instance-of p4, p2, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 40
    if-eqz p4, :cond_2

    .line 42
    check-cast p2, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 44
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_23

    .line 50
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    move-result-object p1

    .line 54
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 56
    if-eqz p1, :cond_23

    .line 58
    invoke-direct {p0, p2}, Lorg/telegram/ui/ContactsActivity;->showOrUpdateActionMode(Ljava/lang/Object;)V

    .line 61
    return-void

    .line 62
    :cond_2
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    if-eqz p2, :cond_8

    .line 66
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->searchListViewAdapter:Lorg/telegram/ui/Adapters/SearchAdapter;

    .line 70
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Adapters/SearchAdapter;->isGlobalSearch(I)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 76
    new-instance p2, Ljava/util/ArrayList;

    .line 78
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3, p2, v3}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 91
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 93
    invoke-static {p3}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3, p2, v1, v3, v2}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 100
    :cond_3
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->returnAsResult:Z

    .line 102
    if-eqz p2, :cond_5

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->ignoreUsers:Lz/f;

    .line 106
    if-eqz p2, :cond_4

    .line 108
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 110
    invoke-virtual {p2, p3, p4}, Lz/f;->h(J)I

    .line 113
    move-result p2

    .line 114
    if-ltz p2, :cond_4

    .line 116
    goto/16 :goto_2

    .line 118
    :cond_4
    invoke-direct {p0, p1, v2, v1}, Lorg/telegram/ui/ContactsActivity;->didSelectResult(Lorg/telegram/tgnet/TLRPC$User;ZLjava/lang/String;)V

    .line 121
    return-void

    .line 122
    :cond_5
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 124
    if-eqz p2, :cond_7

    .line 126
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 128
    iget p4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 130
    invoke-static {p4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 137
    move-result-wide p4

    .line 138
    cmp-long p2, p2, p4

    .line 140
    if-nez p2, :cond_6

    .line 142
    goto/16 :goto_2

    .line 144
    :cond_6
    iput-boolean v2, p0, Lorg/telegram/ui/ContactsActivity;->creatingChat:Z

    .line 146
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 148
    invoke-static {p2}, Lorg/telegram/messenger/SecretChatHelper;->getInstance(I)Lorg/telegram/messenger/SecretChatHelper;

    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p2, p3, p1}, Lorg/telegram/messenger/SecretChatHelper;->startSecretChat(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 159
    return-void

    .line 160
    :cond_7
    new-instance p2, Landroid/os/Bundle;

    .line 162
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 165
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 167
    invoke-virtual {p2, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, p2, p0}, Lorg/telegram/messenger/MessagesController;->checkCanOpenChat(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_23

    .line 180
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 182
    invoke-direct {p1, p2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 185
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->needFinishFragment:Z

    .line 187
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 190
    return-void

    .line 191
    :cond_8
    instance-of p2, p1, Ljava/lang/String;

    .line 193
    if-eqz p2, :cond_a

    .line 195
    check-cast p1, Ljava/lang/String;

    .line 197
    const-string p2, "section"

    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result p2

    .line 203
    if-nez p2, :cond_23

    .line 205
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 207
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_9

    .line 217
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 219
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 222
    return-void

    .line 223
    :cond_9
    new-instance p2, Lorg/telegram/ui/NewContactBottomSheet;

    .line 225
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 228
    move-result-object p3

    .line 229
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/NewContactBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;)V

    .line 232
    invoke-virtual {p2, p1, v2}, Lorg/telegram/ui/NewContactBottomSheet;->setInitialPhoneNumber(Ljava/lang/String;Z)Lorg/telegram/ui/NewContactBottomSheet;

    .line 235
    invoke-virtual {p2}, Lorg/telegram/ui/NewContactBottomSheet;->show()V

    .line 238
    return-void

    .line 239
    :cond_a
    instance-of p2, p1, Lorg/telegram/messenger/ContactsController$Contact;

    .line 241
    if-eqz p2, :cond_23

    .line 243
    check-cast p1, Lorg/telegram/messenger/ContactsController$Contact;

    .line 245
    iget-object p2, p1, Lorg/telegram/messenger/ContactsController$Contact;->first_name:Ljava/lang/String;

    .line 247
    iget-object p3, p1, Lorg/telegram/messenger/ContactsController$Contact;->last_name:Ljava/lang/String;

    .line 249
    iget-object p1, p1, Lorg/telegram/messenger/ContactsController$Contact;->phones:Ljava/util/ArrayList;

    .line 251
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/lang/String;

    .line 257
    invoke-static {p0, p2, p3, p1}, Lorg/telegram/ui/Components/AlertsCreator;->createContactInviteDialog(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    return-void

    .line 261
    :cond_b
    iget-object p4, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 263
    iget-boolean p5, p4, Lorg/telegram/ui/Adapters/ContactsAdapter;->includeSearch:Z

    .line 265
    if-eqz p5, :cond_d

    .line 267
    if-nez p3, :cond_c

    .line 269
    goto/16 :goto_2

    .line 271
    :cond_c
    add-int/lit8 p3, p3, -0x1

    .line 273
    :cond_d
    invoke-virtual {p4, p3}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getSectionForPosition(I)I

    .line 276
    move-result p4

    .line 277
    iget-object p5, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 279
    invoke-virtual {p5, p3}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getPositionInSectionForPosition(I)I

    .line 282
    move-result p5

    .line 283
    if-ltz p5, :cond_23

    .line 285
    if-gez p4, :cond_e

    .line 287
    goto/16 :goto_2

    .line 289
    :cond_e
    instance-of v4, p2, Landroid/view/ViewGroup;

    .line 291
    if-eqz v4, :cond_f

    .line 293
    move-object v4, p2

    .line 294
    check-cast v4, Landroid/view/ViewGroup;

    .line 296
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 299
    move-result-object v4

    .line 300
    instance-of v4, v4, Lorg/telegram/ui/Components/ContactsEmptyView;

    .line 302
    if-eqz v4, :cond_f

    .line 304
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 306
    if-eqz p1, :cond_23

    .line 308
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 311
    return-void

    .line 312
    :cond_f
    iget-object v4, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 314
    invoke-virtual {v4}, Lz/f;->i()Z

    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_10

    .line 320
    instance-of v4, p2, Lorg/telegram/ui/Cells/UserCell;

    .line 322
    if-eqz v4, :cond_10

    .line 324
    check-cast p2, Lorg/telegram/ui/Cells/UserCell;

    .line 326
    invoke-direct {p0, p2}, Lorg/telegram/ui/ContactsActivity;->showOrUpdateActionMode(Ljava/lang/Object;)V

    .line 329
    return-void

    .line 330
    :cond_10
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->onlyUsers:Z

    .line 332
    if-eqz p2, :cond_11

    .line 334
    if-eqz p1, :cond_1c

    .line 336
    :cond_11
    if-nez p4, :cond_1c

    .line 338
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->needPhonebook:Z

    .line 340
    if-eqz p2, :cond_14

    .line 342
    if-nez p5, :cond_13

    .line 344
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 346
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_12

    .line 356
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 358
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 361
    return-void

    .line 362
    :cond_12
    new-instance p1, Lorg/telegram/ui/InviteContactsActivity;

    .line 364
    invoke-direct {p1}, Lorg/telegram/ui/InviteContactsActivity;-><init>()V

    .line 367
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 370
    return-void

    .line 371
    :cond_13
    if-ne p5, v2, :cond_23

    .line 373
    new-instance p1, Lorg/telegram/ui/CallLogActivity;

    .line 375
    invoke-direct {p1}, Lorg/telegram/ui/CallLogActivity;-><init>()V

    .line 378
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 381
    return-void

    .line 382
    :cond_14
    if-eqz p1, :cond_17

    .line 384
    if-nez p5, :cond_23

    .line 386
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 388
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_15

    .line 398
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 400
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 403
    return-void

    .line 404
    :cond_15
    new-instance p1, Lorg/telegram/ui/GroupInviteActivity;

    .line 406
    iget-wide p2, p0, Lorg/telegram/ui/ContactsActivity;->chatId:J

    .line 408
    const-wide/16 p4, 0x0

    .line 410
    cmp-long p4, p2, p4

    .line 412
    if-eqz p4, :cond_16

    .line 414
    goto :goto_0

    .line 415
    :cond_16
    iget-wide p2, p0, Lorg/telegram/ui/ContactsActivity;->channelId:J

    .line 417
    :goto_0
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/GroupInviteActivity;-><init>(J)V

    .line 420
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 423
    return-void

    .line 424
    :cond_17
    if-nez p5, :cond_19

    .line 426
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 428
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_18

    .line 438
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 440
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 443
    return-void

    .line 444
    :cond_18
    new-instance p1, Landroid/os/Bundle;

    .line 446
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 449
    new-instance p2, Lorg/telegram/ui/GroupCreateActivity;

    .line 451
    invoke-direct {p2, p1}, Lorg/telegram/ui/GroupCreateActivity;-><init>(Landroid/os/Bundle;)V

    .line 454
    invoke-virtual {p0, p2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 457
    return-void

    .line 458
    :cond_19
    if-ne p5, v2, :cond_23

    .line 460
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 462
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_1a

    .line 472
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 474
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 477
    return-void

    .line 478
    :cond_1a
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 481
    move-result-object p1

    .line 482
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 484
    const-string p3, "channel_intro"

    .line 486
    if-nez p2, :cond_1b

    .line 488
    invoke-interface {p1, p3, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 491
    move-result p2

    .line 492
    if-eqz p2, :cond_1b

    .line 494
    const-string p1, "step"

    .line 496
    invoke-static {v3, p1}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 499
    move-result-object p1

    .line 500
    new-instance p2, Lorg/telegram/ui/ChannelCreateActivity;

    .line 502
    invoke-direct {p2, p1}, Lorg/telegram/ui/ChannelCreateActivity;-><init>(Landroid/os/Bundle;)V

    .line 505
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 508
    return-void

    .line 509
    :cond_1b
    new-instance p2, Lorg/telegram/ui/ActionIntroActivity;

    .line 511
    invoke-direct {p2, v3}, Lorg/telegram/ui/ActionIntroActivity;-><init>(I)V

    .line 514
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 517
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 520
    move-result-object p1

    .line 521
    invoke-interface {p1, p3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524
    move-result-object p1

    .line 525
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 528
    return-void

    .line 529
    :cond_1c
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 531
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getSectionForPosition(I)I

    .line 534
    move-result p1

    .line 535
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 537
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getPositionInSectionForPosition(I)I

    .line 540
    move-result p2

    .line 541
    iget-object p3, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 543
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/Adapters/ContactsAdapter;->getItem(II)Ljava/lang/Object;

    .line 546
    move-result-object p1

    .line 547
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 549
    if-eqz p2, :cond_20

    .line 551
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 553
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->returnAsResult:Z

    .line 555
    if-eqz p2, :cond_1e

    .line 557
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->ignoreUsers:Lz/f;

    .line 559
    if-eqz p2, :cond_1d

    .line 561
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 563
    invoke-virtual {p2, p3, p4}, Lz/f;->h(J)I

    .line 566
    move-result p2

    .line 567
    if-ltz p2, :cond_1d

    .line 569
    goto/16 :goto_2

    .line 571
    :cond_1d
    invoke-direct {p0, p1, v2, v1}, Lorg/telegram/ui/ContactsActivity;->didSelectResult(Lorg/telegram/tgnet/TLRPC$User;ZLjava/lang/String;)V

    .line 574
    return-void

    .line 575
    :cond_1e
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 577
    if-eqz p2, :cond_1f

    .line 579
    iput-boolean v2, p0, Lorg/telegram/ui/ContactsActivity;->creatingChat:Z

    .line 581
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 583
    invoke-static {p2}, Lorg/telegram/messenger/SecretChatHelper;->getInstance(I)Lorg/telegram/messenger/SecretChatHelper;

    .line 586
    move-result-object p2

    .line 587
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 590
    move-result-object p3

    .line 591
    invoke-virtual {p2, p3, p1}, Lorg/telegram/messenger/SecretChatHelper;->startSecretChat(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 594
    return-void

    .line 595
    :cond_1f
    new-instance p2, Landroid/os/Bundle;

    .line 597
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 600
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 602
    invoke-virtual {p2, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 605
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 608
    move-result-object p1

    .line 609
    invoke-virtual {p1, p2, p0}, Lorg/telegram/messenger/MessagesController;->checkCanOpenChat(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 612
    move-result p1

    .line 613
    if-eqz p1, :cond_23

    .line 615
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 617
    invoke-direct {p1, p2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 620
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->needFinishFragment:Z

    .line 622
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 625
    return-void

    .line 626
    :cond_20
    instance-of p2, p1, Lorg/telegram/messenger/ContactsController$Contact;

    .line 628
    if-eqz p2, :cond_23

    .line 630
    check-cast p1, Lorg/telegram/messenger/ContactsController$Contact;

    .line 632
    iget-object p2, p1, Lorg/telegram/messenger/ContactsController$Contact;->phones:Ljava/util/ArrayList;

    .line 634
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 637
    move-result p2

    .line 638
    if-nez p2, :cond_21

    .line 640
    iget-object p1, p1, Lorg/telegram/messenger/ContactsController$Contact;->phones:Ljava/util/ArrayList;

    .line 642
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object p1

    .line 646
    check-cast p1, Ljava/lang/String;

    .line 648
    goto :goto_1

    .line 649
    :cond_21
    move-object p1, v1

    .line 650
    :goto_1
    if-eqz p1, :cond_23

    .line 652
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 655
    move-result-object p2

    .line 656
    if-nez p2, :cond_22

    .line 658
    goto :goto_2

    .line 659
    :cond_22
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 661
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 664
    move-result-object p3

    .line 665
    invoke-direct {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 668
    sget p3, Lorg/telegram/messenger/R$string;->InviteUser:I

    .line 670
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 673
    move-result-object p3

    .line 674
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 677
    sget p3, Lorg/telegram/messenger/R$string;->AppName:I

    .line 679
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 682
    move-result-object p3

    .line 683
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 686
    sget p3, Lorg/telegram/messenger/R$string;->OK:I

    .line 688
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 691
    move-result-object p3

    .line 692
    new-instance p4, Lorg/telegram/ui/mb;

    .line 694
    const/4 p5, 0x3

    .line 695
    invoke-direct {p4, p0, p1, p5}, Lorg/telegram/ui/mb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 698
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 701
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 703
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 706
    move-result-object p1

    .line 707
    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 710
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 713
    move-result-object p1

    .line 714
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 717
    :cond_23
    :goto_2
    return-void
.end method

.method private synthetic lambda$createView$6(Landroid/view/View;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_2

    .line 12
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getSectionForPosition(I)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 18
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getPositionInSectionForPosition(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 35
    :cond_0
    if-ltz p2, :cond_1

    .line 37
    if-gez v0, :cond_2

    .line 39
    :cond_1
    return v2

    .line 40
    :cond_2
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->returnAsResult:Z

    .line 42
    const/4 v0, 0x1

    .line 43
    if-nez p2, :cond_3

    .line 45
    iget-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 47
    if-nez v1, :cond_3

    .line 49
    instance-of v1, p1, Lorg/telegram/ui/Cells/UserCell;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    check-cast p1, Lorg/telegram/ui/Cells/UserCell;

    .line 55
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContactsActivity;->showOrUpdateActionMode(Ljava/lang/Object;)V

    .line 58
    return v0

    .line 59
    :cond_3
    if-nez p2, :cond_5

    .line 61
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 63
    if-nez p2, :cond_5

    .line 65
    instance-of p2, p1, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 67
    if-eqz p2, :cond_5

    .line 69
    check-cast p1, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 71
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_4

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    move-result-object p2

    .line 81
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 83
    if-eqz p2, :cond_4

    .line 85
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContactsActivity;->showOrUpdateActionMode(Ljava/lang/Object;)V

    .line 88
    :cond_4
    return v0

    .line 89
    :cond_5
    return v2
.end method

.method private synthetic lambda$createView$7(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lorg/telegram/ui/NewContactBottomSheet;

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/NewContactBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;)V

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/NewContactBottomSheet;->show()V

    .line 31
    return-void
.end method

.method private synthetic lambda$didSelectResult$10(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/ContactsActivity;->delegate:Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-interface {p3, p1, p2, p0}, Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;->didSelectContact(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ContactsActivity;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/ContactsActivity;->delegate:Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$didSelectResult$11(Lorg/telegram/tgnet/TLRPC$User;Landroid/widget/EditText;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p2, "0"

    .line 14
    :goto_0
    const/4 p3, 0x0

    .line 15
    invoke-direct {p0, p1, p3, p2}, Lorg/telegram/ui/ContactsActivity;->didSelectResult(Lorg/telegram/tgnet/TLRPC$User;ZLjava/lang/String;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$getThemeDescriptions$14()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lorg/telegram/ui/Cells/UserCell;

    .line 21
    if-eqz v4, :cond_0

    .line 23
    check-cast v3, Lorg/telegram/ui/Cells/UserCell;

    .line 25
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/UserCell;->update(I)V

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v4, v3, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    check-cast v3, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 35
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->update(I)V

    .line 38
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 49
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 52
    move-result v2

    .line 53
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 55
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 63
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 65
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 78
    if-eqz v0, :cond_4

    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateColors()V

    .line 83
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 85
    if-eqz v0, :cond_5

    .line 87
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 89
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    :cond_5
    return-void
.end method

.method private synthetic lambda$onBecomeFullyVisible$12(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->askAboutContacts:Z

    .line 9
    if-nez p1, :cond_1

    .line 11
    return-void

    .line 12
    :cond_1
    invoke-direct {p0, v0}, Lorg/telegram/ui/ContactsActivity;->askForPermissons(Z)V

    .line 15
    return-void
.end method

.method private synthetic lambda$performSelectedContactsDelete$8(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 5
    invoke-virtual {p2}, Lz/f;->m()I

    .line 8
    move-result p2

    .line 9
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 15
    invoke-virtual {v0}, Lz/f;->m()I

    .line 18
    move-result v0

    .line 19
    if-ge p2, v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 23
    invoke-virtual {v0, p2}, Lz/f;->j(I)J

    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 29
    invoke-virtual {v2, v0, v1}, Lz/f;->f(J)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    add-int/lit8 p2, p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0, p0, p1}, Lorg/telegram/messenger/ContactsController;->deleteContactsUndoable(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;)V

    .line 52
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->hideActionMode()V

    .line 55
    return-void
.end method

.method private static synthetic lambda$performSelectedContactsDelete$9(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/ContactsActivity;Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ContactsActivity;->lambda$createView$4(Ljava/lang/String;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/ContactsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContactsActivity;->lambda$createView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/ContactsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContactsActivity;->lambda$createView$7(Landroid/view/View;)V

    return-void
.end method

.method private onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->getDefaultWindowInsets(Lq0/q1;Z)Lh0/b;

    .line 5
    move-result-object p1

    .line 6
    iget p1, p1, Lh0/b;->d:I

    .line 8
    iput p1, p0, Lorg/telegram/ui/ContactsActivity;->navigationBarHeight:I

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_listViewPadding()V

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_floatingButtonPosition()V

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_emptyView()V

    .line 19
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 21
    return-object p1
.end method

.method public static synthetic p(Lorg/telegram/ui/ContactsActivity;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ContactsActivity;->onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method private performSelectedContactsDelete()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 16
    invoke-virtual {v1}, Lz/f;->m()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    sget v1, Lorg/telegram/messenger/R$string;->DeleteContactTitle:I

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    sget v1, Lorg/telegram/messenger/R$string;->DeleteContactSubtitle:I

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 44
    invoke-virtual {v1}, Lz/f;->m()I

    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    const-string v3, "DeleteContactsTitle"

    .line 53
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 60
    sget v1, Lorg/telegram/messenger/R$string;->DeleteContactsSubtitle:I

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 69
    :goto_0
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lorg/telegram/ui/gd;

    .line 77
    invoke-direct {v2, p0}, Lorg/telegram/ui/gd;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 83
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 85
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lorg/telegram/ui/h1;

    .line 91
    const/16 v3, 0x18

    .line 93
    invoke-direct {v2, v3}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 96
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 99
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 106
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->redPositive()V

    .line 109
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->lambda$createView$3()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/ContactsActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContactsActivity;->lambda$onBecomeFullyVisible$12(I)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->lambda$createView$2()V

    return-void
.end method

.method private scheduleSort()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->scheduled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->scheduled:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->sortContactsRunnable:Ljava/lang/Runnable;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->sortContactsRunnable:Ljava/lang/Runnable;

    .line 15
    const-wide/16 v1, 0x1388

    .line 17
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 20
    :cond_0
    return-void
.end method

.method private showOrUpdateActionMode(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/UserCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/Cells/UserCell;

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ContactsActivity;->addOrRemoveSelectedContact(Lorg/telegram/ui/Cells/UserCell;)Z

    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 14
    if-eqz v0, :cond_4

    .line 16
    check-cast p1, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ContactsActivity;->addOrRemoveSelectedContact(Lorg/telegram/ui/Cells/ProfileSearchCell;)Z

    .line 21
    move-result p1

    .line 22
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 33
    invoke-virtual {p1}, Lz/f;->i()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 39
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->hideActionMode()V

    .line 42
    return-void

    .line 43
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 56
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->showActionMode()V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 61
    const/high16 v0, 0x3f800000

    .line 63
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 66
    :cond_2
    const/4 v1, 0x0

    .line 67
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->selectedContactsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 71
    invoke-virtual {v0}, Lz/f;->m()I

    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 78
    :cond_4
    return-void
.end method

.method private updateMainTabsOffsets()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Llc/x;->s()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iput v0, p0, Lorg/telegram/ui/ContactsActivity;->additionNavigationBarHeight:I

    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {}, Llc/x;->n()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    iput v0, p0, Lorg/telegram/ui/ContactsActivity;->additionFloatingButtonOffset:I

    .line 36
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-static {}, Llc/x;->l()I

    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    :cond_2
    iput v1, p0, Lorg/telegram/ui/ContactsActivity;->additionFloatingButtonBulletinOffset:I

    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lorg/telegram/ui/ContactsActivity;->additionalFloatingTranslation:F

    .line 54
    return-void
.end method

.method private updateVisibleRows(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Lorg/telegram/ui/Cells/UserCell;

    .line 20
    if-eqz v3, :cond_0

    .line 22
    check-cast v2, Lorg/telegram/ui/Cells/UserCell;

    .line 24
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Cells/UserCell;->update(I)V

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public addOrRemoveSelectedContact(Lorg/telegram/ui/Cells/ProfileSearchCell;)Z
    .locals 5

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getDialogId()J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    invoke-virtual {v2, v0, v1}, Lz/f;->h(J)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    invoke-virtual {v2, v0, v1}, Lz/f;->l(J)V

    .line 11
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setChecked(ZZ)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 14
    invoke-virtual {p1, v4, v4}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setChecked(ZZ)V

    return v4

    :cond_1
    :goto_0
    return v3
.end method

.method public addOrRemoveSelectedContact(Lorg/telegram/ui/Cells/UserCell;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/UserCell;->getDialogId()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    invoke-virtual {v2, v0, v1}, Lz/f;->h(J)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    invoke-virtual {v2, v0, v1}, Lz/f;->l(J)V

    .line 4
    invoke-virtual {p1, v3, v4}, Lorg/telegram/ui/Cells/UserCell;->setChecked(ZZ)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/UserCell;->getCurrentObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$User;

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    invoke-virtual {p1}, Lorg/telegram/ui/Cells/UserCell;->getCurrentObject()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    invoke-virtual {v2, v3, v0, v1}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 7
    invoke-virtual {p1, v4, v4}, Lorg/telegram/ui/Cells/UserCell;->setChecked(ZZ)V

    return v4

    :cond_1
    :goto_0
    return v3
.end method

.method public canParentTabsSlide(Landroid/view/MotionEvent;Z)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isPressed()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setUseContainerForTitles()V

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitlesContainer()Landroid/widget/FrameLayout;

    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->createAdditionalSubTitleOverlayContainer()Landroid/widget/FrameLayout;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getAdditionalSubTitleOverlayContainer()Landroid/widget/FrameLayout;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getAdditionalSubTitleOverlayContainer()Landroid/widget/FrameLayout;

    .line 44
    move-result-object v0

    .line 45
    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v1

    .line 51
    neg-int v1, v1

    .line 52
    int-to-float v1, v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    return-object p1
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-direct {v1}, Lorg/telegram/ui/ContactsActivity;->updateMainTabsOffsets()V

    .line 8
    const/4 v14, 0x0

    .line 9
    iput-boolean v14, v1, Lorg/telegram/ui/ContactsActivity;->searching:Z

    .line 11
    iput-boolean v14, v1, Lorg/telegram/ui/ContactsActivity;->searchWas:Z

    .line 13
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 15
    const/4 v15, 0x1

    .line 16
    invoke-virtual {v0, v15}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 19
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->destroyAfterSelect:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->returnAsResult:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 29
    sget v3, Lorg/telegram/messenger/R$string;->SelectContact:I

    .line 31
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 41
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 43
    if-eqz v3, :cond_1

    .line 45
    sget v3, Lorg/telegram/messenger/R$string;->NewSecretChat:I

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget v3, Lorg/telegram/messenger/R$string;->NewMessageTitle:I

    .line 50
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 60
    sget v3, Lorg/telegram/messenger/R$string;->Contacts:I

    .line 62
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    :goto_1
    new-instance v0, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 71
    invoke-direct {v0, v14}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    .line 74
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 76
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 78
    if-nez v3, :cond_3

    .line 80
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 82
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    :cond_3
    new-instance v0, Lorg/telegram/ui/Components/FragmentSearchField;

    .line 87
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 89
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Components/FragmentSearchField;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 92
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 94
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentSearchField;->setSectionBackground()V

    .line 97
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 103
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v0, v14, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->createActionMode(ZLjava/lang/String;)Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 113
    iget-boolean v4, v1, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 115
    if-eqz v4, :cond_4

    .line 117
    new-instance v4, Landroid/widget/ImageView;

    .line 119
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 122
    iput-object v4, v1, Lorg/telegram/ui/ContactsActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 124
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 126
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 129
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 131
    new-instance v5, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 133
    invoke-direct {v5, v15}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    .line 136
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 141
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 143
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 145
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 148
    move-result v6

    .line 149
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 151
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 157
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 159
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 161
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 164
    move-result v5

    .line 165
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 174
    new-instance v5, Lorg/telegram/ui/hd;

    .line 176
    invoke-direct {v5, v1, v14}, Lorg/telegram/ui/hd;-><init>(Lorg/telegram/ui/ContactsActivity;I)V

    .line 179
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->actionModeCloseView:Landroid/widget/ImageView;

    .line 184
    const/16 v5, 0x10

    .line 186
    const/16 v6, 0x36

    .line 188
    invoke-static {v6, v6, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    :cond_4
    new-instance v4, Lorg/telegram/ui/Components/NumberTextView;

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    move-result-object v5

    .line 201
    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 204
    iput-object v4, v1, Lorg/telegram/ui/ContactsActivity;->selectedContactsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 206
    const/16 v5, 0x12

    .line 208
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 211
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->selectedContactsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 213
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 220
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->selectedContactsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 222
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 224
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 227
    move-result v6

    .line 228
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 231
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->selectedContactsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 233
    iget-boolean v6, v1, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 235
    if-eqz v6, :cond_5

    .line 237
    :goto_2
    move v9, v5

    .line 238
    goto :goto_3

    .line 239
    :cond_5
    const/16 v5, 0x48

    .line 241
    goto :goto_2

    .line 242
    :goto_3
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, -0x1

    .line 246
    const/high16 v8, 0x3f800000

    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->selectedContactsCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 258
    new-instance v5, Lorg/telegram/ui/k2;

    .line 260
    const/16 v6, 0xc

    .line 262
    invoke-direct {v5, v6}, Lorg/telegram/ui/k2;-><init>(I)V

    .line 265
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 268
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 270
    const/high16 v5, 0x42580000    # 54.0f

    .line 272
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v5

    .line 276
    sget v6, Lorg/telegram/messenger/R$string;->Delete:I

    .line 278
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object v6

    .line 282
    const/16 v7, 0x64

    .line 284
    invoke-virtual {v0, v7, v4, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(IIILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 287
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 289
    new-instance v4, Lorg/telegram/ui/ContactsActivity$1;

    .line 291
    invoke-direct {v4, v1}, Lorg/telegram/ui/ContactsActivity$1;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 294
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 297
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 299
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 302
    move-result-object v0

    .line 303
    sget v4, Lorg/telegram/messenger/R$drawable;->outline_header_search:I

    .line 305
    invoke-virtual {v0, v14, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 308
    move-result-object v4

    .line 309
    iput-object v4, v1, Lorg/telegram/ui/ContactsActivity;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 311
    sget v5, Lorg/telegram/messenger/R$string;->SearchContacts:I

    .line 313
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 320
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 322
    iget-object v4, v4, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 324
    new-instance v5, Lorg/telegram/messenger/utils/SearchTextWatcher;

    .line 326
    new-instance v6, Lorg/telegram/ui/ContactsActivity$2;

    .line 328
    invoke-direct {v6, v1}, Lorg/telegram/ui/ContactsActivity$2;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 331
    invoke-direct {v5, v4, v6}, Lorg/telegram/messenger/utils/SearchTextWatcher;-><init>(Landroid/widget/EditText;Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemSearchListener;)V

    .line 334
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 337
    iget-boolean v4, v1, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 339
    if-nez v4, :cond_7

    .line 341
    iget-boolean v4, v1, Lorg/telegram/ui/ContactsActivity;->returnAsResult:Z

    .line 343
    if-nez v4, :cond_7

    .line 345
    iget-boolean v4, v1, Lorg/telegram/ui/ContactsActivity;->sortByName:Z

    .line 347
    if-eqz v4, :cond_6

    .line 349
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_contacts_time:I

    .line 351
    goto :goto_4

    .line 352
    :cond_6
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_contacts_name:I

    .line 354
    :goto_4
    invoke-virtual {v0, v15, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->sortItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 360
    sget v4, Lorg/telegram/messenger/R$string;->AccDescrContactSorting:I

    .line 362
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 369
    :cond_7
    new-instance v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 371
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 374
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 376
    move-object v2, v0

    .line 377
    new-instance v0, Lorg/telegram/ui/ContactsActivity$3;

    .line 379
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->ignoreUsers:Lz/f;

    .line 381
    iget-object v5, v1, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 383
    iget-boolean v6, v1, Lorg/telegram/ui/ContactsActivity;->allowUsernameSearch:Z

    .line 385
    iget-boolean v9, v1, Lorg/telegram/ui/ContactsActivity;->allowBots:Z

    .line 387
    iget-boolean v10, v1, Lorg/telegram/ui/ContactsActivity;->allowSelf:Z

    .line 389
    const/4 v12, 0x0

    .line 390
    iget-object v13, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 392
    const/4 v7, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    const/4 v11, 0x1

    .line 395
    move-object/from16 v3, p1

    .line 397
    invoke-direct/range {v0 .. v13}, Lorg/telegram/ui/ContactsActivity$3;-><init>(Lorg/telegram/ui/ContactsActivity;Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;Lz/f;Lz/f;ZZZZZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 400
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->searchListViewAdapter:Lorg/telegram/ui/Adapters/SearchAdapter;

    .line 402
    iput-boolean v14, v0, Lorg/telegram/ui/Adapters/SearchAdapter;->includeSearch:Z

    .line 404
    iget-wide v2, v1, Lorg/telegram/ui/ContactsActivity;->chatId:J

    .line 406
    const-wide/16 v4, 0x0

    .line 408
    cmp-long v0, v2, v4

    .line 410
    const/4 v9, 0x2

    .line 411
    const/4 v2, 0x3

    .line 412
    if-eqz v0, :cond_8

    .line 414
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 417
    move-result-object v0

    .line 418
    iget-wide v3, v1, Lorg/telegram/ui/ContactsActivity;->chatId:J

    .line 420
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0, v2}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 431
    move-result v0

    .line 432
    :goto_5
    move v8, v0

    .line 433
    goto :goto_6

    .line 434
    :cond_8
    iget-wide v6, v1, Lorg/telegram/ui/ContactsActivity;->channelId:J

    .line 436
    cmp-long v0, v6, v4

    .line 438
    if-eqz v0, :cond_a

    .line 440
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 443
    move-result-object v0

    .line 444
    iget-wide v3, v1, Lorg/telegram/ui/ContactsActivity;->channelId:J

    .line 446
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v2}, Lorg/telegram/messenger/ChatObject;->canUserDoAdminAction(Lorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_9

    .line 460
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_9

    .line 466
    move v0, v9

    .line 467
    goto :goto_5

    .line 468
    :cond_9
    move v0, v14

    .line 469
    goto :goto_5

    .line 470
    :cond_a
    move v8, v14

    .line 471
    :goto_6
    new-instance v0, Lorg/telegram/ui/ContactsActivity$4;

    .line 473
    iget-boolean v4, v1, Lorg/telegram/ui/ContactsActivity;->onlyUsers:Z

    .line 475
    iget-boolean v5, v1, Lorg/telegram/ui/ContactsActivity;->needPhonebook:Z

    .line 477
    iget-object v6, v1, Lorg/telegram/ui/ContactsActivity;->ignoreUsers:Lz/f;

    .line 479
    iget-object v7, v1, Lorg/telegram/ui/ContactsActivity;->selectedContacts:Lz/f;

    .line 481
    move-object/from16 v3, p0

    .line 483
    move-object/from16 v2, p1

    .line 485
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/ContactsActivity$4;-><init>(Lorg/telegram/ui/ContactsActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;IZLz/f;Lz/f;I)V

    .line 488
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 490
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->sortItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 492
    if-eqz v3, :cond_b

    .line 494
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->sortByName:Z

    .line 496
    if-eqz v3, :cond_c

    .line 498
    move v9, v15

    .line 499
    goto :goto_7

    .line 500
    :cond_b
    move v9, v14

    .line 501
    :cond_c
    :goto_7
    invoke-virtual {v0, v9, v14}, Lorg/telegram/ui/Adapters/ContactsAdapter;->setSortType(IZ)V

    .line 504
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 506
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->disableSections:Z

    .line 508
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Adapters/ContactsAdapter;->setDisableSections(Z)V

    .line 511
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 513
    iput-boolean v14, v0, Lorg/telegram/ui/Adapters/ContactsAdapter;->includeSearch:Z

    .line 515
    new-instance v0, Lorg/telegram/ui/ContactsActivity$5;

    .line 517
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ContactsActivity$5;-><init>(Lorg/telegram/ui/ContactsActivity;Landroid/content/Context;)V

    .line 520
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 522
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 524
    new-instance v3, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;

    .line 526
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 528
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    new-instance v5, Lorg/telegram/ui/Components/bl;

    .line 533
    invoke-direct {v5, v4, v14}, Lorg/telegram/ui/Components/bl;-><init>(Lorg/telegram/ui/Components/RecyclerListView;I)V

    .line 536
    invoke-direct {v3, v4, v0, v5}, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer$DrawChildMethod;)V

    .line 539
    iput-object v3, v1, Lorg/telegram/ui/ContactsActivity;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 541
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 543
    new-instance v3, Lorg/telegram/ui/fd;

    .line 545
    invoke-direct {v3, v1, v15}, Lorg/telegram/ui/fd;-><init>(Lorg/telegram/ui/ContactsActivity;I)V

    .line 548
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 551
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 553
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/RecyclerListView;->setSections(Z)V

    .line 556
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 558
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 560
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 563
    move-result v3

    .line 564
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 567
    new-instance v0, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 569
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 572
    const/16 v3, 0x1d

    .line 574
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 577
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/FlickerLoadingView;->showDate(Z)V

    .line 580
    new-instance v3, Lorg/telegram/ui/Components/StickerEmptyView;

    .line 582
    invoke-direct {v3, v2, v0, v15}, Lorg/telegram/ui/Components/StickerEmptyView;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 585
    iput-object v3, v1, Lorg/telegram/ui/ContactsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 587
    invoke-virtual {v3, v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 590
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 592
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/StickerEmptyView;->setAnimateLayoutChange(Z)V

    .line 595
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 597
    invoke-virtual {v0, v15, v14}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 600
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 602
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 604
    sget v3, Lorg/telegram/messenger/R$string;->NoResult:I

    .line 606
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 615
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 617
    sget v3, Lorg/telegram/messenger/R$string;->SearchEmptyViewFilteredSubtitle2:I

    .line 619
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 628
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 630
    const/high16 v21, 0x41400000

    .line 632
    const/16 v22, 0x0

    .line 634
    const/16 v16, -0x1

    .line 636
    const/high16 v17, -0x40800000

    .line 638
    const/16 v18, 0x77

    .line 640
    const/high16 v19, 0x41400000

    .line 642
    const/high16 v20, 0x42800000    # 64.0f

    .line 644
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    new-instance v0, Ln4/m;

    .line 653
    invoke-direct {v0}, Ln4/m;-><init>()V

    .line 656
    invoke-virtual {v0, v14}, Ln4/m;->setDelayAnimations(Z)V

    .line 659
    const-wide/16 v3, 0x96

    .line 661
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 664
    invoke-virtual {v0, v14}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 667
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 669
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 672
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 674
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/RecyclerListView;->setSectionsType(I)V

    .line 677
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 679
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 682
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 684
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/RecyclerListView;->setFastScrollEnabled(I)V

    .line 687
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 689
    new-instance v3, Landroidx/recyclerview/widget/f;

    .line 691
    invoke-direct {v3, v15, v14}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 694
    iput-object v3, v1, Lorg/telegram/ui/ContactsActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 696
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 699
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 701
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 703
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 706
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 708
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 711
    new-instance v0, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 713
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 715
    iget-object v4, v1, Lorg/telegram/ui/ContactsActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 717
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroidx/recyclerview/widget/f;)V

    .line 720
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 722
    new-instance v3, Lorg/telegram/ui/gd;

    .line 724
    invoke-direct {v3, v1}, Lorg/telegram/ui/gd;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 727
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->setScrollListener(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$ScrollListener;)V

    .line 730
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 732
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 734
    iget v4, v1, Lorg/telegram/ui/ContactsActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 736
    neg-int v4, v4

    .line 737
    int-to-float v4, v4

    .line 738
    const/16 v21, 0x0

    .line 740
    const/16 v18, 0x3

    .line 742
    const/16 v19, 0x0

    .line 744
    move/from16 v22, v4

    .line 746
    move/from16 v20, v4

    .line 748
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 751
    move-result-object v4

    .line 752
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 755
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 757
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 759
    const/high16 v21, 0x40c00000

    .line 761
    const/16 v22, 0x0

    .line 763
    const/high16 v17, 0x42500000

    .line 765
    const/16 v18, 0x30

    .line 767
    const/high16 v19, 0x40c00000

    .line 769
    const/16 v20, 0x0

    .line 771
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 778
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 780
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 782
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 785
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 787
    invoke-virtual {v0, v15, v14}, Lorg/telegram/ui/Components/RecyclerListView;->setAnimateEmptyView(ZI)V

    .line 790
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 792
    new-instance v3, Lorg/telegram/ui/ae;

    .line 794
    const/4 v4, 0x4

    .line 795
    invoke-direct {v3, v1, v8, v4}, Lorg/telegram/ui/ae;-><init>(Ljava/lang/Object;II)V

    .line 798
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 801
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 803
    new-instance v3, Lorg/telegram/ui/gd;

    .line 805
    invoke-direct {v3, v1}, Lorg/telegram/ui/gd;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 808
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 811
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 813
    new-instance v3, Lorg/telegram/ui/ContactsActivity$6;

    .line 815
    invoke-direct {v3, v1}, Lorg/telegram/ui/ContactsActivity$6;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 818
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 821
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 823
    if-nez v0, :cond_e

    .line 825
    iget-boolean v0, v1, Lorg/telegram/ui/ContactsActivity;->returnAsResult:Z

    .line 827
    if-nez v0, :cond_e

    .line 829
    new-instance v0, Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 831
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 833
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Components/FragmentFloatingButton;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 836
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 838
    iget-boolean v3, v1, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 840
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setMainTabsStyle(Z)V

    .line 843
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 845
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 847
    iget-boolean v4, v1, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 849
    if-eqz v4, :cond_d

    .line 851
    invoke-static {}, Lorg/telegram/ui/Components/FragmentFloatingButton;->createMainTabsLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 854
    move-result-object v4

    .line 855
    goto :goto_8

    .line 856
    :cond_d
    invoke-static {}, Lorg/telegram/ui/Components/FragmentFloatingButton;->createDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 859
    move-result-object v4

    .line 860
    :goto_8
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 863
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 865
    new-instance v3, Lorg/telegram/ui/hd;

    .line 867
    invoke-direct {v3, v1, v15}, Lorg/telegram/ui/hd;-><init>(Lorg/telegram/ui/ContactsActivity;I)V

    .line 870
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 873
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 875
    sget v3, Lorg/telegram/messenger/R$raw;->write_contacts_fab_icon:I

    .line 877
    const/16 v4, 0x2c

    .line 879
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimation(II)V

    .line 882
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 884
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentFloatingButton;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 886
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 889
    move-result-object v0

    .line 890
    iget-object v3, v1, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 892
    iget-object v3, v3, Lorg/telegram/ui/Components/FragmentFloatingButton;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 894
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 901
    move-result v3

    .line 902
    sub-int/2addr v3, v15

    .line 903
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 906
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 908
    sget v3, Lorg/telegram/messenger/R$string;->CreateNewContact:I

    .line 910
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 917
    :cond_e
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->initialSearchString:Ljava/lang/String;

    .line 919
    if-eqz v0, :cond_f

    .line 921
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 923
    invoke-virtual {v3, v0, v14}, Lorg/telegram/ui/ActionBar/ActionBar;->openSearchField(Ljava/lang/String;Z)V

    .line 926
    const/4 v0, 0x0

    .line 927
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->initialSearchString:Ljava/lang/String;

    .line 929
    :cond_f
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 931
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 933
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 936
    new-instance v0, Lorg/telegram/ui/HeaderShadowView;

    .line 938
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 940
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/HeaderShadowView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/INavigationLayout;)V

    .line 943
    iput-object v0, v1, Lorg/telegram/ui/ContactsActivity;->headerShadowView:Lorg/telegram/ui/HeaderShadowView;

    .line 945
    invoke-virtual {v0, v14, v14}, Lorg/telegram/ui/HeaderShadowView;->setShadowVisible(ZZ)V

    .line 948
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 950
    iget-object v2, v1, Lorg/telegram/ui/ContactsActivity;->headerShadowView:Lorg/telegram/ui/HeaderShadowView;

    .line 952
    const/4 v3, 0x5

    .line 953
    const/16 v4, 0x30

    .line 955
    const/4 v5, -0x1

    .line 956
    invoke-static {v5, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 963
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 965
    iget-object v2, v1, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 967
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 970
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 972
    iget-object v2, v1, Lorg/telegram/ui/ContactsActivity;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 974
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setDrawBlurBackground(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    .line 977
    iget-object v0, v1, Lorg/telegram/ui/ContactsActivity;->animatorSearchFieldVisible:Lyd/a;

    .line 979
    invoke-virtual {v0, v15, v14}, Lyd/a;->b(ZZ)V

    .line 982
    invoke-direct {v1}, Lorg/telegram/ui/ContactsActivity;->checkUi_searchFieldHint()V

    .line 985
    new-instance v0, Lorg/telegram/ui/ContactsActivity$7;

    .line 987
    invoke-direct {v0, v1}, Lorg/telegram/ui/ContactsActivity$7;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 990
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 993
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 995
    if-eqz v0, :cond_10

    .line 997
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getRootAnimatedInsetsListener()Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;

    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;->subscribeToWindowInsetsAnimation(Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider$Listener;)V

    .line 1004
    :cond_10
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 1006
    new-instance v2, Lorg/telegram/ui/gd;

    .line 1008
    invoke-direct {v2, v1}, Lorg/telegram/ui/gd;-><init>(Lorg/telegram/ui/ContactsActivity;)V

    .line 1011
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 1013
    invoke-static {v0, v2}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 1016
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 1018
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p2, :cond_2

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-boolean p2, p0, Lorg/telegram/ui/ContactsActivity;->sortByName:Z

    .line 12
    if-nez p2, :cond_0

    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Adapters/ContactsAdapter;->setSortType(IZ)V

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 20
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->notifyDataSetChanged()V

    .line 23
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->searchListViewAdapter:Lorg/telegram/ui/Adapters/SearchAdapter;

    .line 25
    if-eqz p1, :cond_7

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/ContactsActivity;->searchListViewAdapter:Lorg/telegram/ui/Adapters/SearchAdapter;

    .line 35
    if-ne p1, p2, :cond_7

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->searchQuery:Ljava/lang/String;

    .line 39
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Adapters/SearchAdapter;->searchDialogs(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 45
    const/4 v1, 0x0

    .line 46
    if-ne p1, p2, :cond_5

    .line 48
    aget-object p1, p3, v1

    .line 50
    check-cast p1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p1

    .line 56
    sget p2, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_AVATAR:I

    .line 58
    and-int/2addr p2, p1

    .line 59
    if-nez p2, :cond_3

    .line 61
    sget p2, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_NAME:I

    .line 63
    and-int/2addr p2, p1

    .line 64
    if-nez p2, :cond_3

    .line 66
    sget p2, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_STATUS:I

    .line 68
    and-int/2addr p2, p1

    .line 69
    if-eqz p2, :cond_4

    .line 71
    :cond_3
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContactsActivity;->updateVisibleRows(I)V

    .line 74
    :cond_4
    sget p2, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_STATUS:I

    .line 76
    and-int/2addr p1, p2

    .line 77
    if-eqz p1, :cond_7

    .line 79
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->sortByName:Z

    .line 81
    if-nez p1, :cond_7

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 85
    if-eqz p1, :cond_7

    .line 87
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->scheduleSort()V

    .line 90
    return-void

    .line 91
    :cond_5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->encryptedChatCreated:I

    .line 93
    if-ne p1, p2, :cond_6

    .line 95
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 97
    if-eqz p1, :cond_7

    .line 99
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->creatingChat:Z

    .line 101
    if-eqz p1, :cond_7

    .line 103
    aget-object p1, p3, v1

    .line 105
    check-cast p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 107
    new-instance p2, Landroid/os/Bundle;

    .line 109
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 112
    const-string p3, "enc_id"

    .line 114
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 116
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 121
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 124
    move-result-object p1

    .line 125
    sget p3, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 127
    new-array v0, v1, [Ljava/lang/Object;

    .line 129
    invoke-virtual {p1, p3, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 132
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 134
    invoke-direct {p1, p2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 137
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 140
    return-void

    .line 141
    :cond_6
    sget p2, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 143
    if-ne p1, p2, :cond_7

    .line 145
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->creatingChat:Z

    .line 147
    if-nez p1, :cond_7

    .line 149
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack(Z)V

    .line 152
    :cond_7
    return-void
.end method

.method public getAnimatedInsetsTargetView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public getFrostedGlassSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object v0
.end method

.method public getGlassSource()Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object v0
.end method

.method public getListView()Lorg/telegram/ui/Components/RecyclerListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v8, Lorg/telegram/ui/d;

    .line 10
    const/16 v2, 0xc

    .line 12
    invoke-direct {v8, v0, v2}, Lorg/telegram/ui/d;-><init>(Ljava/lang/Object;I)V

    .line 15
    iget-boolean v2, v0, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 21
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 23
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 25
    const/4 v15, 0x0

    .line 26
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 34
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_0
    new-instance v10, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 39
    iget-object v11, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 41
    sget v12, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 43
    const/16 v16, 0x0

    .line 45
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 53
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 58
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 60
    sget v13, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 62
    const/16 v17, 0x0

    .line 64
    sget v18, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 66
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 69
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 74
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 76
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 78
    const/16 v18, 0x0

    .line 80
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 82
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 85
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 90
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 92
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 94
    const/16 v19, 0x0

    .line 96
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 98
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 101
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 106
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 108
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SEARCH:I

    .line 110
    const/16 v20, 0x0

    .line 112
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSearch:I

    .line 114
    invoke-direct/range {v14 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 117
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 122
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 124
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SEARCHPLACEHOLDER:I

    .line 126
    const/16 v21, 0x0

    .line 128
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSearchPlaceholder:I

    .line 130
    move-object/from16 v16, v2

    .line 132
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 135
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 140
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 142
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 144
    const/16 v22, 0x0

    .line 146
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 148
    move-object/from16 v17, v2

    .line 150
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 153
    move-object/from16 v2, v16

    .line 155
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 160
    iget-object v10, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 162
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SECTIONS:I

    .line 164
    const/4 v2, 0x1

    .line 165
    new-array v12, v2, [Ljava/lang/Class;

    .line 167
    const-class v2, Lorg/telegram/ui/Cells/LetterSectionCell;

    .line 169
    const/4 v3, 0x0

    .line 170
    aput-object v2, v12, v3

    .line 172
    const-string v18, "textView"

    .line 174
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 177
    move-result-object v13

    .line 178
    const/16 v16, 0x0

    .line 180
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    invoke-direct/range {v9 .. v17}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 187
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v10, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 192
    iget-object v11, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 194
    const/4 v2, 0x1

    .line 195
    new-array v13, v2, [Ljava/lang/Class;

    .line 197
    const-class v2, Landroid/view/View;

    .line 199
    aput-object v2, v13, v3

    .line 201
    sget-object v14, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 203
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 209
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 214
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 216
    sget v21, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_FASTSCROLL:I

    .line 218
    const/16 v25, 0x0

    .line 220
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollActive:I

    .line 222
    const/16 v23, 0x0

    .line 224
    const/16 v24, 0x0

    .line 226
    move-object/from16 v20, v2

    .line 228
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 231
    move-object/from16 v2, v19

    .line 233
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 238
    iget-object v10, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 240
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_FASTSCROLL:I

    .line 242
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollInactive:I

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 250
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    new-instance v10, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 255
    iget-object v11, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 257
    sget v12, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_FASTSCROLL:I

    .line 259
    const/16 v16, 0x0

    .line 261
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollText:I

    .line 263
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 266
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 271
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 273
    const/4 v3, 0x1

    .line 274
    new-array v3, v3, [Ljava/lang/Class;

    .line 276
    const/4 v4, 0x0

    .line 277
    const-class v11, Lorg/telegram/ui/Cells/UserCell;

    .line 279
    aput-object v11, v3, v4

    .line 281
    const-string v4, "nameTextView"

    .line 283
    filled-new-array {v4}, [Ljava/lang/String;

    .line 286
    move-result-object v23

    .line 287
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 289
    const/16 v21, 0x0

    .line 291
    const/16 v26, 0x0

    .line 293
    move-object/from16 v20, v2

    .line 295
    move-object/from16 v22, v3

    .line 297
    move/from16 v27, v32

    .line 299
    invoke-direct/range {v19 .. v27}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 302
    move-object/from16 v2, v19

    .line 304
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 309
    iget-object v3, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 311
    const/4 v4, 0x1

    .line 312
    new-array v5, v4, [Ljava/lang/Class;

    .line 314
    const/4 v4, 0x0

    .line 315
    aput-object v11, v5, v4

    .line 317
    const-string v4, "statusColor"

    .line 319
    filled-new-array {v4}, [Ljava/lang/String;

    .line 322
    move-result-object v6

    .line 323
    move-object v9, v8

    .line 324
    const/4 v8, 0x0

    .line 325
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 332
    move-object v8, v9

    .line 333
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 338
    iget-object v3, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 340
    const/4 v4, 0x1

    .line 341
    new-array v5, v4, [Ljava/lang/Class;

    .line 343
    const/4 v4, 0x0

    .line 344
    aput-object v11, v5, v4

    .line 346
    const-string v4, "statusOnlineColor"

    .line 348
    filled-new-array {v4}, [Ljava/lang/String;

    .line 351
    move-result-object v6

    .line 352
    const/4 v8, 0x0

    .line 353
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 355
    const/4 v4, 0x0

    .line 356
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 359
    move-object v8, v9

    .line 360
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 365
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 367
    const/4 v3, 0x1

    .line 368
    new-array v3, v3, [Ljava/lang/Class;

    .line 370
    aput-object v11, v3, v4

    .line 372
    sget-object v24, Lorg/telegram/ui/ActionBar/Theme;->avatarDrawables:[Landroid/graphics/drawable/Drawable;

    .line 374
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_text:I

    .line 376
    const/16 v23, 0x0

    .line 378
    move-object/from16 v20, v2

    .line 380
    move-object/from16 v22, v3

    .line 382
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 385
    move-object/from16 v2, v19

    .line 387
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 392
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundRed:I

    .line 394
    const/4 v3, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    const/4 v6, 0x0

    .line 397
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 400
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 405
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundOrange:I

    .line 407
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 410
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 415
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundViolet:I

    .line 417
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 420
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 425
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGreen:I

    .line 427
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 430
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 435
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundCyan:I

    .line 437
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 440
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 445
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundBlue:I

    .line 447
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 450
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 455
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundPink:I

    .line 457
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 460
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 465
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 467
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 469
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 471
    or-int v26, v3, v4

    .line 473
    const/4 v3, 0x1

    .line 474
    new-array v3, v3, [Ljava/lang/Class;

    .line 476
    const/4 v4, 0x0

    .line 477
    const-class v5, Lorg/telegram/ui/Cells/TextCell;

    .line 479
    aput-object v5, v3, v4

    .line 481
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 484
    move-result-object v28

    .line 485
    const/16 v30, 0x0

    .line 487
    const/16 v31, 0x0

    .line 489
    const/16 v29, 0x0

    .line 491
    move-object/from16 v25, v2

    .line 493
    move-object/from16 v27, v3

    .line 495
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 498
    move-object/from16 v2, v24

    .line 500
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    new-instance v6, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 505
    iget-object v7, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 507
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 509
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 511
    or-int v8, v2, v3

    .line 513
    const/4 v2, 0x1

    .line 514
    new-array v9, v2, [Ljava/lang/Class;

    .line 516
    const/4 v2, 0x0

    .line 517
    aput-object v5, v9, v2

    .line 519
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 522
    move-result-object v10

    .line 523
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    invoke-direct/range {v6 .. v14}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 530
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    new-instance v7, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 535
    iget-object v8, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 537
    const/4 v2, 0x1

    .line 538
    new-array v10, v2, [Ljava/lang/Class;

    .line 540
    const/4 v2, 0x0

    .line 541
    aput-object v5, v10, v2

    .line 543
    const-string v2, "imageView"

    .line 545
    filled-new-array {v2}, [Ljava/lang/String;

    .line 548
    move-result-object v11

    .line 549
    const/4 v14, 0x0

    .line 550
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 552
    const/4 v9, 0x0

    .line 553
    invoke-direct/range {v7 .. v15}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 556
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 561
    if-eqz v2, :cond_1

    .line 563
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 565
    iget-object v4, v2, Lorg/telegram/ui/Components/FragmentFloatingButton;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 567
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 569
    const/4 v9, 0x0

    .line 570
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v7, 0x0

    .line 574
    const/4 v8, 0x0

    .line 575
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 578
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    new-instance v4, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 583
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 585
    iget-object v5, v2, Lorg/telegram/ui/Components/FragmentFloatingButton;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 587
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 589
    const/4 v10, 0x0

    .line 590
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionBackground:I

    .line 592
    invoke-direct/range {v4 .. v11}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 595
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    new-instance v5, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 600
    iget-object v2, v0, Lorg/telegram/ui/ContactsActivity;->floatingButton:Lorg/telegram/ui/Components/FragmentFloatingButton;

    .line 602
    iget-object v6, v2, Lorg/telegram/ui/Components/FragmentFloatingButton;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 604
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 606
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 608
    or-int v7, v2, v3

    .line 610
    const/4 v11, 0x0

    .line 611
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionPressedBackground:I

    .line 613
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 616
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    :cond_1
    new-instance v6, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 621
    iget-object v7, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 623
    const/4 v2, 0x1

    .line 624
    new-array v9, v2, [Ljava/lang/Class;

    .line 626
    const/4 v2, 0x0

    .line 627
    const-class v3, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 629
    aput-object v3, v9, v2

    .line 631
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 634
    move-result-object v10

    .line 635
    const/4 v13, 0x0

    .line 636
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_graySectionText:I

    .line 638
    const/4 v8, 0x0

    .line 639
    const/4 v11, 0x0

    .line 640
    const/4 v12, 0x0

    .line 641
    invoke-direct/range {v6 .. v14}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 644
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    new-instance v7, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 649
    iget-object v8, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 651
    sget v9, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 653
    const/4 v2, 0x1

    .line 654
    new-array v10, v2, [Ljava/lang/Class;

    .line 656
    const/4 v2, 0x0

    .line 657
    aput-object v3, v10, v2

    .line 659
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 661
    invoke-direct/range {v7 .. v14}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 664
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    new-instance v8, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 669
    iget-object v9, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 671
    const/4 v2, 0x1

    .line 672
    new-array v11, v2, [Ljava/lang/Class;

    .line 674
    const/4 v2, 0x0

    .line 675
    const-class v3, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 677
    aput-object v3, v11, v2

    .line 679
    const/4 v2, 0x1

    .line 680
    new-array v13, v2, [Landroid/graphics/drawable/Drawable;

    .line 682
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 684
    const/4 v4, 0x0

    .line 685
    aput-object v2, v13, v4

    .line 687
    const/4 v14, 0x0

    .line 688
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedCheck:I

    .line 690
    const/4 v10, 0x0

    .line 691
    invoke-direct/range {v8 .. v15}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 694
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 699
    iget-object v10, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 701
    const/4 v2, 0x1

    .line 702
    new-array v12, v2, [Ljava/lang/Class;

    .line 704
    const/4 v2, 0x0

    .line 705
    aput-object v3, v12, v2

    .line 707
    const/4 v2, 0x1

    .line 708
    new-array v14, v2, [Landroid/graphics/drawable/Drawable;

    .line 710
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 712
    aput-object v2, v14, v4

    .line 714
    const/4 v15, 0x0

    .line 715
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 717
    const/4 v11, 0x0

    .line 718
    const/4 v13, 0x0

    .line 719
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 722
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    new-instance v10, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 727
    iget-object v11, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 729
    const/4 v2, 0x1

    .line 730
    new-array v13, v2, [Ljava/lang/Class;

    .line 732
    const/4 v2, 0x0

    .line 733
    aput-object v3, v13, v2

    .line 735
    sget-object v14, Lorg/telegram/ui/ActionBar/Theme;->dialogs_offlinePaint:Landroid/text/TextPaint;

    .line 737
    const/16 v16, 0x0

    .line 739
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 741
    const/4 v12, 0x0

    .line 742
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 745
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 750
    iget-object v12, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 752
    const/4 v2, 0x1

    .line 753
    new-array v14, v2, [Ljava/lang/Class;

    .line 755
    const/4 v2, 0x0

    .line 756
    aput-object v3, v14, v2

    .line 758
    sget-object v15, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlinePaint:Landroid/text/TextPaint;

    .line 760
    const/16 v17, 0x0

    .line 762
    sget v18, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText3:I

    .line 764
    const/4 v13, 0x0

    .line 765
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 768
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 773
    iget-object v13, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 775
    const/4 v2, 0x1

    .line 776
    new-array v15, v2, [Ljava/lang/Class;

    .line 778
    const/4 v2, 0x0

    .line 779
    aput-object v3, v15, v2

    .line 781
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_namePaint:[Landroid/text/TextPaint;

    .line 783
    aget-object v4, v2, v4

    .line 785
    const/4 v5, 0x1

    .line 786
    aget-object v2, v2, v5

    .line 788
    const/4 v5, 0x3

    .line 789
    new-array v6, v5, [Landroid/graphics/Paint;

    .line 791
    const/4 v7, 0x0

    .line 792
    aput-object v4, v6, v7

    .line 794
    const/4 v4, 0x1

    .line 795
    aput-object v2, v6, v4

    .line 797
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_searchNamePaint:Landroid/text/TextPaint;

    .line 799
    const/4 v4, 0x2

    .line 800
    aput-object v2, v6, v4

    .line 802
    const/16 v19, 0x0

    .line 804
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_chats_name:I

    .line 806
    const/4 v14, 0x0

    .line 807
    const/16 v18, 0x0

    .line 809
    move-object/from16 v17, v6

    .line 811
    invoke-direct/range {v12 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 814
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 819
    iget-object v14, v0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 821
    const/4 v2, 0x1

    .line 822
    new-array v2, v2, [Ljava/lang/Class;

    .line 824
    const/4 v6, 0x0

    .line 825
    aput-object v3, v2, v6

    .line 827
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_nameEncryptedPaint:[Landroid/text/TextPaint;

    .line 829
    aget-object v6, v3, v6

    .line 831
    const/4 v7, 0x1

    .line 832
    aget-object v3, v3, v7

    .line 834
    new-array v5, v5, [Landroid/graphics/Paint;

    .line 836
    const/4 v7, 0x0

    .line 837
    aput-object v6, v5, v7

    .line 839
    const/4 v6, 0x1

    .line 840
    aput-object v3, v5, v6

    .line 842
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_searchNameEncryptedPaint:Landroid/text/TextPaint;

    .line 844
    aput-object v3, v5, v4

    .line 846
    const/16 v20, 0x0

    .line 848
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_chats_secretName:I

    .line 850
    const/4 v15, 0x0

    .line 851
    const/16 v17, 0x0

    .line 853
    move-object/from16 v16, v2

    .line 855
    move-object/from16 v18, v5

    .line 857
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 860
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    return-object v1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAnimatedInsetsChanged(Landroid/view/View;Lq0/q1;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 3
    iget-object p2, p2, Lq0/q1;->a:Lq0/n1;

    .line 5
    invoke-virtual {p2, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lh0/b;->d:I

    .line 11
    iput p1, p0, Lorg/telegram/ui/ContactsActivity;->imeInsetAnimatedHeight:I

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_emptyView()V

    .line 16
    return-void
.end method

.method public final synthetic onAnimatedInsetsFinished()V
    .locals 0

    .line 1
    invoke-static {p0}, Ljg/a;->a(Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider$Listener;)V

    return-void
.end method

.method public final synthetic onAnimatedInsetsStarted()V
    .locals 0

    .line 1
    invoke-static {p0}, Ljg/a;->b(Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider$Listener;)V

    return-void
.end method

.method public onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->hideActionMode()V

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->animatorSearchHasQuery:Lyd/a;

    .line 18
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 20
    if-eqz v0, :cond_3

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ContactsActivity;->searchField:Lorg/telegram/ui/Components/FragmentSearchField;

    .line 26
    iget-object p1, p1, Lorg/telegram/ui/Components/FragmentSearchField;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public onBecomeFullyVisible()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBecomeFullyVisible()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->checkPermission:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->checkPermission:Z

    .line 17
    const-string v1, "android.permission.READ_CONTACTS"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    new-instance v1, Lorg/telegram/ui/ed;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ed;-><init>(Lorg/telegram/ui/ContactsActivity;I)V

    .line 37
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AlertsCreator;->createContactsPermissionDialog(Landroid/app/Activity;Lorg/telegram/messenger/MessagesStorage$IntCallback;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/ContactsActivity;->permissionDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 47
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    invoke-direct {p0, v0}, Lorg/telegram/ui/ContactsActivity;->askForPermissons(Z)V

    .line 55
    :cond_1
    return-void
.end method

.method public onDialogDismiss(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onDialogDismiss(Landroid/app/Dialog;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->permissionDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->askAboutContacts:Z

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContactsActivity;->askForPermissons(Z)V

    .line 24
    :cond_0
    return-void
.end method

.method public onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_searchButton()V

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p2, 0x2

    .line 8
    if-ne p1, p2, :cond_1

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_searchButton()V

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_sortItem()V

    .line 16
    :cond_1
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 8

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->encryptedChatCreated:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 53
    move-result-object v0

    .line 54
    iget-boolean v0, v0, Lorg/telegram/messenger/UserConfig;->syncContacts:Z

    .line 56
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->checkPermission:Z

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 64
    const-string v3, "onlyUsers"

    .line 66
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->onlyUsers:Z

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 74
    const-string v3, "destroyAfterSelect"

    .line 76
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    move-result v0

    .line 80
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->destroyAfterSelect:Z

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 84
    const-string v3, "returnAsResult"

    .line 86
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->returnAsResult:Z

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 94
    const-string v3, "createSecretChat"

    .line 96
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 104
    const-string v3, "selectAlertString"

    .line 106
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lorg/telegram/ui/ContactsActivity;->selectAlertString:Ljava/lang/String;

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 114
    const-string v3, "allowUsernameSearch"

    .line 116
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 119
    move-result v0

    .line 120
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->allowUsernameSearch:Z

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 124
    const-string v3, "needForwardCount"

    .line 126
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    move-result v0

    .line 130
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->needForwardCount:Z

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 134
    const-string v3, "allowBots"

    .line 136
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    move-result v0

    .line 140
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->allowBots:Z

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 144
    const-string v3, "allowSelf"

    .line 146
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 149
    move-result v0

    .line 150
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->allowSelf:Z

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 154
    const-string v3, "channelId"

    .line 156
    const-wide/16 v4, 0x0

    .line 158
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 161
    move-result-wide v6

    .line 162
    iput-wide v6, p0, Lorg/telegram/ui/ContactsActivity;->channelId:J

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 166
    const-string v3, "needFinishFragment"

    .line 168
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 171
    move-result v0

    .line 172
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->needFinishFragment:Z

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 176
    const-string v3, "chat_id"

    .line 178
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 181
    move-result-wide v3

    .line 182
    iput-wide v3, p0, Lorg/telegram/ui/ContactsActivity;->chatId:J

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 186
    const-string v3, "disableSections"

    .line 188
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 191
    move-result v0

    .line 192
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->disableSections:Z

    .line 194
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 196
    const-string v3, "resetDelegate"

    .line 198
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 201
    move-result v0

    .line 202
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->resetDelegate:Z

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 206
    const-string v3, "needPhonebook"

    .line 208
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    move-result v0

    .line 212
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->needPhonebook:Z

    .line 214
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 216
    const-string v3, "hasMainTabs"

    .line 218
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 221
    move-result v0

    .line 222
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->hasMainTabs:Z

    .line 224
    goto :goto_0

    .line 225
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/ContactsActivity;->needPhonebook:Z

    .line 227
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->createSecretChat:Z

    .line 229
    if-nez v0, :cond_1

    .line 231
    iget-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->returnAsResult:Z

    .line 233
    if-nez v0, :cond_1

    .line 235
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->sortContactsByName:Z

    .line 237
    iput-boolean v0, p0, Lorg/telegram/ui/ContactsActivity;->sortByName:Z

    .line 239
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->checkInviteText()V

    .line 246
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContactsController()Lorg/telegram/messenger/ContactsController;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ContactsController;->reloadContactsStatusesMaybe(Z)V

    .line 253
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->updateMainTabsOffsets()V

    .line 256
    return v1
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->contactsDidLoad:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->encryptedChatCreated:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/ContactsActivity;->delegate:Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;

    .line 51
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/ContactsActivity;->navigationBarHeight:I

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_listViewPadding()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_floatingButtonPosition()V

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/ContactsActivity;->checkUi_emptyView()V

    .line 12
    return-void
.end method

.method public onParentScrollToTop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xf

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 21
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->setScrollDirection(I)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 26
    invoke-virtual {v0, v3, v3, v3, v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->scrollToPosition(IIZZ)V

    .line 29
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->animatorSearchFieldVisible:Lyd/a;

    .line 31
    invoke-virtual {v0, v2, v2}, Lyd/a;->b(ZZ)V

    .line 34
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->closeSearchField()V

    .line 11
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_3

    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    array-length v1, p2

    .line 7
    if-ge v0, v1, :cond_3

    .line 9
    array-length v1, p3

    .line 10
    if-gt v1, v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v1, "android.permission.READ_CONTACTS"

    .line 15
    aget-object v2, p2, v0

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    aget p2, p3, v0

    .line 25
    if-nez p2, :cond_1

    .line 27
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/ContactsController;->forceImportContacts()V

    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object p2

    .line 45
    iput-boolean p1, p0, Lorg/telegram/ui/ContactsActivity;->askAboutContacts:Z

    .line 47
    const-string p3, "askAboutContacts"

    .line 49
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52
    move-result-object p2

    .line 53
    const-string p3, "askAboutContacts2"

    .line 55
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    move-result-wide p1

    .line 66
    iget-wide v0, p0, Lorg/telegram/ui/ContactsActivity;->permissionRequestTime:J

    .line 68
    sub-long/2addr p1, v0

    .line 69
    const-wide/16 v0, 0xc8

    .line 71
    cmp-long p1, p1, v0

    .line 73
    if-gez p1, :cond_3

    .line 75
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 77
    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 79
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 82
    const-string p2, "package"

    .line 84
    sget-object p3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 86
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    move-result-object p3

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {p2, p3, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 105
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 106
    :catch_0
    move-exception p1

    .line 107
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 110
    return-void

    .line 111
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ContactsActivity;->listViewAdapter:Lorg/telegram/ui/Adapters/ContactsAdapter;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->notifyDataSetChanged()V

    .line 11
    :cond_0
    return-void
.end method

.method public onTransitionAnimationProgress(ZF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationProgress(ZF)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ContactsActivity;->delegate:Lorg/telegram/ui/ContactsActivity$ContactsActivityDelegate;

    .line 3
    return-void
.end method

.method public setInitialSearchString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ContactsActivity;->initialSearchString:Ljava/lang/String;

    .line 3
    return-void
.end method
