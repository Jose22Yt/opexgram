.class public Lorg/telegram/ui/Components/MediaActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;
.implements Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugProvider;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/MediaActivity$StoriesTabsView;
    }
.end annotation


# instance fields
.field private actionModeMessageObjects:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private applyBulletin:Ljava/lang/Runnable;

.field avatarImageView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

.field private backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

.field private button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private buttonContainer:Landroid/widget/FrameLayout;

.field private calendarItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field private currentChatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field private currentUserInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

.field private deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private dialogId:J

.field private filterPhotos:Z

.field private filterVideos:Z

.field private final firstSubtitleCheck:[Z

.field private hashtag:Ljava/lang/String;

.field private initialTab:I

.field private lastTab:I

.field private nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private selectedTextView:Lorg/telegram/ui/Components/AnimatedTextView;

.field sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

.field private sharedMediaPreloader:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;

.field private shiftDp:I

.field private showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field private showVideosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field private storiesCount:I

.field private final subtitleAnimator:[Landroid/animation/ValueAnimator;

.field private final subtitleShown:[Z

.field private final subtitleT:[F

.field private subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

.field private tabsView:Lorg/telegram/ui/Components/MediaActivity$StoriesTabsView;

.field private titles:[Landroid/widget/FrameLayout;

.field private titlesContainer:Landroid/widget/FrameLayout;

.field private topicId:J

.field private type:I

.field private username:Ljava/lang/String;

.field private zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field private zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>(Landroid/os/Bundle;)V

    .line 4
    const/4 p1, 0x2

    .line 5
    new-array v0, p1, [Landroid/widget/FrameLayout;

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->titles:[Landroid/widget/FrameLayout;

    .line 9
    new-array v0, p1, [Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 13
    new-array v0, p1, [Lorg/telegram/ui/Components/AnimatedTextView;

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity;->filterPhotos:Z

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity;->filterVideos:Z

    .line 22
    const/16 v0, -0xc

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/MediaActivity;->shiftDp:I

    .line 26
    new-array v0, p1, [Z

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleShown:[Z

    .line 30
    new-array v0, p1, [F

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleT:[F

    .line 34
    new-array v0, p1, [Z

    .line 36
    fill-array-data v0, :array_0

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->firstSubtitleCheck:[Z

    .line 41
    new-array p1, p1, [Landroid/animation/ValueAnimator;

    .line 43
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleAnimator:[Landroid/animation/ValueAnimator;

    .line 45
    iput-object p2, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaPreloader:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;

    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/MediaActivity;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->actionModeMessageObjects:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/MediaActivity;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->actionModeMessageObjects:Landroid/util/SparseArray;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/MediaActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/MediaActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/MediaActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/MediaActivity;->topicId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/MediaActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/MediaActivity;->initialTab:I

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/MediaActivity;)Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->selectedTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/MediaActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->buttonContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/MediaActivity;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->titlesContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/MediaActivity;)Lorg/telegram/ui/ActionBar/BackDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/MediaActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/MediaActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/MediaActivity;)Lorg/telegram/ui/Components/MediaActivity$StoriesTabsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->tabsView:Lorg/telegram/ui/Components/MediaActivity$StoriesTabsView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/MediaActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/MediaActivity;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/MediaActivity;)[Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->titles:[Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/MediaActivity;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleT:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/MediaActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/MediaActivity;)[Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/MediaActivity;)[Lorg/telegram/ui/Components/AnimatedTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/MediaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/MediaActivity;->updateMediaCount()V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/MediaActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->hashtag:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/MediaActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/MediaActivity;->username:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/MediaActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 3
    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/MediaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/MediaActivity;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/MediaActivity;->lambda$showSubtitle$12(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/MediaActivity;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$9([Z)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/MediaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/MediaActivity;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$7(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/MediaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/MediaActivity;[ZLjava/util/ArrayList;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$8([ZLjava/util/ArrayList;[Z)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/MediaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/MediaActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$6(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/MediaActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$updateMediaCount$11(Z)V

    return-void
.end method

.method private static synthetic lambda$createView$0(Lorg/telegram/ui/ActionBar/ActionBarMenu;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->onItemClick(I)V

    .line 5
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->toggleSubMenu()V

    .line 6
    return-void
.end method

.method private synthetic lambda$createView$10(Landroid/view/View;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->applyBulletin:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->applyBulletin:Ljava/lang/Runnable;

    .line 11
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->hideVisible()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x9

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    move v7, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v7, v6

    .line 29
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->actionModeMessageObjects:Landroid/util/SparseArray;

    .line 36
    if-eqz v0, :cond_4

    .line 38
    move v0, v6

    .line 39
    move v1, v0

    .line 40
    :goto_1
    iget-object v5, p0, Lorg/telegram/ui/Components/MediaActivity;->actionModeMessageObjects:Landroid/util/SparseArray;

    .line 42
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 45
    move-result v5

    .line 46
    if-ge v0, v5, :cond_3

    .line 48
    iget-object v5, p0, Lorg/telegram/ui/Components/MediaActivity;->actionModeMessageObjects:Landroid/util/SparseArray;

    .line 50
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 56
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 58
    if-eqz v5, :cond_2

    .line 60
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v8, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v8, v6

    .line 71
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 73
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/SharedMediaLayout;->closeActionMode(Z)Z

    .line 76
    if-eqz v7, :cond_5

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 80
    const/16 v1, 0x8

    .line 82
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->scrollToPage(I)V

    .line 85
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 91
    return-void

    .line 92
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v0

    .line 96
    new-array v5, v0, [Z

    .line 98
    move v0, v6

    .line 99
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v1

    .line 103
    if-ge v0, v1, :cond_7

    .line 105
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 111
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 113
    aput-boolean v9, v5, v0

    .line 115
    iput-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 127
    move-result-object v0

    .line 128
    iget-wide v9, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 130
    invoke-virtual {v0, v9, v10, v4}, Lorg/telegram/ui/Stories/StoriesController;->updateStoriesInLists(JLjava/util/List;)V

    .line 133
    new-array v3, v3, [Z

    .line 135
    aput-boolean v6, v3, v6

    .line 137
    new-instance v0, Lorg/telegram/ui/Components/ki;

    .line 139
    const/4 v1, 0x4

    .line 140
    invoke-direct {v0, p0, v4, v7, v1}, Lorg/telegram/ui/Components/ki;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 143
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->applyBulletin:Ljava/lang/Runnable;

    .line 145
    new-instance v14, Lorg/telegram/ui/Components/zd;

    .line 147
    const/16 v1, 0xd

    .line 149
    move-object v2, p0

    .line 150
    move-object v0, v14

    .line 151
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    const-string v0, "Undo"

    .line 156
    if-eqz v7, :cond_8

    .line 158
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 161
    move-result-object v9

    .line 162
    sget v10, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 164
    const-string v1, "StorySavedTitle"

    .line 166
    new-array v4, v6, [Ljava/lang/Object;

    .line 168
    invoke-static {v1, v8, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v11

    .line 172
    const-string v1, "StorySavedSubtitle"

    .line 174
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v12

    .line 178
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v13

    .line 182
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 189
    move-result-object v0

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 194
    move-result-object v9

    .line 195
    sget v10, Lorg/telegram/messenger/R$raw;->chats_archived:I

    .line 197
    const-string v1, "StoryArchived"

    .line 199
    new-array v4, v6, [Ljava/lang/Object;

    .line 201
    invoke-static {v1, v8, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    move-result-object v11

    .line 205
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v12

    .line 209
    const/16 v13, 0x1388

    .line 211
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 218
    move-result-object v0

    .line 219
    :goto_4
    new-instance v1, Lorg/telegram/ui/Components/ig;

    .line 221
    const/4 v4, 0x5

    .line 222
    invoke-direct {v1, p0, v3, v4}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->setOnHideListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/Bulletin;

    .line 228
    return-void
.end method

.method private synthetic lambda$createView$2(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->zoomIn()Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x3f000000

    .line 34
    const/high16 v3, 0x3f800000

    .line 36
    if-eqz v1, :cond_1

    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    move v2, v3

    .line 68
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 75
    return-void
.end method

.method private synthetic lambda$createView$3(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->zoomOut()Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 30
    move-result v0

    .line 31
    const/high16 v1, 0x3f000000

    .line 33
    const/high16 v2, 0x3f800000

    .line 35
    if-eqz v0, :cond_1

    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    move v1, v2

    .line 68
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 75
    return-void
.end method

.method private synthetic lambda$createView$4(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/MediaActivity;->filterPhotos:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity;->filterVideos:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object p1, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 16
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity;->shiftDp:I

    .line 18
    neg-int v0, v0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/MediaActivity;->shiftDp:I

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 30
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MediaActivity;->filterPhotos:Z

    .line 32
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity;->filterPhotos:Z

    .line 39
    iget-boolean v1, p0, Lorg/telegram/ui/Components/MediaActivity;->filterVideos:Z

    .line 41
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->setStoriesFilter(ZZ)V

    .line 44
    return-void
.end method

.method private synthetic lambda$createView$5(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/MediaActivity;->filterVideos:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity;->filterPhotos:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object p1, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->showVideosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 16
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity;->shiftDp:I

    .line 18
    neg-int v0, v0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/MediaActivity;->shiftDp:I

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->showVideosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 30
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MediaActivity;->filterVideos:Z

    .line 32
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MediaActivity;->filterPhotos:Z

    .line 39
    iget-boolean v1, p0, Lorg/telegram/ui/Components/MediaActivity;->filterVideos:Z

    .line 41
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->setStoriesFilter(ZZ)V

    .line 44
    return-void
.end method

.method private synthetic lambda$createView$6(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, 0x8

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->scrollToPage(I)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$7(Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v4, p1

    .line 13
    move v5, p2

    .line 14
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Stories/StoriesController;->updateStoriesPinned(JLjava/util/ArrayList;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$createView$8([ZLjava/util/ArrayList;[Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    aput-boolean v0, p1, v1

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->applyBulletin:Ljava/lang/Runnable;

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result p1

    .line 14
    if-ge v1, p1, :cond_0

    .line 16
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 22
    aget-boolean v0, p3, v1

    .line 24
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 36
    move-result-object p1

    .line 37
    iget-wide v0, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 39
    invoke-virtual {p1, v0, v1, p2}, Lorg/telegram/ui/Stories/StoriesController;->updateStoriesInLists(JLjava/util/List;)V

    .line 42
    return-void
.end method

.method private synthetic lambda$createView$9([Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean p1, p1, v0

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->applyBulletin:Ljava/lang/Runnable;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->applyBulletin:Ljava/lang/Runnable;

    .line 16
    return-void
.end method

.method private synthetic lambda$onGetDebugItems$13()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->isLearning(Landroid/content/Context;)Z

    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->setLearning(Landroid/content/Context;Z)V

    .line 18
    return-void
.end method

.method private synthetic lambda$showSubtitle$12(ILandroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleT:[F

    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p2

    .line 13
    aput p2, v0, p1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 17
    aget-object p2, p2, p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleT:[F

    .line 21
    aget v0, v0, p1

    .line 23
    const v1, 0x3f8e353f

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 37
    aget-object p2, p2, p1

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleT:[F

    .line 41
    aget v0, v0, p1

    .line 43
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 50
    iget-object p2, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 52
    aget-object p2, p2, p1

    .line 54
    const/high16 v0, 0x41000000    # 8.0f

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleT:[F

    .line 62
    aget v1, v1, p1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 75
    aget-object p2, p2, p1

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleT:[F

    .line 79
    aget p1, v0, p1

    .line 81
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 84
    return-void
.end method

.method private synthetic lambda$updateMediaCount$11(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/MediaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/MediaActivity;->updateColors()V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/MediaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/MediaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/MediaActivity;->lambda$onGetDebugItems$13()V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/ActionBar/ActionBarMenu;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$0(Lorg/telegram/ui/ActionBar/ActionBarMenu;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/MediaActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MediaActivity;->lambda$createView$5(Landroid/view/View;)V

    return-void
.end method

.method private showSubtitle(IZZ)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v2, :cond_1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleShown:[Z

    .line 16
    aget-boolean v3, v0, p1

    .line 18
    if-ne v3, p2, :cond_2

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActivity;->firstSubtitleCheck:[Z

    .line 22
    aget-boolean v3, v3, p1

    .line 24
    if-nez v3, :cond_2

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActivity;->firstSubtitleCheck:[Z

    .line 29
    aget-boolean v4, v3, p1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v4, :cond_3

    .line 34
    if-eqz p3, :cond_3

    .line 36
    move p3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move p3, v5

    .line 39
    :goto_1
    aput-boolean v5, v3, p1

    .line 41
    aput-boolean p2, v0, p1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleAnimator:[Landroid/animation/ValueAnimator;

    .line 45
    aget-object v0, v0, p1

    .line 47
    if-eqz v0, :cond_4

    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleAnimator:[Landroid/animation/ValueAnimator;

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v3, v0, p1

    .line 57
    :cond_4
    const/4 v0, 0x0

    .line 58
    const/high16 v3, 0x3f800000

    .line 60
    if-eqz p3, :cond_6

    .line 62
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 64
    aget-object p3, p3, p1

    .line 66
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleAnimator:[Landroid/animation/ValueAnimator;

    .line 71
    iget-object v4, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleT:[F

    .line 73
    aget v4, v4, p1

    .line 75
    if-eqz p2, :cond_5

    .line 77
    move v0, v3

    .line 78
    :cond_5
    new-array v1, v1, [F

    .line 80
    aput v4, v1, v5

    .line 82
    aput v0, v1, v2

    .line 84
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 87
    move-result-object v0

    .line 88
    aput-object v0, p3, p1

    .line 90
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleAnimator:[Landroid/animation/ValueAnimator;

    .line 92
    aget-object p3, p3, p1

    .line 94
    new-instance v0, Lorg/telegram/ui/Components/bk;

    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/bk;-><init>(Ljava/lang/Object;II)V

    .line 100
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleAnimator:[Landroid/animation/ValueAnimator;

    .line 105
    aget-object p3, p3, p1

    .line 107
    new-instance v0, Lorg/telegram/ui/Components/MediaActivity$7;

    .line 109
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/ui/Components/MediaActivity$7;-><init>(Lorg/telegram/ui/Components/MediaActivity;IZ)V

    .line 112
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    iget-object p2, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleAnimator:[Landroid/animation/ValueAnimator;

    .line 117
    aget-object p2, p2, p1

    .line 119
    const-wide/16 v0, 0x140

    .line 121
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 124
    iget-object p2, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleAnimator:[Landroid/animation/ValueAnimator;

    .line 126
    aget-object p2, p2, p1

    .line 128
    sget-object p3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 130
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 133
    iget-object p2, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleAnimator:[Landroid/animation/ValueAnimator;

    .line 135
    aget-object p1, p2, p1

    .line 137
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 140
    return-void

    .line 141
    :cond_6
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleT:[F

    .line 143
    if-eqz p2, :cond_7

    .line 145
    move v1, v3

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move v1, v0

    .line 148
    :goto_2
    aput v1, p3, p1

    .line 150
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 152
    aget-object p3, p3, p1

    .line 154
    const v1, 0x3f8e353f

    .line 157
    if-eqz p2, :cond_8

    .line 159
    move v2, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move v2, v1

    .line 162
    :goto_3
    invoke-virtual {p3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 165
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 167
    aget-object p3, p3, p1

    .line 169
    if-eqz p2, :cond_9

    .line 171
    move v1, v3

    .line 172
    :cond_9
    invoke-virtual {p3, v1}, Landroid/view/View;->setScaleY(F)V

    .line 175
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 177
    aget-object p3, p3, p1

    .line 179
    if-eqz p2, :cond_a

    .line 181
    move v1, v0

    .line 182
    goto :goto_4

    .line 183
    :cond_a
    const/high16 v1, 0x41000000    # 8.0f

    .line 185
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v1

    .line 189
    int-to-float v1, v1

    .line 190
    :goto_4
    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 193
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 195
    aget-object p3, p3, p1

    .line 197
    if-eqz p2, :cond_b

    .line 199
    move v0, v3

    .line 200
    :cond_b
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 203
    iget-object p3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 205
    aget-object p1, p3, p1

    .line 207
    if-eqz p2, :cond_c

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    const/16 v5, 0x8

    .line 212
    :goto_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 215
    return-void
.end method

.method private updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchOptionsItem()Lorg/telegram/ui/Components/RLottieImageView;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchOptionsItem()Lorg/telegram/ui/Components/RLottieImageView;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 19
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 22
    move-result v2

    .line 23
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 25
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 33
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 35
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 44
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 46
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 56
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 66
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 68
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 75
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 77
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 86
    aget-object v0, v0, v3

    .line 88
    if-eqz v0, :cond_1

    .line 90
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 97
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 99
    aget-object v0, v0, v4

    .line 101
    if-eqz v0, :cond_2

    .line 103
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 110
    :cond_2
    return-void
.end method

.method private updateMediaCount()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    if-eqz v0, :cond_24

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto/16 :goto_d

    .line 14
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 20
    const/4 v3, 0x3

    .line 21
    const/16 v4, 0x8

    .line 23
    if-ne v1, v3, :cond_1

    .line 25
    if-eq v0, v4, :cond_1

    .line 27
    goto/16 :goto_d

    .line 29
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaPreloader:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->getLastMediaCount()[I

    .line 34
    move-result-object v1

    .line 35
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 37
    xor-int/lit8 v6, v5, 0x1

    .line 39
    iget v7, p0, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eq v7, v8, :cond_2

    .line 44
    :goto_0
    move v7, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-ne v0, v4, :cond_3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move v7, v8

    .line 50
    :goto_1
    const/16 v9, 0x9

    .line 52
    if-eq v0, v4, :cond_10

    .line 54
    if-ne v0, v9, :cond_4

    .line 56
    goto/16 :goto_3

    .line 58
    :cond_4
    const/16 v4, 0xb

    .line 60
    if-ne v0, v4, :cond_5

    .line 62
    invoke-direct {p0, v7, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getSavedMessagesController()Lorg/telegram/messenger/SavedMessagesController;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lorg/telegram/messenger/SavedMessagesController;->getAllCount()I

    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 79
    aget-object v1, v1, v7

    .line 81
    const-string v3, "SavedDialogsTabCount"

    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 92
    return-void

    .line 93
    :cond_5
    if-ltz v0, :cond_24

    .line 95
    array-length v4, v1

    .line 96
    if-ge v0, v4, :cond_6

    .line 98
    aget v4, v1, v0

    .line 100
    if-gez v4, :cond_6

    .line 102
    goto/16 :goto_d

    .line 104
    :cond_6
    const/4 v4, 0x2

    .line 105
    if-nez v0, :cond_9

    .line 107
    invoke-direct {p0, v7, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 112
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getPhotosVideosTypeFilter()I

    .line 115
    move-result v0

    .line 116
    if-ne v0, v8, :cond_7

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 120
    aget-object v0, v0, v7

    .line 122
    const/4 v3, 0x6

    .line 123
    aget v1, v1, v3

    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 127
    const-string v3, "Photos"

    .line 129
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 136
    return-void

    .line 137
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 139
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getPhotosVideosTypeFilter()I

    .line 142
    move-result v0

    .line 143
    if-ne v0, v4, :cond_8

    .line 145
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 147
    aget-object v0, v0, v7

    .line 149
    const/4 v3, 0x7

    .line 150
    aget v1, v1, v3

    .line 152
    new-array v2, v2, [Ljava/lang/Object;

    .line 154
    const-string v3, "Videos"

    .line 156
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 163
    return-void

    .line 164
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 166
    aget-object v0, v0, v7

    .line 168
    aget v1, v1, v2

    .line 170
    new-array v2, v2, [Ljava/lang/Object;

    .line 172
    const-string v3, "Media"

    .line 174
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 181
    return-void

    .line 182
    :cond_9
    if-ne v0, v8, :cond_a

    .line 184
    invoke-direct {p0, v7, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 189
    aget-object v0, v0, v7

    .line 191
    aget v1, v1, v8

    .line 193
    new-array v2, v2, [Ljava/lang/Object;

    .line 195
    const-string v3, "Files"

    .line 197
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 204
    return-void

    .line 205
    :cond_a
    if-ne v0, v4, :cond_b

    .line 207
    invoke-direct {p0, v7, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 212
    aget-object v0, v0, v7

    .line 214
    aget v1, v1, v4

    .line 216
    new-array v2, v2, [Ljava/lang/Object;

    .line 218
    const-string v3, "Voice"

    .line 220
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 227
    return-void

    .line 228
    :cond_b
    if-ne v0, v3, :cond_c

    .line 230
    invoke-direct {p0, v7, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 233
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 235
    aget-object v0, v0, v7

    .line 237
    aget v1, v1, v3

    .line 239
    new-array v2, v2, [Ljava/lang/Object;

    .line 241
    const-string v3, "Links"

    .line 243
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 250
    return-void

    .line 251
    :cond_c
    const/4 v3, 0x4

    .line 252
    if-ne v0, v3, :cond_d

    .line 254
    invoke-direct {p0, v7, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 257
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 259
    aget-object v0, v0, v7

    .line 261
    aget v1, v1, v3

    .line 263
    new-array v2, v2, [Ljava/lang/Object;

    .line 265
    const-string v3, "MusicFiles"

    .line 267
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 274
    return-void

    .line 275
    :cond_d
    const/4 v3, 0x5

    .line 276
    if-ne v0, v3, :cond_e

    .line 278
    invoke-direct {p0, v7, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 281
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 283
    aget-object v0, v0, v7

    .line 285
    aget v1, v1, v3

    .line 287
    new-array v2, v2, [Ljava/lang/Object;

    .line 289
    const-string v3, "GIFs"

    .line 291
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 298
    return-void

    .line 299
    :cond_e
    const/16 v1, 0xa

    .line 301
    if-ne v0, v1, :cond_24

    .line 303
    invoke-direct {p0, v7, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 306
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 308
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 311
    move-result-object v0

    .line 312
    iget-wide v3, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 314
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/MessagesController;->getChannelRecommendations(J)Lorg/telegram/messenger/MessagesController$ChannelRecommendations;

    .line 317
    move-result-object v0

    .line 318
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 320
    aget-object v1, v1, v7

    .line 322
    if-nez v0, :cond_f

    .line 324
    move v0, v2

    .line 325
    goto :goto_2

    .line 326
    :cond_f
    iget v3, v0, Lorg/telegram/messenger/MessagesController$ChannelRecommendations;->more:I

    .line 328
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController$ChannelRecommendations;->chats:Ljava/util/ArrayList;

    .line 330
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 333
    move-result v0

    .line 334
    add-int/2addr v0, v3

    .line 335
    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 337
    const-string v3, "Channels"

    .line 339
    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v1, v0, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 346
    return-void

    .line 347
    :cond_10
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 349
    const/high16 v7, 0x3f000000

    .line 351
    const/high16 v10, 0x3f800000

    .line 353
    if-eqz v1, :cond_12

    .line 355
    iget-object v11, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 357
    invoke-virtual {v11}, Lorg/telegram/ui/Components/SharedMediaLayout;->canZoomOut()Z

    .line 360
    move-result v11

    .line 361
    invoke-virtual {v1, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 364
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 366
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 369
    move-result v11

    .line 370
    if-eqz v11, :cond_11

    .line 372
    move v11, v10

    .line 373
    goto :goto_4

    .line 374
    :cond_11
    move v11, v7

    .line 375
    :goto_4
    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    .line 378
    :cond_12
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 380
    if-eqz v1, :cond_14

    .line 382
    iget-object v11, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 384
    invoke-virtual {v11}, Lorg/telegram/ui/Components/SharedMediaLayout;->canZoomIn()Z

    .line 387
    move-result v11

    .line 388
    invoke-virtual {v1, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 391
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 393
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 396
    move-result v11

    .line 397
    if-eqz v11, :cond_13

    .line 399
    move v11, v10

    .line 400
    goto :goto_5

    .line 401
    :cond_13
    move v11, v7

    .line 402
    :goto_5
    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    .line 405
    :cond_14
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 407
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getStoriesCount(I)I

    .line 410
    move-result v1

    .line 411
    if-lez v1, :cond_16

    .line 413
    iget v11, p0, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 415
    if-ne v11, v3, :cond_15

    .line 417
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 419
    aget-object v3, v3, v2

    .line 421
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView;->getText()Ljava/lang/CharSequence;

    .line 424
    move-result-object v3

    .line 425
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_17

    .line 431
    invoke-direct {p0, v2, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 434
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 436
    aget-object v3, v3, v2

    .line 438
    const-string v11, "FoundStories"

    .line 440
    invoke-static {v11, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 447
    goto :goto_6

    .line 448
    :cond_15
    invoke-direct {p0, v2, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 451
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 453
    aget-object v3, v3, v2

    .line 455
    const-string v11, "ProfileMyStoriesCount"

    .line 457
    new-array v12, v2, [Ljava/lang/Object;

    .line 459
    invoke-static {v11, v1, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 466
    goto :goto_6

    .line 467
    :cond_16
    invoke-direct {p0, v2, v2, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 470
    :cond_17
    :goto_6
    iget v1, p0, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 472
    if-ne v1, v8, :cond_19

    .line 474
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 476
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/SharedMediaLayout;->getStoriesCount(I)I

    .line 479
    move-result v1

    .line 480
    if-lez v1, :cond_18

    .line 482
    invoke-direct {p0, v8, v8, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 485
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 487
    aget-object v3, v3, v8

    .line 489
    const-string v9, "ProfileStoriesArchiveCount"

    .line 491
    new-array v11, v2, [Ljava/lang/Object;

    .line 493
    invoke-static {v9, v1, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 500
    goto :goto_7

    .line 501
    :cond_18
    invoke-direct {p0, v8, v2, v8}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 504
    :cond_19
    :goto_7
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 506
    if-eqz v1, :cond_1d

    .line 508
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 510
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 513
    move-result v3

    .line 514
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->getStoriesCount(I)I

    .line 517
    move-result v1

    .line 518
    if-gtz v1, :cond_1a

    .line 520
    move v1, v8

    .line 521
    goto :goto_8

    .line 522
    :cond_1a
    move v1, v2

    .line 523
    :goto_8
    if-nez v1, :cond_1b

    .line 525
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 527
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 530
    :cond_1b
    iget-object v3, p0, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 532
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 535
    move-result-object v3

    .line 536
    if-eqz v1, :cond_1c

    .line 538
    const/4 v6, 0x0

    .line 539
    goto :goto_9

    .line 540
    :cond_1c
    move v6, v10

    .line 541
    :goto_9
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 544
    move-result-object v3

    .line 545
    new-instance v6, Lorg/telegram/ui/Components/zf;

    .line 547
    const/16 v9, 0x9

    .line 549
    invoke-direct {v6, p0, v1, v9}, Lorg/telegram/ui/Components/zf;-><init>(Ljava/lang/Object;ZI)V

    .line 552
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 555
    move-result-object v1

    .line 556
    const-wide/16 v11, 0xdc

    .line 558
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 561
    move-result-object v1

    .line 562
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 564
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 571
    :cond_1d
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 573
    if-eqz v1, :cond_21

    .line 575
    if-nez v5, :cond_1e

    .line 577
    iget v3, p0, Lorg/telegram/ui/Components/MediaActivity;->lastTab:I

    .line 579
    if-ne v3, v0, :cond_1e

    .line 581
    move v3, v8

    .line 582
    goto :goto_a

    .line 583
    :cond_1e
    move v3, v2

    .line 584
    :goto_a
    if-ne v0, v4, :cond_20

    .line 586
    iget-object v4, p0, Lorg/telegram/ui/Components/MediaActivity;->actionModeMessageObjects:Landroid/util/SparseArray;

    .line 588
    if-nez v4, :cond_1f

    .line 590
    move v4, v2

    .line 591
    goto :goto_b

    .line 592
    :cond_1f
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 595
    move-result v4

    .line 596
    :goto_b
    new-array v5, v2, [Ljava/lang/Object;

    .line 598
    const-string v6, "ArchiveStories"

    .line 600
    invoke-static {v6, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v1, v4, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 607
    goto :goto_c

    .line 608
    :cond_20
    sget v4, Lorg/telegram/messenger/R$string;->SaveToProfile:I

    .line 610
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v1, v4, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 617
    :goto_c
    iput v0, p0, Lorg/telegram/ui/Components/MediaActivity;->lastTab:I

    .line 619
    :cond_21
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->calendarItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 621
    if-eqz v1, :cond_24

    .line 623
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 625
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getStoriesCount(I)I

    .line 628
    move-result v0

    .line 629
    if-lez v0, :cond_22

    .line 631
    move v2, v8

    .line 632
    :cond_22
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->calendarItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 634
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 637
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->calendarItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 639
    if-eqz v2, :cond_23

    .line 641
    move v7, v10

    .line 642
    :cond_23
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 645
    :cond_24
    :goto_d
    return-void
.end method


# virtual methods
.method public canBeginSlide()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->isSwipeBackEnabled()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->canBeginSlide()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    new-instance v3, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    .line 13
    iput-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 15
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, v1, Lorg/telegram/ui/Components/MediaActivity;->backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 20
    const/high16 v3, 0x43700000

    .line 22
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BackDrawable;->setAnimationTime(F)V

    .line 25
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 30
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 32
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 35
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 37
    new-instance v3, Lorg/telegram/ui/Components/MediaActivity$1;

    .line 39
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/MediaActivity$1;-><init>(Lorg/telegram/ui/Components/MediaActivity;)V

    .line 42
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 45
    new-instance v0, Landroid/widget/FrameLayout;

    .line 47
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v3, Lorg/telegram/ui/Components/MediaActivity$2;

    .line 52
    invoke-direct {v3, v1, v2, v0}, Lorg/telegram/ui/Components/MediaActivity$2;-><init>(Lorg/telegram/ui/Components/MediaActivity;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 55
    const/4 v5, 0x1

    .line 56
    iput-boolean v5, v3, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->needBlur:Z

    .line 58
    iput-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 60
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 62
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 65
    move-result v6

    .line 66
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 71
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 74
    move-result-object v6

    .line 75
    iget v7, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 77
    const/16 v8, 0x9

    .line 79
    const/16 v9, 0x8

    .line 81
    const/4 v10, 0x2

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v7, v5, :cond_0

    .line 85
    if-ne v7, v10, :cond_1

    .line 87
    :cond_0
    new-instance v7, Landroid/widget/FrameLayout;

    .line 89
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 92
    iget-object v12, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 94
    const/16 v13, 0x55

    .line 96
    const/16 v14, 0x38

    .line 98
    invoke-static {v14, v14, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v12, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    new-instance v12, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 107
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 109
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 112
    move-result v14

    .line 113
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 115
    invoke-virtual {v1, v15}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 118
    move-result v10

    .line 119
    invoke-direct {v12, v2, v6, v14, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;II)V

    .line 122
    iput-object v12, v1, Lorg/telegram/ui/Components/MediaActivity;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 124
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 126
    invoke-virtual {v12, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(I)V

    .line 129
    iget-object v10, v1, Lorg/telegram/ui/Components/MediaActivity;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 131
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 134
    iget-object v10, v1, Lorg/telegram/ui/Components/MediaActivity;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 136
    invoke-virtual {v10, v11}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 139
    iget-object v10, v1, Lorg/telegram/ui/Components/MediaActivity;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 141
    new-instance v12, Lorg/telegram/ui/Components/nh;

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-direct {v12, v6, v14}, Lorg/telegram/ui/Components/nh;-><init>(Ljava/lang/Object;I)V

    .line 147
    invoke-virtual {v10, v12}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object v10, v1, Lorg/telegram/ui/Components/MediaActivity;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 152
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    new-instance v10, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 157
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 160
    move-result v12

    .line 161
    invoke-virtual {v1, v15}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 164
    move-result v13

    .line 165
    invoke-direct {v10, v2, v6, v12, v13}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;II)V

    .line 168
    iput-object v10, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 170
    sget v6, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 172
    invoke-virtual {v10, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(I)V

    .line 175
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 177
    new-instance v10, Lorg/telegram/ui/Components/oh;

    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-direct {v10, v1, v12}, Lorg/telegram/ui/Components/oh;-><init>(Lorg/telegram/ui/Components/MediaActivity;I)V

    .line 183
    invoke-virtual {v6, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 188
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 191
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 193
    invoke-virtual {v6, v11}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 196
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 198
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 203
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_zoomin:I

    .line 205
    sget v10, Lorg/telegram/messenger/R$string;->MediaZoomIn:I

    .line 207
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v6, v9, v7, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 214
    move-result-object v6

    .line 215
    iput-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->zoomInItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 217
    new-instance v7, Lorg/telegram/ui/Components/oh;

    .line 219
    const/4 v10, 0x1

    .line 220
    invoke-direct {v7, v1, v10}, Lorg/telegram/ui/Components/oh;-><init>(Lorg/telegram/ui/Components/MediaActivity;I)V

    .line 223
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 228
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_zoomout:I

    .line 230
    sget v10, Lorg/telegram/messenger/R$string;->MediaZoomOut:I

    .line 232
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v6, v8, v7, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 239
    move-result-object v6

    .line 240
    iput-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->zoomOutItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 242
    new-instance v7, Lorg/telegram/ui/Components/oh;

    .line 244
    const/4 v10, 0x2

    .line 245
    invoke-direct {v7, v1, v10}, Lorg/telegram/ui/Components/oh;-><init>(Lorg/telegram/ui/Components/MediaActivity;I)V

    .line 248
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 253
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 255
    sget v10, Lorg/telegram/messenger/R$string;->Calendar:I

    .line 257
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 260
    move-result-object v10

    .line 261
    const/16 v12, 0xa

    .line 263
    invoke-virtual {v6, v12, v7, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 266
    move-result-object v6

    .line 267
    iput-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->calendarItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 269
    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 272
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->calendarItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 274
    const/high16 v7, 0x3f000000

    .line 276
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 279
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 281
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addColoredGap()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 284
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 286
    sget v7, Lorg/telegram/messenger/R$string;->MediaShowPhotos:I

    .line 288
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v7

    .line 292
    const/4 v10, 0x6

    .line 293
    invoke-virtual {v6, v10, v4, v7, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;Z)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 296
    move-result-object v6

    .line 297
    iput-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 299
    iget-boolean v7, v1, Lorg/telegram/ui/Components/MediaActivity;->filterPhotos:Z

    .line 301
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 304
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->showPhotosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 306
    new-instance v7, Lorg/telegram/ui/Components/oh;

    .line 308
    const/4 v10, 0x3

    .line 309
    invoke-direct {v7, v1, v10}, Lorg/telegram/ui/Components/oh;-><init>(Lorg/telegram/ui/Components/MediaActivity;I)V

    .line 312
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 317
    sget v7, Lorg/telegram/messenger/R$string;->MediaShowVideos:I

    .line 319
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 322
    move-result-object v7

    .line 323
    const/4 v10, 0x7

    .line 324
    invoke-virtual {v6, v10, v4, v7, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;Z)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 327
    move-result-object v6

    .line 328
    iput-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->showVideosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 330
    iget-boolean v7, v1, Lorg/telegram/ui/Components/MediaActivity;->filterVideos:Z

    .line 332
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setChecked(Z)V

    .line 335
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->showVideosItem:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 337
    new-instance v7, Lorg/telegram/ui/Components/oh;

    .line 339
    const/4 v10, 0x4

    .line 340
    invoke-direct {v7, v1, v10}, Lorg/telegram/ui/Components/oh;-><init>(Lorg/telegram/ui/Components/MediaActivity;I)V

    .line 343
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    :cond_1
    iget v6, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 348
    if-nez v6, :cond_2

    .line 350
    move v6, v5

    .line 351
    goto :goto_0

    .line 352
    :cond_2
    move v6, v4

    .line 353
    :goto_0
    new-instance v7, Landroid/widget/FrameLayout;

    .line 355
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 358
    iput-object v7, v1, Lorg/telegram/ui/Components/MediaActivity;->titlesContainer:Landroid/widget/FrameLayout;

    .line 360
    const/4 v10, -0x1

    .line 361
    const/16 v12, 0x77

    .line 363
    invoke-static {v10, v10, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 366
    move-result-object v13

    .line 367
    invoke-virtual {v0, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    move v7, v4

    .line 371
    :goto_1
    iget v13, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 373
    if-ne v13, v5, :cond_3

    .line 375
    const/4 v13, 0x2

    .line 376
    goto :goto_2

    .line 377
    :cond_3
    move v13, v5

    .line 378
    :goto_2
    const/high16 v14, 0x41100000

    .line 380
    const/4 v15, 0x3

    .line 381
    if-ge v7, v13, :cond_7

    .line 383
    iget-object v13, v1, Lorg/telegram/ui/Components/MediaActivity;->titles:[Landroid/widget/FrameLayout;

    .line 385
    new-instance v8, Landroid/widget/FrameLayout;

    .line 387
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 390
    aput-object v8, v13, v7

    .line 392
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->titlesContainer:Landroid/widget/FrameLayout;

    .line 394
    iget-object v13, v1, Lorg/telegram/ui/Components/MediaActivity;->titles:[Landroid/widget/FrameLayout;

    .line 396
    aget-object v13, v13, v7

    .line 398
    invoke-static {v10, v10, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v8, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 407
    new-instance v9, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 409
    invoke-direct {v9, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 412
    aput-object v9, v8, v7

    .line 414
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 416
    aget-object v8, v8, v7

    .line 418
    invoke-virtual {v8, v11}, Landroid/view/View;->setPivotX(F)V

    .line 421
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 423
    aget-object v8, v8, v7

    .line 425
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 428
    move-result v9

    .line 429
    int-to-float v9, v9

    .line 430
    invoke-virtual {v8, v9}, Landroid/view/View;->setPivotY(F)V

    .line 433
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 435
    aget-object v8, v8, v7

    .line 437
    const/16 v9, 0x12

    .line 439
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 442
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 444
    aget-object v8, v8, v7

    .line 446
    invoke-virtual {v8, v15}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 449
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 451
    aget-object v8, v8, v7

    .line 453
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 460
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 462
    aget-object v8, v8, v7

    .line 464
    const v9, 0x3fa66666    # 1.3f

    .line 467
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 470
    move-result v9

    .line 471
    neg-int v9, v9

    .line 472
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setLeftDrawableTopPadding(I)V

    .line 475
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 477
    aget-object v8, v8, v7

    .line 479
    invoke-virtual {v8, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setScrollNonFitText(Z)V

    .line 482
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 484
    aget-object v8, v8, v7

    .line 486
    const/4 v9, 0x2

    .line 487
    invoke-virtual {v8, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 490
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->titles:[Landroid/widget/FrameLayout;

    .line 492
    aget-object v8, v8, v7

    .line 494
    iget-object v13, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 496
    aget-object v13, v13, v7

    .line 498
    const/high16 v14, 0x42900000

    .line 500
    const/high16 v15, 0x42ec0000

    .line 502
    if-eqz v6, :cond_4

    .line 504
    move/from16 v21, v15

    .line 506
    goto :goto_3

    .line 507
    :cond_4
    move/from16 v21, v14

    .line 509
    :goto_3
    const/high16 v23, 0x42600000

    .line 511
    const/16 v24, 0x0

    .line 513
    const/16 v18, -0x2

    .line 515
    const/high16 v19, -0x40000000

    .line 517
    const/16 v20, 0x33

    .line 519
    const/16 v22, 0x0

    .line 521
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v8, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 530
    new-instance v9, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 532
    invoke-direct {v9, v2, v5, v5, v5}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 535
    aput-object v9, v8, v7

    .line 537
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 539
    aget-object v18, v8, v7

    .line 541
    const-wide/16 v22, 0x140

    .line 543
    sget-object v24, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 545
    const v19, 0x3ecccccd

    .line 548
    const-wide/16 v20, 0x0

    .line 550
    invoke-virtual/range {v18 .. v24}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 553
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 555
    aget-object v8, v8, v7

    .line 557
    const/high16 v9, 0x41600000    # 14.0f

    .line 559
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v9

    .line 563
    int-to-float v9, v9

    .line 564
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 567
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 569
    aget-object v8, v8, v7

    .line 571
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 573
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 576
    move-result v9

    .line 577
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 580
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->titles:[Landroid/widget/FrameLayout;

    .line 582
    aget-object v8, v8, v7

    .line 584
    iget-object v9, v1, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 586
    aget-object v9, v9, v7

    .line 588
    if-eqz v6, :cond_5

    .line 590
    move/from16 v21, v15

    .line 592
    goto :goto_4

    .line 593
    :cond_5
    move/from16 v21, v14

    .line 595
    :goto_4
    const/high16 v23, 0x42600000

    .line 597
    const/16 v24, 0x0

    .line 599
    const/16 v18, -0x2

    .line 601
    const/high16 v19, -0x40000000

    .line 603
    const/16 v20, 0x33

    .line 605
    const/16 v22, 0x0

    .line 607
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 610
    move-result-object v13

    .line 611
    invoke-virtual {v8, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    if-eqz v7, :cond_6

    .line 616
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->titles:[Landroid/widget/FrameLayout;

    .line 618
    aget-object v8, v8, v7

    .line 620
    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    .line 623
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 625
    const/16 v8, 0x9

    .line 627
    const/16 v9, 0x8

    .line 629
    goto/16 :goto_1

    .line 631
    :cond_7
    new-instance v7, Lorg/telegram/ui/Components/MediaActivity$3;

    .line 633
    invoke-direct {v7, v1, v2}, Lorg/telegram/ui/Components/MediaActivity$3;-><init>(Lorg/telegram/ui/Components/MediaActivity;Landroid/content/Context;)V

    .line 636
    iput-object v7, v1, Lorg/telegram/ui/Components/MediaActivity;->avatarImageView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 638
    invoke-virtual {v7}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 641
    move-result-object v7

    .line 642
    invoke-virtual {v7, v5}, Lorg/telegram/messenger/ImageReceiver;->setAllowDecodeSingleFrame(Z)V

    .line 645
    iget-object v7, v1, Lorg/telegram/ui/Components/MediaActivity;->avatarImageView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 647
    invoke-virtual {v1}, Lorg/telegram/ui/Components/MediaActivity;->getDialogId()J

    .line 650
    move-result-wide v8

    .line 651
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 654
    move-result-object v12

    .line 655
    invoke-virtual {v12}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 658
    move-result-wide v12

    .line 659
    cmp-long v8, v8, v12

    .line 661
    const-wide/16 v18, 0x0

    .line 663
    if-nez v8, :cond_8

    .line 665
    iget-wide v8, v1, Lorg/telegram/ui/Components/MediaActivity;->topicId:J

    .line 667
    cmp-long v8, v8, v18

    .line 669
    if-nez v8, :cond_8

    .line 671
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 674
    move-result-object v8

    .line 675
    iget-boolean v8, v8, Lorg/telegram/messenger/MessagesController;->savedViewAsChats:Z

    .line 677
    if-eqz v8, :cond_8

    .line 679
    const/high16 v8, 0x41500000

    .line 681
    goto :goto_5

    .line 682
    :cond_8
    const/high16 v8, 0x41a80000    # 21.0f

    .line 684
    :goto_5
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 687
    move-result v8

    .line 688
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->setRoundRadius(I)V

    .line 691
    iget-object v7, v1, Lorg/telegram/ui/Components/MediaActivity;->avatarImageView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 693
    invoke-virtual {v7, v11}, Landroid/view/View;->setPivotX(F)V

    .line 696
    iget-object v7, v1, Lorg/telegram/ui/Components/MediaActivity;->avatarImageView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 698
    invoke-virtual {v7, v11}, Landroid/view/View;->setPivotY(F)V

    .line 701
    new-instance v7, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 703
    invoke-direct {v7}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 706
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Components/AvatarDrawable;->setProfile(Z)V

    .line 709
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->avatarImageView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 711
    if-eqz v6, :cond_9

    .line 713
    move v9, v4

    .line 714
    goto :goto_6

    .line 715
    :cond_9
    const/16 v9, 0x8

    .line 717
    :goto_6
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 720
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->avatarImageView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 722
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 725
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->avatarImageView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 727
    const/16 v25, 0x0

    .line 729
    const/16 v26, 0x0

    .line 731
    const/16 v20, 0x2a

    .line 733
    const/high16 v21, 0x42280000

    .line 735
    const/16 v22, 0x33

    .line 737
    const/high16 v23, 0x42800000

    .line 739
    const/16 v24, 0x0

    .line 741
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 744
    move-result-object v9

    .line 745
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 748
    new-instance v8, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 750
    invoke-direct {v8, v2, v5, v5, v5}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 753
    iput-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->selectedTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 755
    const-wide/16 v24, 0x140

    .line 757
    sget-object v26, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 759
    const v21, 0x3ecccccd

    .line 762
    const-wide/16 v22, 0x0

    .line 764
    move-object/from16 v20, v8

    .line 766
    invoke-virtual/range {v20 .. v26}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 769
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->selectedTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 771
    const/high16 v9, 0x41a00000    # 20.0f

    .line 773
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 776
    move-result v9

    .line 777
    int-to-float v9, v9

    .line 778
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 781
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->selectedTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 783
    invoke-virtual {v8, v15}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 786
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->selectedTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 788
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 790
    invoke-virtual {v1, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 793
    move-result v12

    .line 794
    invoke-virtual {v8, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 797
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->selectedTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 799
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 802
    move-result-object v12

    .line 803
    invoke-virtual {v8, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 806
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->selectedTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 808
    if-eqz v6, :cond_a

    .line 810
    const/16 v6, 0x30

    .line 812
    goto :goto_7

    .line 813
    :cond_a
    move v6, v4

    .line 814
    :goto_7
    add-int/lit8 v6, v6, 0x48

    .line 816
    int-to-float v6, v6

    .line 817
    const/high16 v25, 0x42900000

    .line 819
    const/16 v26, 0x0

    .line 821
    const/16 v20, -0x2

    .line 823
    const/high16 v21, -0x40800000

    .line 825
    const/16 v22, 0x17

    .line 827
    const/high16 v24, -0x40000000

    .line 829
    move/from16 v23, v6

    .line 831
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 834
    move-result-object v6

    .line 835
    invoke-virtual {v0, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 838
    iget v6, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 840
    if-ne v6, v5, :cond_b

    .line 842
    new-instance v6, Lorg/telegram/ui/Components/MediaActivity$StoriesTabsView;

    .line 844
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 847
    move-result-object v8

    .line 848
    invoke-direct {v6, v1, v2, v8}, Lorg/telegram/ui/Components/MediaActivity$StoriesTabsView;-><init>(Lorg/telegram/ui/Components/MediaActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 851
    iput-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->tabsView:Lorg/telegram/ui/Components/MediaActivity$StoriesTabsView;

    .line 853
    new-instance v8, Lorg/telegram/ui/Components/ia;

    .line 855
    const/4 v12, 0x7

    .line 856
    invoke-direct {v8, v1, v12}, Lorg/telegram/ui/Components/ia;-><init>(Ljava/lang/Object;I)V

    .line 859
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/BottomPagerTabs;->setOnTabClick(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 862
    new-instance v6, Landroid/widget/FrameLayout;

    .line 864
    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 867
    iput-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->buttonContainer:Landroid/widget/FrameLayout;

    .line 869
    const/high16 v8, 0x41200000    # 10.0f

    .line 871
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 874
    move-result v12

    .line 875
    const/high16 v13, 0x41000000

    .line 877
    move/from16 v20, v8

    .line 879
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 882
    move-result v8

    .line 883
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 886
    move-result v10

    .line 887
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 890
    move-result v13

    .line 891
    invoke-virtual {v6, v12, v8, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 894
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->buttonContainer:Landroid/widget/FrameLayout;

    .line 896
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 898
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 901
    move-result v8

    .line 902
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 905
    new-instance v6, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 907
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 910
    move-result-object v8

    .line 911
    invoke-direct {v6, v2, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 914
    iput-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 916
    sget v8, Lorg/telegram/messenger/R$string;->SaveToProfile:I

    .line 918
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 921
    move-result-object v8

    .line 922
    invoke-virtual {v6, v8, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 925
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 927
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setShowZero(Z)V

    .line 930
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 932
    invoke-virtual {v6, v4, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setCount(IZ)V

    .line 935
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 937
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 940
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 942
    new-instance v8, Lorg/telegram/ui/Components/oh;

    .line 944
    const/4 v10, 0x5

    .line 945
    invoke-direct {v8, v1, v10}, Lorg/telegram/ui/Components/oh;-><init>(Lorg/telegram/ui/Components/MediaActivity;I)V

    .line 948
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 951
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->buttonContainer:Landroid/widget/FrameLayout;

    .line 953
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 955
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 958
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->buttonContainer:Landroid/widget/FrameLayout;

    .line 960
    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    .line 963
    iget-object v6, v1, Lorg/telegram/ui/Components/MediaActivity;->buttonContainer:Landroid/widget/FrameLayout;

    .line 965
    const/high16 v8, 0x42c80000    # 100.0f

    .line 967
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 970
    move-result v8

    .line 971
    int-to-float v8, v8

    .line 972
    invoke-virtual {v6, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 975
    new-instance v6, Lorg/telegram/ui/Components/MediaActivity$4;

    .line 977
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/MediaActivity$4;-><init>(Lorg/telegram/ui/Components/MediaActivity;)V

    .line 980
    invoke-static {v1, v6}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 983
    :cond_b
    iget v6, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 985
    const/16 v8, 0xb

    .line 987
    if-nez v6, :cond_c

    .line 989
    iget-wide v12, v1, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 991
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 994
    move-result-object v6

    .line 995
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 998
    move-result-wide v22

    .line 999
    cmp-long v6, v12, v22

    .line 1001
    if-nez v6, :cond_c

    .line 1003
    iget-wide v12, v1, Lorg/telegram/ui/Components/MediaActivity;->topicId:J

    .line 1005
    cmp-long v6, v12, v18

    .line 1007
    if-nez v6, :cond_c

    .line 1009
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1012
    move-result-object v6

    .line 1013
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesController;->getSavedMessagesController()Lorg/telegram/messenger/SavedMessagesController;

    .line 1016
    move-result-object v6

    .line 1017
    iget-boolean v6, v6, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 1019
    if-nez v6, :cond_c

    .line 1021
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1024
    move-result-object v6

    .line 1025
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesController;->getSavedMessagesController()Lorg/telegram/messenger/SavedMessagesController;

    .line 1028
    move-result-object v6

    .line 1029
    invoke-virtual {v6}, Lorg/telegram/messenger/SavedMessagesController;->hasDialogs()Z

    .line 1032
    move-result v6

    .line 1033
    if-eqz v6, :cond_c

    .line 1035
    iput v8, v1, Lorg/telegram/ui/Components/MediaActivity;->initialTab:I

    .line 1037
    :cond_c
    move-object/from16 v16, v0

    .line 1039
    const/4 v6, 0x2

    .line 1040
    new-instance v0, Lorg/telegram/ui/Components/MediaActivity$6;

    .line 1042
    move-object/from16 v17, v3

    .line 1044
    move v12, v4

    .line 1045
    const/16 v10, 0x9

    .line 1047
    iget-wide v3, v1, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 1049
    move v13, v5

    .line 1050
    iget-object v5, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaPreloader:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;

    .line 1052
    move/from16 v20, v8

    .line 1054
    iget-object v8, v1, Lorg/telegram/ui/Components/MediaActivity;->currentChatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1056
    move/from16 v22, v9

    .line 1058
    iget-object v9, v1, Lorg/telegram/ui/Components/MediaActivity;->currentUserInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 1060
    move/from16 v23, v10

    .line 1062
    iget v10, v1, Lorg/telegram/ui/Components/MediaActivity;->initialTab:I

    .line 1064
    move/from16 v24, v13

    .line 1066
    new-instance v13, Lorg/telegram/ui/Components/MediaActivity$5;

    .line 1068
    invoke-direct {v13, v1}, Lorg/telegram/ui/Components/MediaActivity$5;-><init>(Lorg/telegram/ui/Components/MediaActivity;)V

    .line 1071
    move/from16 v25, v14

    .line 1073
    const/4 v14, 0x0

    .line 1074
    move/from16 v26, v15

    .line 1076
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1079
    move-result-object v15

    .line 1080
    move/from16 v27, v6

    .line 1082
    const/4 v6, 0x0

    .line 1083
    move-object/from16 v28, v7

    .line 1085
    const/4 v7, 0x0

    .line 1086
    move/from16 v29, v11

    .line 1088
    const/4 v11, 0x0

    .line 1089
    move/from16 v30, v12

    .line 1091
    move-object/from16 v12, p0

    .line 1093
    move/from16 v32, v22

    .line 1095
    move-object/from16 v31, v28

    .line 1097
    invoke-direct/range {v0 .. v17}, Lorg/telegram/ui/Components/MediaActivity$6;-><init>(Lorg/telegram/ui/Components/MediaActivity;Landroid/content/Context;JLorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;ILjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$UserFull;IILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/SharedMediaLayout$Delegate;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    .line 1100
    move-object v3, v0

    .line 1101
    move-object/from16 v0, v16

    .line 1103
    move-object/from16 v2, v17

    .line 1105
    iput-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1107
    iget-object v3, v3, Lorg/telegram/ui/Components/SharedMediaLayout;->scrollSlidingTextTabStrip:Lorg/telegram/ui/Components/SharedMediaLayout$ScrollSlidingTextTabStripInner;

    .line 1109
    const/4 v13, 0x1

    .line 1110
    invoke-virtual {v3, v13}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setOpen(Z)V

    .line 1113
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1115
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchOptionsItem()Lorg/telegram/ui/Components/RLottieImageView;

    .line 1118
    move-result-object v3

    .line 1119
    if-eqz v3, :cond_d

    .line 1121
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1123
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchOptionsItem()Lorg/telegram/ui/Components/RLottieImageView;

    .line 1126
    move-result-object v3

    .line 1127
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 1129
    move/from16 v5, v32

    .line 1131
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1134
    move-result v5

    .line 1135
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1137
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1140
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1143
    :cond_d
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1145
    invoke-virtual {v3, v13}, Lorg/telegram/ui/Components/SharedMediaLayout;->setPinnedToTop(Z)V

    .line 1148
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1150
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchItem()Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1153
    move-result-object v3

    .line 1154
    const/4 v4, 0x0

    .line 1155
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 1158
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1160
    iget-object v3, v3, Lorg/telegram/ui/Components/SharedMediaLayout;->photoVideoOptionsItem:Landroid/widget/ImageView;

    .line 1162
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 1165
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1167
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchOptionsItem()Lorg/telegram/ui/Components/RLottieImageView;

    .line 1170
    move-result-object v3

    .line 1171
    if-eqz v3, :cond_e

    .line 1173
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1175
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchOptionsItem()Lorg/telegram/ui/Components/RLottieImageView;

    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 1182
    :cond_e
    iget v3, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 1184
    const/4 v6, 0x2

    .line 1185
    if-eq v3, v13, :cond_10

    .line 1187
    if-ne v3, v6, :cond_f

    .line 1189
    goto :goto_8

    .line 1190
    :cond_f
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1192
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1195
    goto :goto_9

    .line 1196
    :cond_10
    :goto_8
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1198
    const/16 v25, 0x0

    .line 1200
    const/high16 v26, 0x42800000

    .line 1202
    const/16 v20, -0x1

    .line 1204
    const/high16 v21, -0x40800000

    .line 1206
    const/16 v22, 0x77

    .line 1208
    const/16 v23, 0x0

    .line 1210
    const/16 v24, 0x0

    .line 1212
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1215
    move-result-object v4

    .line 1216
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1219
    :goto_9
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1221
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1224
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1227
    iget-object v3, v2, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->blurBehindViews:Ljava/util/ArrayList;

    .line 1229
    iget-object v4, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1231
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    iget v3, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 1236
    const/4 v12, 0x0

    .line 1237
    if-ne v3, v13, :cond_11

    .line 1239
    invoke-direct {v1, v12, v12, v12}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 1242
    invoke-direct {v1, v13, v12, v12}, Lorg/telegram/ui/Components/MediaActivity;->showSubtitle(IZZ)V

    .line 1245
    :cond_11
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->tabsView:Lorg/telegram/ui/Components/MediaActivity$StoriesTabsView;

    .line 1247
    const/16 v4, 0x57

    .line 1249
    if-eqz v3, :cond_12

    .line 1251
    const/4 v5, -0x2

    .line 1252
    const/4 v7, -0x1

    .line 1253
    invoke-static {v7, v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1256
    move-result-object v5

    .line 1257
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1260
    goto :goto_a

    .line 1261
    :cond_12
    const/4 v7, -0x1

    .line 1262
    :goto_a
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->buttonContainer:Landroid/widget/FrameLayout;

    .line 1264
    if-eqz v3, :cond_13

    .line 1266
    const/16 v5, 0x40

    .line 1268
    invoke-static {v7, v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1271
    move-result-object v4

    .line 1272
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1275
    :cond_13
    iget-wide v3, v1, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 1277
    iget-wide v8, v1, Lorg/telegram/ui/Components/MediaActivity;->topicId:J

    .line 1279
    cmp-long v5, v8, v18

    .line 1281
    if-eqz v5, :cond_14

    .line 1283
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1286
    move-result-object v5

    .line 1287
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1290
    move-result-wide v8

    .line 1291
    cmp-long v5, v3, v8

    .line 1293
    if-nez v5, :cond_14

    .line 1295
    iget-wide v3, v1, Lorg/telegram/ui/Components/MediaActivity;->topicId:J

    .line 1297
    :cond_14
    iget v5, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 1299
    const/4 v8, 0x0

    .line 1300
    const/4 v9, 0x3

    .line 1301
    if-ne v5, v9, :cond_16

    .line 1303
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1305
    aget-object v3, v3, v12

    .line 1307
    iget-object v4, v1, Lorg/telegram/ui/Components/MediaActivity;->hashtag:Ljava/lang/String;

    .line 1309
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1312
    iget v3, v1, Lorg/telegram/ui/Components/MediaActivity;->storiesCount:I

    .line 1314
    if-eq v3, v7, :cond_15

    .line 1316
    iget-object v4, v1, Lorg/telegram/ui/Components/MediaActivity;->subtitleTextView:[Lorg/telegram/ui/Components/AnimatedTextView;

    .line 1318
    aget-object v4, v4, v12

    .line 1320
    const-string v5, "FoundStories"

    .line 1322
    invoke-static {v5, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 1325
    move-result-object v3

    .line 1326
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1329
    :cond_15
    :goto_b
    move-object/from16 v5, v31

    .line 1331
    goto/16 :goto_d

    .line 1333
    :cond_16
    if-ne v5, v6, :cond_17

    .line 1335
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1337
    aget-object v3, v3, v12

    .line 1339
    sget v4, Lorg/telegram/messenger/R$string;->ProfileStoriesArchive:I

    .line 1341
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1344
    move-result-object v4

    .line 1345
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1348
    goto :goto_b

    .line 1349
    :cond_17
    if-ne v5, v13, :cond_18

    .line 1351
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1353
    aget-object v3, v3, v12

    .line 1355
    sget v4, Lorg/telegram/messenger/R$string;->ProfileMyStories:I

    .line 1357
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1360
    move-result-object v4

    .line 1361
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1364
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1366
    aget-object v3, v3, v13

    .line 1368
    sget v4, Lorg/telegram/messenger/R$string;->ProfileStoriesArchive:I

    .line 1370
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1373
    move-result-object v4

    .line 1374
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1377
    goto :goto_b

    .line 1378
    :cond_18
    const-wide/32 v5, 0x28ae10

    .line 1381
    cmp-long v5, v3, v5

    .line 1383
    const/high16 v6, 0x3f400000

    .line 1385
    if-nez v5, :cond_19

    .line 1387
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1389
    aget-object v3, v3, v12

    .line 1391
    sget v4, Lorg/telegram/messenger/R$string;->AnonymousForward:I

    .line 1393
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1396
    move-result-object v4

    .line 1397
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1400
    const/16 v3, 0x15

    .line 1402
    move-object/from16 v5, v31

    .line 1404
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 1407
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->setScaleSize(F)V

    .line 1410
    goto/16 :goto_d

    .line 1412
    :cond_19
    move-object/from16 v5, v31

    .line 1414
    iget-wide v9, v1, Lorg/telegram/ui/Components/MediaActivity;->topicId:J

    .line 1416
    cmp-long v7, v9, v18

    .line 1418
    if-eqz v7, :cond_1a

    .line 1420
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1423
    move-result-object v7

    .line 1424
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1427
    move-result-wide v9

    .line 1428
    cmp-long v7, v3, v9

    .line 1430
    if-nez v7, :cond_1a

    .line 1432
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1434
    aget-object v3, v3, v12

    .line 1436
    sget v4, Lorg/telegram/messenger/R$string;->MyNotes:I

    .line 1438
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1441
    move-result-object v4

    .line 1442
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1445
    const/16 v3, 0x16

    .line 1447
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 1450
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->setScaleSize(F)V

    .line 1453
    goto/16 :goto_d

    .line 1455
    :cond_1a
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 1458
    move-result v6

    .line 1459
    if-eqz v6, :cond_1b

    .line 1461
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1464
    move-result-object v6

    .line 1465
    invoke-static {v6, v3, v4}, Lorg/telegram/messenger/s;->j(Lorg/telegram/messenger/MessagesController;J)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1468
    move-result-object v3

    .line 1469
    if-eqz v3, :cond_1e

    .line 1471
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1474
    move-result-object v4

    .line 1475
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 1477
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1480
    move-result-object v3

    .line 1481
    invoke-virtual {v4, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1484
    move-result-object v3

    .line 1485
    if-eqz v3, :cond_1e

    .line 1487
    iget-object v4, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1489
    aget-object v4, v4, v12

    .line 1491
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1493
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1495
    invoke-static {v6, v7}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1498
    move-result-object v6

    .line 1499
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1502
    iget v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1504
    invoke-virtual {v5, v4, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 1507
    goto :goto_c

    .line 1508
    :cond_1b
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 1511
    move-result v6

    .line 1512
    if-eqz v6, :cond_1d

    .line 1514
    iget v6, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1516
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1519
    move-result-object v6

    .line 1520
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1523
    move-result-object v3

    .line 1524
    invoke-virtual {v6, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1527
    move-result-object v3

    .line 1528
    if-eqz v3, :cond_1e

    .line 1530
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 1532
    if-eqz v4, :cond_1c

    .line 1534
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1536
    aget-object v3, v3, v12

    .line 1538
    sget v4, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 1540
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1543
    move-result-object v4

    .line 1544
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1547
    invoke-virtual {v5, v13}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 1550
    const v3, 0x3f4ccccd

    .line 1553
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setScaleSize(F)V

    .line 1556
    goto :goto_d

    .line 1557
    :cond_1c
    iget-object v4, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1559
    aget-object v4, v4, v12

    .line 1561
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1563
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1565
    invoke-static {v6, v7}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    move-result-object v6

    .line 1569
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1572
    iget v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1574
    invoke-virtual {v5, v4, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 1577
    goto :goto_c

    .line 1578
    :cond_1d
    iget v6, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1580
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1583
    move-result-object v6

    .line 1584
    neg-long v3, v3

    .line 1585
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1588
    move-result-object v3

    .line 1589
    invoke-virtual {v6, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1592
    move-result-object v3

    .line 1593
    if-eqz v3, :cond_1e

    .line 1595
    iget-object v4, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1597
    aget-object v4, v4, v12

    .line 1599
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1601
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1604
    iget v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1606
    invoke-virtual {v5, v4, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1609
    :goto_c
    move-object v8, v3

    .line 1610
    :cond_1e
    :goto_d
    iget v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 1612
    invoke-static {v3, v8, v13}, Lorg/telegram/messenger/ImageLocation;->getForUserOrChat(ILorg/telegram/tgnet/TLObject;I)Lorg/telegram/messenger/ImageLocation;

    .line 1615
    move-result-object v3

    .line 1616
    iget-object v4, v1, Lorg/telegram/ui/Components/MediaActivity;->avatarImageView:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 1618
    const-string v6, "50_50"

    .line 1620
    invoke-virtual {v4, v3, v6, v5, v8}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1623
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1625
    aget-object v3, v3, v12

    .line 1627
    if-eqz v3, :cond_1f

    .line 1629
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 1632
    move-result-object v3

    .line 1633
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1636
    move-result v3

    .line 1637
    if-eqz v3, :cond_1f

    .line 1639
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->nameTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1641
    aget-object v3, v3, v12

    .line 1643
    sget v4, Lorg/telegram/messenger/R$string;->SharedContentTitle:I

    .line 1645
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1648
    move-result-object v4

    .line 1649
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 1652
    :cond_1f
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1654
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->isSearchItemVisible()Z

    .line 1657
    move-result v3

    .line 1658
    if-eqz v3, :cond_20

    .line 1660
    iget v3, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 1662
    if-eq v3, v13, :cond_20

    .line 1664
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1666
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchItem()Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1669
    move-result-object v3

    .line 1670
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1673
    :cond_20
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1675
    iget-object v3, v3, Lorg/telegram/ui/Components/SharedMediaLayout;->searchItemIcon:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1677
    if-eqz v3, :cond_21

    .line 1679
    iget v4, v1, Lorg/telegram/ui/Components/MediaActivity;->initialTab:I

    .line 1681
    const/16 v5, 0xb

    .line 1683
    if-eq v4, v5, :cond_21

    .line 1685
    const/16 v4, 0x8

    .line 1687
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1690
    :cond_21
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1692
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchOptionsItem()Lorg/telegram/ui/Components/RLottieImageView;

    .line 1695
    move-result-object v3

    .line 1696
    if-eqz v3, :cond_22

    .line 1698
    iget v3, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 1700
    if-eq v3, v13, :cond_22

    .line 1702
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1704
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->isSearchItemVisible()Z

    .line 1707
    move-result v4

    .line 1708
    xor-int/2addr v4, v13

    .line 1709
    invoke-virtual {v3, v4, v12}, Lorg/telegram/ui/Components/SharedMediaLayout;->animateSearchToOptions(ZZ)V

    .line 1712
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1714
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->getSearchOptionsItem()Lorg/telegram/ui/Components/RLottieImageView;

    .line 1717
    move-result-object v3

    .line 1718
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1721
    :cond_22
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1723
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->isCalendarItemVisible()Z

    .line 1726
    move-result v3

    .line 1727
    if-eqz v3, :cond_23

    .line 1729
    iget v3, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 1731
    if-eq v3, v13, :cond_23

    .line 1733
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1735
    iget-object v3, v3, Lorg/telegram/ui/Components/SharedMediaLayout;->photoVideoOptionsItem:Landroid/widget/ImageView;

    .line 1737
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1740
    goto :goto_e

    .line 1741
    :cond_23
    iget-object v3, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1743
    iget-object v3, v3, Lorg/telegram/ui/Components/SharedMediaLayout;->photoVideoOptionsItem:Landroid/widget/ImageView;

    .line 1745
    const/4 v4, 0x4

    .line 1746
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1749
    :goto_e
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1751
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setDrawBlurBackground(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    .line 1754
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1756
    invoke-static {v0, v13, v3, v12}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 1759
    invoke-direct {v1}, Lorg/telegram/ui/Components/MediaActivity;->updateMediaCount()V

    .line 1762
    invoke-direct {v1}, Lorg/telegram/ui/Components/MediaActivity;->updateColors()V

    .line 1765
    iget v0, v1, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 1767
    if-ne v0, v13, :cond_24

    .line 1769
    iget v0, v1, Lorg/telegram/ui/Components/MediaActivity;->initialTab:I

    .line 1771
    const/16 v10, 0x9

    .line 1773
    if-ne v0, v10, :cond_24

    .line 1775
    iget-object v0, v1, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 1777
    const/high16 v3, 0x41100000

    .line 1779
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->onTabProgress(F)V

    .line 1782
    :cond_24
    return-object v2
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 16
    cmp-long p1, p1, v0

    .line 18
    if-nez p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    aget-object p1, p3, p1

    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->currentUserInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 29
    if-eqz p2, :cond_1

    .line 31
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->setUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 34
    return-void

    .line 35
    :cond_0
    sget p1, Lorg/telegram/messenger/NotificationCenter;->didReceiveNewMessages:I

    .line 37
    :cond_1
    return-void
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 3
    return-wide v0
.end method

.method public getNavigationBarColor()I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLastStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLastStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/StoryViewer;->attachedToParent()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLastStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/StoryViewer;->getNavigationBarColor(I)I

    .line 30
    move-result v0

    .line 31
    :cond_0
    return v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v6, Lorg/telegram/ui/Components/p3;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v6, p0, v0}, Lorg/telegram/ui/Components/p3;-><init>(Ljava/lang/Object;I)V

    .line 7
    new-instance v8, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v0, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 14
    const/4 v5, 0x0

    .line 15
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 24
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v0, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 29
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 31
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 34
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v0, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 39
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 41
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 44
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    return-object v8
.end method

.method public isLightStatusBar()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLastStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getLastStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoryViewer;->isShown()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefault:I

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 38
    move-result v0

    .line 39
    :cond_1
    invoke-static {v0}, Lh0/a;->h(I)D

    .line 42
    move-result-wide v2

    .line 43
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 48
    cmpl-double v0, v2, v4

    .line 50
    if-lez v0, :cond_2

    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_2
    return v1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->isSwipeBackEnabled()Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->isCurrentTabFirst()Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public mediaCountUpdated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaPreloader:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->getLastMediaCount()[I

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->setNewMediaCounts([I)V

    .line 16
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/MediaActivity;->updateMediaCount()V

    .line 19
    return-void
.end method

.method public onBackPressed(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->hasShownSheet()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->closeSheet()Z

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->isActionModeShown()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 26
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->closeActionMode(Z)Z

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onFragmentCreate()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getArguments()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getArguments()Landroid/os/Bundle;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "dialog_id"

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getArguments()Landroid/os/Bundle;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "topic_id"

    .line 32
    const-wide/16 v3, 0x0

    .line 34
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lorg/telegram/ui/Components/MediaActivity;->topicId:J

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getArguments()Landroid/os/Bundle;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "hashtag"

    .line 46
    const-string v5, ""

    .line 48
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->hashtag:Ljava/lang/String;

    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getArguments()Landroid/os/Bundle;

    .line 57
    move-result-object v0

    .line 58
    const-string v1, "username"

    .line 60
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->username:Ljava/lang/String;

    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getArguments()Landroid/os/Bundle;

    .line 69
    move-result-object v0

    .line 70
    const-string v1, "storiesCount"

    .line 72
    const/4 v5, -0x1

    .line 73
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lorg/telegram/ui/Components/MediaActivity;->storiesCount:I

    .line 79
    iget v0, p0, Lorg/telegram/ui/Components/MediaActivity;->type:I

    .line 81
    const/4 v1, 0x2

    .line 82
    if-ne v0, v1, :cond_0

    .line 84
    const/16 v0, 0x9

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v1, 0x1

    .line 88
    if-ne v0, v1, :cond_1

    .line 90
    const/16 v0, 0x8

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v0, v2

    .line 94
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getArguments()Landroid/os/Bundle;

    .line 97
    move-result-object v1

    .line 98
    const-string v5, "start_from"

    .line 100
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lorg/telegram/ui/Components/MediaActivity;->initialTab:I

    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 109
    move-result-object v0

    .line 110
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 112
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 118
    move-result-object v0

    .line 119
    sget v1, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 121
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 127
    move-result-object v0

    .line 128
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesEnabledUpdate:I

    .line 130
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 133
    iget-wide v0, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 135
    invoke-static {v0, v1}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 141
    iget-wide v0, p0, Lorg/telegram/ui/Components/MediaActivity;->topicId:J

    .line 143
    cmp-long v0, v0, v3

    .line 145
    if-nez v0, :cond_2

    .line 147
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 150
    move-result-object v0

    .line 151
    iget-wide v3, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_2

    .line 167
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 170
    move-result-object v1

    .line 171
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 173
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->loadUserInfo(Lorg/telegram/tgnet/TLRPC$User;ZI)V

    .line 176
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 179
    move-result-object v0

    .line 180
    iget-wide v1, p0, Lorg/telegram/ui/Components/MediaActivity;->dialogId:J

    .line 182
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->currentUserInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 188
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaPreloader:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;

    .line 190
    if-nez v0, :cond_3

    .line 192
    new-instance v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;

    .line 194
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 197
    iput-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaPreloader:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;

    .line 199
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaPreloader:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;

    .line 201
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->addDelegate(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;)V

    .line 204
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 207
    move-result v0

    .line 208
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v0

    .line 26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesEnabledUpdate:I

    .line 28
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/MediaActivity;->applyBulletin:Ljava/lang/Runnable;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/Components/MediaActivity;->applyBulletin:Ljava/lang/Runnable;

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 41
    :cond_0
    return-void
.end method

.method public onGetDebugItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugController$DebugItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugController$DebugItem;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->isLearning(Landroid/content/Context;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const-string v1, "Disable"

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Enable"

    .line 18
    :goto_0
    const-string v2, " shape detector learning debug"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lorg/telegram/ui/Components/g7;

    .line 26
    const/16 v3, 0x14

    .line 28
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugController$DebugItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugController$DebugItem;

    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, v1, v2

    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->sharedMediaLayout:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/SharedMediaLayout;->setPagesPaddingBottom(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public setChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/MediaActivity;->currentChatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 3
    return-void
.end method
