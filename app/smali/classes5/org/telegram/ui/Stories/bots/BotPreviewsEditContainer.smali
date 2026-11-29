.class public abstract Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$ChooseLanguageSheet;,
        Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;
    }
.end annotation


# static fields
.field private static attachedContainers:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/util/LongSparseArray<",
            "Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static cachedLists:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/util/LongSparseArray<",
            "Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final bot_id:J

.field private final currentAccount:I

.field private final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private final langLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;",
            ">;"
        }
    .end annotation
.end field

.field private final localLangs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mainList:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private setColumnsCount:I

.field private shownTabs:Ljava/lang/Boolean;

.field private tabsAlpha:F

.field private tabsAnimator:Landroid/animation/ValueAnimator;

.field private final tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

.field private final viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

.field private visibleHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;J)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->localLangs:Ljava/util/ArrayList;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->shownTabs:Ljava/lang/Boolean;

    .line 21
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 23
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 25
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->visibleHeight:I

    .line 27
    sget v0, Lorg/telegram/messenger/SharedConfig;->storiesColumnsCount:I

    .line 29
    const/4 v1, 0x6

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->setColumnsCount:I

    .line 37
    iput-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 39
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 45
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 51
    iput-wide p3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->bot_id:J

    .line 53
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 55
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 58
    move-result v0

    .line 59
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 61
    invoke-static {v1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 64
    move-result p2

    .line 65
    const v1, 0x3d23d70a    # 0.04f

    .line 68
    invoke-static {p2, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 71
    move-result p2

    .line 72
    invoke-static {v0, p2}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    sget-object p2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->cachedLists:Landroid/util/LongSparseArray;

    .line 81
    if-nez p2, :cond_0

    .line 83
    new-instance p2, Landroid/util/LongSparseArray;

    .line 85
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 88
    sput-object p2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->cachedLists:Landroid/util/LongSparseArray;

    .line 90
    :cond_0
    sget-object p2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->cachedLists:Landroid/util/LongSparseArray;

    .line 92
    int-to-long v0, v2

    .line 93
    invoke-virtual {p2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/util/LongSparseArray;

    .line 99
    if-nez p2, :cond_1

    .line 101
    sget-object p2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->cachedLists:Landroid/util/LongSparseArray;

    .line 103
    new-instance v3, Landroid/util/LongSparseArray;

    .line 105
    invoke-direct {v3}, Landroid/util/LongSparseArray;-><init>()V

    .line 108
    invoke-virtual {p2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 111
    move-object p2, v3

    .line 112
    :cond_1
    invoke-virtual {p2, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 118
    if-nez v0, :cond_2

    .line 120
    new-instance v1, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 122
    const-string v5, ""

    .line 124
    const/4 v6, 0x0

    .line 125
    move-wide v3, p3

    .line 126
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;-><init>(IJLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 129
    invoke-virtual {p2, v3, v4, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 132
    move-object v0, v1

    .line 133
    :cond_2
    iput-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->mainList:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 135
    new-instance p2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$1;

    .line 137
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$1;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Landroid/content/Context;)V

    .line 140
    iput-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 142
    const/4 p3, 0x1

    .line 143
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAllowDisallowInterceptTouch(Z)V

    .line 146
    new-instance p4, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$2;

    .line 148
    invoke-direct {p4, p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$2;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Landroid/content/Context;)V

    .line 151
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V

    .line 154
    const/16 p1, 0x77

    .line 156
    const/4 p4, -0x1

    .line 157
    invoke-static {p4, p4, p1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    const/16 p1, 0x9

    .line 166
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->createTabsView(ZI)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 172
    const/16 p2, 0xc

    .line 174
    iput p2, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabMarginDp:I

    .line 176
    new-instance p2, Lrg/q1;

    .line 178
    const/16 p3, 0x10

    .line 180
    invoke-direct {p2, p0, p3}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 183
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->setPreTabClick(Lorg/telegram/messenger/Utilities$Callback2Return;)V

    .line 186
    const/16 p2, 0x2a

    .line 188
    const/16 p3, 0x30

    .line 190
    invoke-static {p4, p2, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    const/4 p1, 0x0

    .line 198
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->updateLangs(Z)V

    .line 201
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->lambda$new$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->mainList:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->setColumnsCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->setColumnsCount:I

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->visibleHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAlpha:F

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/Components/ViewPagerFixed;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->bot_id:J

    .line 3
    return-wide v0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->lambda$addTranslation$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->lambda$addTranslation$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->lambda$updateTabs$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static edit(IJLjava/lang/String;Lorg/telegram/tgnet/TLRPC$InputMedia;Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->cachedLists:Landroid/util/LongSparseArray;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    int-to-long v1, p0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/LongSparseArray;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 20
    iget v1, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->currentAccount:I

    .line 22
    if-ne v1, p0, :cond_1

    .line 24
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 26
    invoke-static {v1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0, p4, p5}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->edit(Lorg/telegram/tgnet/TLRPC$InputMedia;Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_codes:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_codes:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->notifyUpdate()V

    .line 58
    :cond_1
    :goto_0
    sget-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->attachedContainers:Landroid/util/LongSparseArray;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    int-to-long v1, p0

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/util/LongSparseArray;

    .line 69
    if-eqz v0, :cond_3

    .line 71
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 77
    if-eqz p1, :cond_3

    .line 79
    const/4 p2, 0x0

    .line 80
    :goto_1
    iget-object v0, p1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v0

    .line 86
    if-ge p2, v0, :cond_3

    .line 88
    iget-object v0, p1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 96
    iget v1, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->currentAccount:I

    .line 98
    if-ne v1, p0, :cond_2

    .line 100
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 102
    invoke-static {v1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 108
    invoke-virtual {v0, p4, p5}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->edit(Lorg/telegram/tgnet/TLRPC$InputMedia;Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

    .line 111
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    return-void
.end method

.method private synthetic lambda$addTranslation$1(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 20
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    :goto_1
    if-ltz v0, :cond_2

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result p1

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 41
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToTab(II)V

    .line 44
    :cond_2
    return-void
.end method

.method private synthetic lambda$addTranslation$2(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->localLangs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->localLangs:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->updateLangs(Z)V

    .line 18
    :cond_0
    new-instance v0, Ltg/t0;

    .line 20
    const/16 v1, 0xa

    .line 22
    invoke-direct {v0, p0, p1, v1}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    const-wide/16 v1, 0x78

    .line 27
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 30
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->addTranslation()V

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    return-object p1
.end method

.method private synthetic lambda$updateTabs$3(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAlpha:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 15
    const/high16 v0, 0x42280000    # 42.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    neg-int v1, v1

    .line 22
    iget v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAlpha:F

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAlpha:F

    .line 41
    invoke-static {v3, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    return-void
.end method

.method public static push(IJLjava/lang/String;Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->cachedLists:Landroid/util/LongSparseArray;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    int-to-long v1, p0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/util/LongSparseArray;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 20
    iget v1, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->currentAccount:I

    .line 22
    if-ne v1, p0, :cond_1

    .line 24
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 26
    invoke-static {v1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0, p4}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->push(Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_codes:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 50
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_codes:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->notifyUpdate()V

    .line 58
    :cond_1
    :goto_0
    sget-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->attachedContainers:Landroid/util/LongSparseArray;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    int-to-long v1, p0

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/util/LongSparseArray;

    .line 69
    if-eqz v0, :cond_3

    .line 71
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 77
    if-eqz p1, :cond_3

    .line 79
    const/4 p2, 0x0

    .line 80
    :goto_1
    iget-object v0, p1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v0

    .line 86
    if-ge p2, v0, :cond_3

    .line 88
    iget-object v0, p1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 96
    iget v1, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->currentAccount:I

    .line 98
    if-ne v1, p0, :cond_2

    .line 100
    iget-object v1, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 102
    invoke-static {v1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 108
    invoke-virtual {v0, p4}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->push(Lorg/telegram/tgnet/tl/TL_bots$botPreviewMedia;)V

    .line 111
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    return-void
.end method

.method private updateLangs(Z)V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->mainList:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 5
    iget-object v1, v1, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_codes:Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->localLangs:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 26
    check-cast v5, Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 34
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 47
    move-result-object v1

    .line 48
    iget-wide v4, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->bot_id:J

    .line 50
    invoke-virtual {v1, v4, v5}, Lorg/telegram/ui/Stories/StoriesController;->getUploadingStories(J)Ljava/util/ArrayList;

    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v2

    .line 60
    move v4, v3

    .line 61
    :cond_2
    :goto_1
    if-ge v4, v2, :cond_3

    .line 63
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 69
    check-cast v5, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    .line 71
    if-eqz v5, :cond_2

    .line 73
    iget-object v6, v5, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->entry:Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 75
    if-eqz v6, :cond_2

    .line 77
    iget-wide v7, v6, Lorg/telegram/ui/Stories/recorder/StoryEntry;->botId:J

    .line 79
    iget-wide v9, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->bot_id:J

    .line 81
    cmp-long v7, v7, v9

    .line 83
    if-nez v7, :cond_2

    .line 85
    iget-object v6, v6, Lorg/telegram/ui/Stories/recorder/StoryEntry;->botLang:Ljava/lang/String;

    .line 87
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_2

    .line 93
    iget-object v6, v5, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->entry:Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 95
    iget-object v6, v6, Lorg/telegram/ui/Stories/recorder/StoryEntry;->botLang:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_2

    .line 103
    iget-object v5, v5, Lorg/telegram/ui/Stories/StoriesController$UploadingStory;->entry:Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 105
    iget-object v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->botLang:Ljava/lang/String;

    .line 107
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 115
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v2

    .line 127
    move v4, v3

    .line 128
    :goto_2
    const/4 v5, 0x1

    .line 129
    if-ge v4, v2, :cond_7

    .line 131
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 137
    move-object v11, v6

    .line 138
    check-cast v11, Ljava/lang/String;

    .line 140
    move v6, v3

    .line 141
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v7

    .line 145
    const/4 v13, 0x0

    .line 146
    if-ge v6, v7, :cond_5

    .line 148
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 154
    iget-object v7, v7, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 156
    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_4

    .line 162
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object v6, v13

    .line 173
    :goto_4
    if-nez v6, :cond_6

    .line 175
    new-instance v7, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 177
    iget v8, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 179
    iget-wide v9, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->bot_id:J

    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-direct/range {v7 .. v12}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;-><init>(IJLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 185
    invoke-virtual {v7, v5, v3, v13}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->load(ZILjava/util/List;)Z

    .line 188
    move-object v6, v7

    .line 189
    :cond_6
    iget-object v5, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 191
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 197
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 200
    new-instance v0, Landroid/text/SpannableString;

    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    const-string v2, "+ "

    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    sget v2, Lorg/telegram/messenger/R$string;->ProfileBotLanguageAdd:I

    .line 211
    invoke-static {v2, v1}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 218
    new-instance v1, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 220
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_filled_plus:I

    .line 222
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 225
    const v2, 0x3f666666    # 0.9f

    .line 228
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 231
    const v2, 0x3f59999a    # 0.85f

    .line 234
    iput v2, v1, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    .line 236
    const/16 v2, 0x21

    .line 238
    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 241
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 243
    const/4 v2, -0x1

    .line 244
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->addTab(ILjava/lang/CharSequence;)V

    .line 247
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 249
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->finishAddingTabs()V

    .line 252
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 254
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 257
    move-result v0

    .line 258
    add-int/2addr v0, v5

    .line 259
    if-le v0, v5, :cond_8

    .line 261
    move v3, v5

    .line 262
    :cond_8
    invoke-direct {p0, v3, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->updateTabs(ZZ)V

    .line 265
    return-void
.end method

.method private updateTabs(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->shownTabs:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->shownTabs:Ljava/lang/Boolean;

    .line 25
    const/high16 v0, 0x3f800000

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p2, :cond_5

    .line 30
    if-eqz p1, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v0, v1

    .line 34
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAlpha:F

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 38
    if-eqz p1, :cond_3

    .line 40
    move v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/high16 v0, -0x3dd80000    # -42.0f

    .line 44
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 54
    if-eqz p1, :cond_4

    .line 56
    const/high16 v1, 0x42280000    # 42.0f

    .line 58
    :cond_4
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result p1

    .line 62
    int-to-float p1, p1

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    return-void

    .line 67
    :cond_5
    iget p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAlpha:F

    .line 69
    if-eqz p1, :cond_6

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move v0, v1

    .line 73
    :goto_2
    const/4 v1, 0x2

    .line 74
    new-array v1, v1, [F

    .line 76
    const/4 v2, 0x0

    .line 77
    aput p2, v1, v2

    .line 79
    const/4 p2, 0x1

    .line 80
    aput v0, v1, p2

    .line 82
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 88
    new-instance v0, Ltg/d;

    .line 90
    const/16 v1, 0xa

    .line 92
    invoke-direct {v0, p0, v1}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 95
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 100
    new-instance v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$3;

    .line 102
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$3;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Z)V

    .line 105
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 110
    const-wide/16 v0, 0x140

    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 117
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 119
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 124
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 127
    return-void
.end method


# virtual methods
.method public addTranslation()V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$ChooseLanguageSheet;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->ProfileBotPreviewLanguageChoose:I

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lof/m;

    .line 13
    const/16 v4, 0x14

    .line 15
    invoke-direct {v3, p0, v4}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$ChooseLanguageSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/CharSequence;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 24
    return-void
.end method

.method public canScroll(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 10
    move-result p1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    if-ne p1, v2, :cond_0

    .line 19
    return v1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 23
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 29
    return v1

    .line 30
    :cond_2
    return v0
.end method

.method public checkPinchToZoom(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->checkPinchToZoom(Landroid/view/MotionEvent;)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public createStory(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 22
    const/4 v6, 0x0

    .line 23
    iget-object v7, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/ChatAttachAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->setMaxSelectedPhotos(IZ)V

    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setStoryMediaPicker()V

    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getPhotoLayout()Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->loadGalleryPhotos()V

    .line 45
    new-instance v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$4;

    .line 47
    invoke-direct {v0, p0, v1, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$4;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->setDelegate(Lorg/telegram/ui/Components/ChatAttachAlert$ChatAttachViewDelegate;)V

    .line 53
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->init()V

    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->show()V

    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public deleteLang(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->mainList:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_codes:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->localLangs:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-ge v1, v2, :cond_2

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v4, v2, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 43
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v2, v3

    .line 54
    :goto_1
    if-eqz v2, :cond_5

    .line 56
    new-instance v1, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;

    .line 58
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;-><init>()V

    .line 61
    iget v4, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 63
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 66
    move-result-object v4

    .line 67
    iget-wide v5, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->bot_id:J

    .line 69
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 75
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;->lang_code:Ljava/lang/String;

    .line 77
    move p1, v0

    .line 78
    :goto_2
    iget-object v4, v2, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v4

    .line 84
    if-ge p1, v4, :cond_4

    .line 86
    iget-object v4, v2, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 94
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 96
    if-eqz v4, :cond_3

    .line 98
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 100
    if-eqz v4, :cond_3

    .line 102
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_bots$deletePreviewMedia;->media:Ljava/util/ArrayList;

    .line 104
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->toInputMedia(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 116
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 123
    :cond_5
    const/4 p1, 0x1

    .line 124
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->updateLangs(Z)V

    .line 127
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 129
    const/4 v1, -0x1

    .line 130
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToTab(II)V

    .line 133
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_3

    .line 7
    aget-object p1, p3, v1

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->mainList:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 11
    if-ne p1, p2, :cond_1

    .line 13
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->updateLangs(Z)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    array-length p2, p1

    .line 23
    :goto_0
    if-ge v1, p2, :cond_5

    .line 25
    aget-object p3, p1, v1

    .line 27
    instance-of v0, p3, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    check-cast p3, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 33
    invoke-static {p3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->mainList:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 39
    if-ne v0, v2, :cond_0

    .line 41
    invoke-static {p3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$500(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->notifyDataSetChanged()V

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->langLists:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 56
    move-result p1

    .line 57
    if-ltz p1, :cond_5

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 61
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 64
    move-result-object p1

    .line 65
    array-length p2, p1

    .line 66
    move v0, v1

    .line 67
    :goto_1
    if-ge v0, p2, :cond_5

    .line 69
    aget-object v2, p1, v0

    .line 71
    instance-of v3, v2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 73
    if-eqz v3, :cond_2

    .line 75
    check-cast v2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 77
    invoke-static {v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 80
    move-result-object v3

    .line 81
    aget-object v4, p3, v1

    .line 83
    if-ne v3, v4, :cond_2

    .line 85
    invoke-static {v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$500(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->notifyDataSetChanged()V

    .line 92
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget p2, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 97
    if-ne p1, p2, :cond_5

    .line 99
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->updateLangs(Z)V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 104
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 107
    move-result-object p1

    .line 108
    array-length p2, p1

    .line 109
    :goto_2
    if-ge v1, p2, :cond_5

    .line 111
    aget-object p3, p1, v1

    .line 113
    instance-of v0, p3, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 115
    if-eqz v0, :cond_4

    .line 117
    check-cast p3, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 119
    invoke-static {p3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$500(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->notifyDataSetChanged()V

    .line 126
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    return-void
.end method

.method public getBotPreviewsSubtitle()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 8
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 14
    if-eqz v2, :cond_7

    .line 16
    check-cast v1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    move v5, v4

    .line 28
    :goto_0
    iget-object v6, v1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v6

    .line 34
    if-ge v3, v6, :cond_3

    .line 36
    iget-object v6, v1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lorg/telegram/messenger/MessageObject;

    .line 44
    iget-object v7, v6, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 46
    if-eqz v7, :cond_1

    .line 48
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 50
    if-eqz v7, :cond_1

    .line 52
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 54
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->isVideoDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 65
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 67
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 69
    if-eqz v6, :cond_1

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 73
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v4, v2

    .line 77
    move v5, v4

    .line 78
    :cond_3
    if-nez v4, :cond_4

    .line 80
    if-nez v5, :cond_4

    .line 82
    sget v0, Lorg/telegram/messenger/R$string;->BotPreviewEmpty:I

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_4
    if-lez v4, :cond_5

    .line 91
    const-string v1, "Images"

    .line 93
    new-array v3, v2, [Ljava/lang/Object;

    .line 95
    invoke-static {v1, v4, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_5
    if-lez v5, :cond_7

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_6

    .line 110
    const-string v1, ", "

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    :cond_6
    const-string v1, "Videos"

    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 119
    invoke-static {v1, v5, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method public getCurrentLang()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 16
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->getPositionAnimated()F

    .line 19
    move-result v2

    .line 20
    sub-float/2addr v1, v2

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x3f000000    # 0.5f

    .line 27
    cmpg-float v1, v1, v2

    .line 29
    if-gez v1, :cond_0

    .line 31
    const/4 v1, 0x1

    .line 32
    aget-object v1, v0, v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    aget-object v1, v0, v1

    .line 40
    :goto_0
    instance-of v0, v1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 42
    if-eqz v0, :cond_1

    .line 44
    check-cast v1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 46
    invoke-static {v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-static {v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 58
    return-object v0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public getCurrentList()Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public getCurrentListView()Lorg/telegram/ui/Components/RecyclerListView;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$300(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public getItemsCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->getCount()I

    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public getStartedTrackingX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isActionModeShowed()Z
.end method

.method public abstract isSelected(Lorg/telegram/messenger/MessageObject;)Z
.end method

.method public isSelectedAll()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const/4 v1, 0x0

    .line 21
    move v3, v1

    .line 22
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_1

    .line 30
    iget-object v4, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 38
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->isSelected(Lorg/telegram/messenger/MessageObject;)Z

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 44
    return v1

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v2
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    sget-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->attachedContainers:Landroid/util/LongSparseArray;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroid/util/LongSparseArray;

    .line 10
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 13
    sput-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->attachedContainers:Landroid/util/LongSparseArray;

    .line 15
    :cond_0
    sget-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->attachedContainers:Landroid/util/LongSparseArray;

    .line 17
    iget v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/util/LongSparseArray;

    .line 26
    if-nez v0, :cond_1

    .line 28
    sget-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->attachedContainers:Landroid/util/LongSparseArray;

    .line 30
    iget v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 32
    int-to-long v1, v1

    .line 33
    new-instance v3, Landroid/util/LongSparseArray;

    .line 35
    invoke-direct {v3}, Landroid/util/LongSparseArray;-><init>()V

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 41
    move-object v0, v3

    .line 42
    :cond_1
    iget-wide v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->bot_id:J

    .line 44
    invoke-virtual {v0, v1, v2, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 47
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 52
    move-result-object v0

    .line 53
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 55
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 58
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 60
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 63
    move-result-object v0

    .line 64
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 66
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 69
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    sget-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->attachedContainers:Landroid/util/LongSparseArray;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroid/util/LongSparseArray;

    .line 10
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 13
    sput-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->attachedContainers:Landroid/util/LongSparseArray;

    .line 15
    :cond_0
    sget-object v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->attachedContainers:Landroid/util/LongSparseArray;

    .line 17
    iget v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/util/LongSparseArray;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-wide v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->bot_id:J

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 33
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 38
    move-result-object v0

    .line 39
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 41
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 44
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->currentAccount:I

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 49
    move-result-object v0

    .line 50
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesUpdated:I

    .line 52
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 55
    return-void
.end method

.method public abstract onSelectedTabChanged()V
.end method

.method public abstract select(Lorg/telegram/messenger/MessageObject;)Z
.end method

.method public selectAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 36
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->isSelected(Lorg/telegram/messenger/MessageObject;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 50
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->select(Lorg/telegram/messenger/MessageObject;)Z

    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->visibleHeight:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    array-length v2, v0

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    aget-object v2, v0, v1

    .line 17
    instance-of v3, v2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 19
    if-eqz v3, :cond_0

    .line 21
    check-cast v2, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 23
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->setVisibleHeight(I)V

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public abstract unselect(Lorg/telegram/messenger/MessageObject;)Z
.end method

.method public unselectAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 36
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->isSelected(Lorg/telegram/messenger/MessageObject;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 42
    iget-object v2, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 50
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->unselect(Lorg/telegram/messenger/MessageObject;)Z

    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public updateSelection(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->updateSelection(Z)V

    .line 16
    :cond_0
    return-void
.end method
