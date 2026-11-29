.class public Lorg/telegram/ui/Business/ChatbotsActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# static fields
.field private static final BUTTON_DELETE:I

.field private static final PERMISSION_GIFTS:I

.field private static final PERMISSION_GIFTS_SELL:I

.field private static final PERMISSION_GIFTS_SETTINGS:I

.field private static final PERMISSION_GIFTS_TRANSFER:I

.field private static final PERMISSION_GIFTS_TRANSFER_STARS:I

.field private static final PERMISSION_GIFTS_VIEW:I

.field private static final PERMISSION_MESSAGES:I

.field private static final PERMISSION_MESSAGES_DELETE_RECEIVED:I

.field private static final PERMISSION_MESSAGES_DELETE_SENT:I

.field private static final PERMISSION_MESSAGES_MARK_AS_READ:I

.field private static final PERMISSION_MESSAGES_READ:I

.field private static final PERMISSION_MESSAGES_REPLY:I

.field private static final PERMISSION_PROFILE:I

.field private static final PERMISSION_PROFILE_BIO:I

.field private static final PERMISSION_PROFILE_NAME:I

.field private static final PERMISSION_PROFILE_PICTURE:I

.field private static final PERMISSION_PROFILE_USERNAME:I

.field private static final PERMISSION_STORIES:I

.field private static final RADIO_EXCLUDE:I

.field private static final RADIO_INCLUDE:I

.field private static ids:I


# instance fields
.field public currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

.field public currentValue:Lorg/telegram/tgnet/tl/TL_account$connectedBots;

.field private doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

.field private editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private editTextContainer:Landroid/widget/FrameLayout;

.field private editTextDivider:Landroid/view/View;

.field private emptyView:Landroid/widget/FrameLayout;

.field private emptyViewLoading:Landroid/widget/ImageView;

.field private emptyViewText:Landroid/widget/TextView;

.field public exclude:Z

.field private expandedGiftsSection:Z

.field private expandedMessagesSection:Z

.field private expandedProfileSection:Z

.field private foundBots:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field

.field private lastQuery:Ljava/lang/String;

.field private listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private loading:Z

.field private recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

.field public rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

.field private scheduledLoading:Z

.field private search:Ljava/lang/Runnable;

.field private searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

.field private searchId:I

.field private selectedBot:Lorg/telegram/tgnet/TLRPC$User;

.field private shakeDp:I

.field private shownGiftsPermissionsAlert:Z

.field private shownUsernamePermissionsAlert:Z

.field private valueSet:Z

.field private wasLoading:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    rsub-int/lit8 v0, v0, 0x0

    .line 4
    sput v0, Lorg/telegram/ui/Business/ChatbotsActivity;->RADIO_EXCLUDE:I

    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 8
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->RADIO_INCLUDE:I

    .line 10
    add-int/lit8 v1, v0, -0x2

    .line 12
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->BUTTON_DELETE:I

    .line 14
    add-int/lit8 v1, v0, -0x3

    .line 16
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES:I

    .line 18
    add-int/lit8 v1, v0, -0x4

    .line 20
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_READ:I

    .line 22
    add-int/lit8 v1, v0, -0x5

    .line 24
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_REPLY:I

    .line 26
    add-int/lit8 v1, v0, -0x6

    .line 28
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_MARK_AS_READ:I

    .line 30
    add-int/lit8 v1, v0, -0x7

    .line 32
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_DELETE_SENT:I

    .line 34
    add-int/lit8 v1, v0, -0x8

    .line 36
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_DELETE_RECEIVED:I

    .line 38
    add-int/lit8 v1, v0, -0x9

    .line 40
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE:I

    .line 42
    add-int/lit8 v1, v0, -0xa

    .line 44
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_NAME:I

    .line 46
    add-int/lit8 v1, v0, -0xb

    .line 48
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_BIO:I

    .line 50
    add-int/lit8 v1, v0, -0xc

    .line 52
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_PICTURE:I

    .line 54
    add-int/lit8 v1, v0, -0xd

    .line 56
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_USERNAME:I

    .line 58
    add-int/lit8 v1, v0, -0xe

    .line 60
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS:I

    .line 62
    add-int/lit8 v1, v0, -0xf

    .line 64
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_VIEW:I

    .line 66
    add-int/lit8 v1, v0, -0x10

    .line 68
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_SELL:I

    .line 70
    add-int/lit8 v1, v0, -0x11

    .line 72
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_SETTINGS:I

    .line 74
    add-int/lit8 v1, v0, -0x12

    .line 76
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_TRANSFER:I

    .line 78
    add-int/lit8 v1, v0, -0x13

    .line 80
    sput v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_TRANSFER_STARS:I

    .line 82
    add-int/lit8 v0, v0, -0x14

    .line 84
    sput v0, Lorg/telegram/ui/Business/ChatbotsActivity;->ids:I

    .line 86
    sput v0, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_STORIES:I

    .line 88
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchId:I

    .line 7
    new-instance v1, Lff/t;

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, v2}, Lff/t;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 13
    iput-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->search:Ljava/lang/Runnable;

    .line 15
    invoke-static {}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->makeDefault()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    new-instance v1, Landroid/util/LongSparseArray;

    .line 26
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->foundBots:Landroid/util/LongSparseArray;

    .line 31
    const/4 v1, -0x4

    .line 32
    iput v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->shakeDp:I

    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedMessagesSection:Z

    .line 37
    iput-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedProfileSection:Z

    .line 39
    iput-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedGiftsSection:Z

    .line 41
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Business/ChatbotsActivity;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$checkAlert$3(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Business/ChatbotsActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onBackPressed$24(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Business/ChatbotsActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onBackPressed$22(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$fillItems$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Business/ChatbotsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->processDone()V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Business/ChatbotsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->scheduleSearch()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Business/ChatbotsActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Business/ChatbotsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->updateSearchLoading()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$fillItems$5(Landroid/view/View;)V

    return-void
.end method

.method private checkAlert(IZLjava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->shownUsernamePermissionsAlert:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget v0, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_USERNAME:I

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    if-eqz p2, :cond_0

    .line 15
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 28
    sget p2, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsWarning:I

    .line 30
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 37
    move-result-object p1

    .line 38
    sget p2, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsUsernamesWarningText:I

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    aput-object v0, v2, v1

    .line 50
    invoke-static {p2, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 61
    move-result-object p1

    .line 62
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 64
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    move-result-object p1

    .line 72
    sget p2, Lorg/telegram/messenger/R$string;->Allow:I

    .line 74
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    new-instance v0, Lff/y;

    .line 80
    invoke-direct {v0, p0, p3, v1}, Lff/y;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;Ljava/lang/Runnable;I)V

    .line 83
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 94
    return-void

    .line 95
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->shownGiftsPermissionsAlert:Z

    .line 97
    if-nez v0, :cond_2

    .line 99
    if-eqz p2, :cond_2

    .line 101
    sget p2, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_SELL:I

    .line 103
    if-eq p1, p2, :cond_1

    .line 105
    sget p2, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_SETTINGS:I

    .line 107
    if-eq p1, p2, :cond_1

    .line 109
    sget p2, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_TRANSFER:I

    .line 111
    if-eq p1, p2, :cond_1

    .line 113
    sget p2, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_TRANSFER_STARS:I

    .line 115
    if-ne p1, p2, :cond_2

    .line 117
    :cond_1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 130
    sget p2, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsWarning:I

    .line 132
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 139
    move-result-object p1

    .line 140
    sget p2, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsWarningText:I

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 144
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    new-array v5, v2, [Ljava/lang/Object;

    .line 150
    aput-object v0, v5, v1

    .line 152
    invoke-static {p2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 163
    move-result-object p1

    .line 164
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 166
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 173
    move-result-object p1

    .line 174
    sget p2, Lorg/telegram/messenger/R$string;->Allow:I

    .line 176
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object p2

    .line 180
    new-instance v0, Lff/y;

    .line 182
    invoke-direct {v0, p0, p3, v2}, Lff/y;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;Ljava/lang/Runnable;I)V

    .line 185
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 196
    return-void

    .line 197
    :cond_2
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 200
    return-void
.end method

.method private checkDone(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->hasChanges()Z

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x3f800000

    .line 18
    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object p1

    .line 26
    if-eqz v0, :cond_1

    .line 28
    move v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object p1

    .line 35
    if-eqz v0, :cond_2

    .line 37
    move v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v3, v1

    .line 40
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p1

    .line 44
    if-eqz v0, :cond_3

    .line 46
    move v1, v2

    .line 47
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p1

    .line 51
    const-wide/16 v0, 0xb4

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    return-void

    .line 61
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 63
    if-eqz v0, :cond_5

    .line 65
    move v3, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move v3, v1

    .line 68
    :goto_2
    invoke-virtual {p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 73
    if-eqz v0, :cond_6

    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v3, v1

    .line 78
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 83
    if-eqz v0, :cond_7

    .line 85
    move v1, v2

    .line 86
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 89
    return-void
.end method

.method private clear(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 12
    invoke-direct {p0, v0}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 15
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Business/ChatbotsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$fillItems$8()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Business/ChatbotsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onClick$17()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->clear(Landroid/view/View;)V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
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
    sget v0, Lorg/telegram/messenger/R$string;->BusinessBots2:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/R$string;->BusinessBots2Info:I

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "tg_superplaceholders_android_2"

    .line 15
    const-string v3, "\ud83e\udd16\ud83c\udfdd\ufe0f"

    .line 17
    const/16 v4, 0x78

    .line 19
    invoke-static {v0, v1, v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asTopView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Components/UItem;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asAddChat(Ljava/lang/Long;)Lorg/telegram/ui/Components/UItem;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Lff/v;

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, p0, v4}, Lff/v;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 57
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UItem;->setCloseIcon(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->editTextContainer:Landroid/widget/FrameLayout;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->foundBots:Landroid/util/LongSparseArray;

    .line 83
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 86
    move v0, v1

    .line 87
    move v3, v0

    .line 88
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 90
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v4

    .line 98
    if-ge v0, v4, :cond_3

    .line 100
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 102
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 112
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 114
    if-nez v5, :cond_1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 119
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 121
    if-nez v5, :cond_2

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object v3

    .line 130
    iget-object v5, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->lastQuery:Ljava/lang/String;

    .line 132
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/UItem;->asAddChat(Ljava/lang/Long;Ljava/lang/String;)Lorg/telegram/ui/Components/UItem;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->foundBots:Landroid/util/LongSparseArray;

    .line 141
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 143
    invoke-virtual {v3, v5, v6, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 146
    move v3, v2

    .line 147
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    move v0, v1

    .line 151
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 153
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v4

    .line 161
    if-ge v0, v4, :cond_6

    .line 163
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 165
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 175
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 177
    if-nez v5, :cond_4

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 182
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 184
    if-nez v5, :cond_5

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 189
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    move-result-object v3

    .line 193
    iget-object v5, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->lastQuery:Ljava/lang/String;

    .line 195
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/UItem;->asAddChat(Ljava/lang/Long;Ljava/lang/String;)Lorg/telegram/ui/Components/UItem;

    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->foundBots:Landroid/util/LongSparseArray;

    .line 204
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 206
    invoke-virtual {v3, v5, v6, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 209
    move v3, v2

    .line 210
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->foundBots:Landroid/util/LongSparseArray;

    .line 215
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 218
    move-result v0

    .line 219
    if-gtz v0, :cond_8

    .line 221
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 223
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 237
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 239
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->isSearchInProgress()Z

    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_7

    .line 245
    iget-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->scheduledLoading:Z

    .line 247
    if-eqz v0, :cond_8

    .line 249
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyView:Landroid/widget/FrameLayout;

    .line 251
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    move v3, v2

    .line 259
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->editTextDivider:Landroid/view/View;

    .line 261
    if-eqz v3, :cond_9

    .line 263
    move v3, v1

    .line 264
    goto :goto_4

    .line 265
    :cond_9
    const/16 v3, 0x8

    .line 267
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 270
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 273
    :goto_5
    sget v0, Lorg/telegram/messenger/R$string;->BusinessBotLinkInfo2:I

    .line 275
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 289
    sget v0, Lorg/telegram/messenger/R$string;->BusinessBotChats2:I

    .line 291
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 298
    move-result-object v0

    .line 299
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 301
    if-eqz v3, :cond_a

    .line 303
    move v3, v2

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    move v3, v1

    .line 306
    :goto_6
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UItem;->setEnabled(Z)Lorg/telegram/ui/Components/UItem;

    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    sget v0, Lorg/telegram/ui/Business/ChatbotsActivity;->RADIO_EXCLUDE:I

    .line 315
    sget v3, Lorg/telegram/messenger/R$string;->BusinessChatsAllPrivateExcept2:I

    .line 317
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 320
    move-result-object v3

    .line 321
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/UItem;->asRadio(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 324
    move-result-object v0

    .line 325
    iget-boolean v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->exclude:Z

    .line 327
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 330
    move-result-object v0

    .line 331
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 333
    if-eqz v3, :cond_b

    .line 335
    move v3, v2

    .line 336
    goto :goto_7

    .line 337
    :cond_b
    move v3, v1

    .line 338
    :goto_7
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UItem;->setEnabled(Z)Lorg/telegram/ui/Components/UItem;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    sget v0, Lorg/telegram/ui/Business/ChatbotsActivity;->RADIO_INCLUDE:I

    .line 347
    sget v3, Lorg/telegram/messenger/R$string;->BusinessChatsOnlySelected2:I

    .line 349
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 352
    move-result-object v3

    .line 353
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/UItem;->asRadio(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 356
    move-result-object v0

    .line 357
    iget-boolean v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->exclude:Z

    .line 359
    xor-int/2addr v3, v2

    .line 360
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 363
    move-result-object v0

    .line 364
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 366
    if-eqz v3, :cond_c

    .line 368
    move v3, v2

    .line 369
    goto :goto_8

    .line 370
    :cond_c
    move v3, v1

    .line 371
    :goto_8
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UItem;->setEnabled(Z)Lorg/telegram/ui/Components/UItem;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 381
    const/4 v0, 0x0

    .line 382
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 391
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 393
    if-eqz v4, :cond_d

    .line 395
    move v4, v2

    .line 396
    goto :goto_9

    .line 397
    :cond_d
    move v4, v1

    .line 398
    :goto_9
    invoke-virtual {v3, p1, p2, v4}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;Z)V

    .line 401
    sget v3, Lorg/telegram/messenger/R$string;->BusinessBotChatsInfo2:I

    .line 403
    invoke-static {v3, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 406
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 408
    if-eqz v3, :cond_14

    .line 410
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 413
    sget v3, Lorg/telegram/messenger/R$string;->BusinessBotPermissions:I

    .line 415
    invoke-static {v3, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 418
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES:I

    .line 420
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesSection:I

    .line 422
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 425
    move-result-object v4

    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    .line 428
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    iget-object v6, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 433
    iget-boolean v7, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 435
    add-int/2addr v7, v2

    .line 436
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 438
    add-int/2addr v7, v8

    .line 439
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 441
    add-int/2addr v7, v8

    .line 442
    iget-boolean v6, v6, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 444
    add-int/2addr v7, v6

    .line 445
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    const-string v6, "/5"

    .line 450
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    move-result-object v5

    .line 457
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/UItem;->asExpandableSwitch(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 460
    move-result-object v3

    .line 461
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 463
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 465
    if-eqz v5, :cond_e

    .line 467
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 469
    if-eqz v5, :cond_e

    .line 471
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 473
    if-eqz v5, :cond_e

    .line 475
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 477
    if-eqz v4, :cond_e

    .line 479
    move v4, v2

    .line 480
    goto :goto_a

    .line 481
    :cond_e
    move v4, v1

    .line 482
    :goto_a
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 485
    move-result-object v3

    .line 486
    iget-boolean v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedMessagesSection:Z

    .line 488
    xor-int/2addr v4, v2

    .line 489
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 492
    move-result-object v3

    .line 493
    new-instance v4, Lff/v;

    .line 495
    const/4 v5, 0x1

    .line 496
    invoke-direct {v4, p0, v5}, Lff/v;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 499
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    iget-boolean v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedMessagesSection:Z

    .line 508
    if-eqz v3, :cond_f

    .line 510
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_READ:I

    .line 512
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesRead:I

    .line 514
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 517
    move-result-object v4

    .line 518
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/UItem;->setEnabled(Z)Lorg/telegram/ui/Components/UItem;

    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_REPLY:I

    .line 539
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesReply:I

    .line 541
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 544
    move-result-object v4

    .line 545
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 548
    move-result-object v3

    .line 549
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 551
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 553
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_MARK_AS_READ:I

    .line 566
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesMarkAsRead:I

    .line 568
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 571
    move-result-object v4

    .line 572
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 575
    move-result-object v3

    .line 576
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 578
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 580
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_DELETE_SENT:I

    .line 593
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesDeleteSent:I

    .line 595
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 598
    move-result-object v4

    .line 599
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 602
    move-result-object v3

    .line 603
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 605
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 607
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_DELETE_RECEIVED:I

    .line 620
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsMessagesDeleteReceived:I

    .line 622
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 625
    move-result-object v4

    .line 626
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 629
    move-result-object v3

    .line 630
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 632
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 634
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    :cond_f
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE:I

    .line 647
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsProfileSection:I

    .line 649
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 652
    move-result-object v4

    .line 653
    new-instance v5, Ljava/lang/StringBuilder;

    .line 655
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    iget-object v7, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 660
    iget-boolean v8, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 662
    iget-boolean v9, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 664
    add-int/2addr v8, v9

    .line 665
    iget-boolean v9, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 667
    add-int/2addr v8, v9

    .line 668
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 670
    add-int/2addr v8, v7

    .line 671
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    const-string v7, "/4"

    .line 676
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    move-result-object v5

    .line 683
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/UItem;->asExpandableSwitch(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 686
    move-result-object v3

    .line 687
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 689
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 691
    if-eqz v5, :cond_10

    .line 693
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 695
    if-eqz v5, :cond_10

    .line 697
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 699
    if-eqz v5, :cond_10

    .line 701
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 703
    if-eqz v4, :cond_10

    .line 705
    move v4, v2

    .line 706
    goto :goto_b

    .line 707
    :cond_10
    move v4, v1

    .line 708
    :goto_b
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 711
    move-result-object v3

    .line 712
    iget-boolean v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedProfileSection:Z

    .line 714
    xor-int/2addr v4, v2

    .line 715
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 718
    move-result-object v3

    .line 719
    new-instance v4, Lff/v;

    .line 721
    const/4 v5, 0x2

    .line 722
    invoke-direct {v4, p0, v5}, Lff/v;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 725
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    iget-boolean v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedProfileSection:Z

    .line 734
    if-eqz v3, :cond_11

    .line 736
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_NAME:I

    .line 738
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsProfileName:I

    .line 740
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 743
    move-result-object v4

    .line 744
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 747
    move-result-object v3

    .line 748
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 750
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 752
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_BIO:I

    .line 765
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsProfileBio:I

    .line 767
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 770
    move-result-object v4

    .line 771
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 774
    move-result-object v3

    .line 775
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 777
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 779
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_PICTURE:I

    .line 792
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsProfilePicture:I

    .line 794
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 797
    move-result-object v4

    .line 798
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 801
    move-result-object v3

    .line 802
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 804
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 806
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_USERNAME:I

    .line 819
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsProfileUsername:I

    .line 821
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 824
    move-result-object v4

    .line 825
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 828
    move-result-object v3

    .line 829
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 831
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 833
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 840
    move-result-object v3

    .line 841
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    :cond_11
    sget v3, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS:I

    .line 846
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsSection:I

    .line 848
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 851
    move-result-object v4

    .line 852
    new-instance v5, Ljava/lang/StringBuilder;

    .line 854
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 857
    iget-object v7, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 859
    iget-boolean v8, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 861
    iget-boolean v9, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 863
    add-int/2addr v8, v9

    .line 864
    iget-boolean v9, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 866
    add-int/2addr v8, v9

    .line 867
    iget-boolean v9, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 869
    add-int/2addr v8, v9

    .line 870
    iget-boolean v7, v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 872
    add-int/2addr v8, v7

    .line 873
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 876
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    move-result-object v5

    .line 883
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/UItem;->asExpandableSwitch(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 886
    move-result-object v3

    .line 887
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 889
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 891
    if-eqz v5, :cond_12

    .line 893
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 895
    if-eqz v5, :cond_12

    .line 897
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 899
    if-eqz v5, :cond_12

    .line 901
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 903
    if-eqz v5, :cond_12

    .line 905
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 907
    if-eqz v4, :cond_12

    .line 909
    move v1, v2

    .line 910
    :cond_12
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 913
    move-result-object v1

    .line 914
    iget-boolean v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedGiftsSection:Z

    .line 916
    xor-int/2addr v3, v2

    .line 917
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UItem;->setCollapsed(Z)Lorg/telegram/ui/Components/UItem;

    .line 920
    move-result-object v1

    .line 921
    new-instance v3, Lff/v;

    .line 923
    const/4 v4, 0x3

    .line 924
    invoke-direct {v3, p0, v4}, Lff/v;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 927
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    iget-boolean v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedGiftsSection:Z

    .line 936
    if-eqz v1, :cond_13

    .line 938
    sget v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_VIEW:I

    .line 940
    sget v3, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsView:I

    .line 942
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 945
    move-result-object v3

    .line 946
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 949
    move-result-object v1

    .line 950
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 952
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 954
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    sget v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_SELL:I

    .line 967
    sget v3, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsSell:I

    .line 969
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 972
    move-result-object v3

    .line 973
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 976
    move-result-object v1

    .line 977
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 979
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 981
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    sget v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_SETTINGS:I

    .line 994
    sget v3, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsSettings:I

    .line 996
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 999
    move-result-object v3

    .line 1000
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1003
    move-result-object v1

    .line 1004
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 1006
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 1008
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 1011
    move-result-object v1

    .line 1012
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    sget v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_TRANSFER:I

    .line 1021
    sget v3, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsTransfer:I

    .line 1023
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1026
    move-result-object v3

    .line 1027
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1030
    move-result-object v1

    .line 1031
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 1033
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 1035
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 1042
    move-result-object v1

    .line 1043
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    sget v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_TRANSFER_STARS:I

    .line 1048
    sget v3, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsGiftsTransferStars:I

    .line 1050
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1053
    move-result-object v3

    .line 1054
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/UItem;->asRoundCheckbox(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1057
    move-result-object v1

    .line 1058
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 1060
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 1062
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->setPad(I)Lorg/telegram/ui/Components/UItem;

    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    :cond_13
    sget v1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_STORIES:I

    .line 1075
    sget v2, Lorg/telegram/messenger/R$string;->BusinessBotPermissionsStories:I

    .line 1077
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1080
    move-result-object v2

    .line 1081
    const-string v3, ""

    .line 1083
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Components/UItem;->asExpandableSwitch(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1086
    move-result-object v1

    .line 1087
    iget-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 1089
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 1091
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 1094
    move-result-object v1

    .line 1095
    new-instance v2, Lff/v;

    .line 1097
    const/4 v3, 0x4

    .line 1098
    invoke-direct {v2, p0, v3}, Lff/v;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 1101
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->setClickCallback(Landroid/view/View$OnClickListener;)Lorg/telegram/ui/Components/UItem;

    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 1111
    const/4 p2, -0x4

    .line 1112
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1115
    move-result-object p2

    .line 1116
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    const/4 p2, -0x5

    .line 1120
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1123
    move-result-object p2

    .line 1124
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    const/4 p2, -0x6

    .line 1128
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1131
    move-result-object p2

    .line 1132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    const/4 p2, -0x7

    .line 1136
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1139
    move-result-object p2

    .line 1140
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    :cond_14
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Business/ChatbotsActivity;Lorg/telegram/tgnet/tl/TL_account$connectedBots;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$setValue$21(Lorg/telegram/tgnet/tl/TL_account$connectedBots;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Business/ChatbotsActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onBackPressed$23(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onClick$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Business/ChatbotsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$new$2()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$fillItems$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Business/ChatbotsActivity;Z[I)V
    .locals 1

    .line 1
    move-object v0, p4

    move-object p4, p0

    move-object p0, v0

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, p6

    move-object p6, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$processDone$19(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method private synthetic lambda$checkAlert$3(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->shownUsernamePermissionsAlert:Z

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    return-void
.end method

.method private synthetic lambda$checkAlert$4(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->shownGiftsPermissionsAlert:Z

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_1

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->scheduledLoading:Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->search:Ljava/lang/Runnable;

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->lastQuery:Ljava/lang/String;

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->clear()V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 35
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 37
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->search:Ljava/lang/Runnable;

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 46
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->updateSearchLoading()V

    .line 49
    return p2

    .line 50
    :cond_1
    return p3
.end method

.method private synthetic lambda$createView$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 9
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 12
    return-void
.end method

.method private synthetic lambda$fillItems$10(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 13
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 16
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 19
    return-void
.end method

.method private synthetic lambda$fillItems$5(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 23
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 25
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 27
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 32
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 34
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 36
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 38
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 40
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 42
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 45
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 48
    return-void
.end method

.method private synthetic lambda$fillItems$6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 6
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 8
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 10
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 19
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 22
    return-void
.end method

.method private synthetic lambda$fillItems$7(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 23
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 25
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 27
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 31
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 33
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 36
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 39
    return-void

    .line 40
    :cond_0
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_USERNAME:I

    .line 42
    new-instance v0, Lff/t;

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v0, p0, v2}, Lff/t;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 48
    invoke-direct {p0, p1, v1, v0}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkAlert(IZLjava/lang/Runnable;)V

    .line 51
    return-void
.end method

.method private synthetic lambda$fillItems$8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 6
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 8
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 10
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 12
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 24
    return-void
.end method

.method private synthetic lambda$fillItems$9(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 27
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 29
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 31
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 33
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 37
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 39
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 42
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 45
    return-void

    .line 46
    :cond_0
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_SELL:I

    .line 48
    new-instance v0, Lff/t;

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, p0, v2}, Lff/t;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 54
    invoke-direct {p0, p1, v1, v0}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkAlert(IZLjava/lang/Runnable;)V

    .line 57
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->lastQuery:Ljava/lang/String;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->scheduledLoading:Z

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->lastQuery:Ljava/lang/String;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->clear()V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 41
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 50
    iput-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->lastQuery:Ljava/lang/String;

    .line 52
    iget v12, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchId:I

    .line 54
    add-int/lit8 v0, v12, 0x1

    .line 56
    iput v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchId:I

    .line 58
    const-wide/16 v13, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const-wide/16 v8, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-virtual/range {v1 .. v14}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->queryServerSearch(Ljava/lang/String;ZZZZZJZIIJ)V

    .line 72
    return-void
.end method

.method private synthetic lambda$onBackPressed$22(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->processDone()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onBackPressed$23(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onBackPressed$24(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->processDone()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onClick$11(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 5
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 11
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 18
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    invoke-direct {p0, v2}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 24
    return-void
.end method

.method private synthetic lambda$onClick$12(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 5
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 11
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 18
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    invoke-direct {p0, v2}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 24
    return-void
.end method

.method private synthetic lambda$onClick$13(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 5
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 11
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 18
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    invoke-direct {p0, v2}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 24
    return-void
.end method

.method private synthetic lambda$onClick$14(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 5
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 11
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 18
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    invoke-direct {p0, v2}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 24
    return-void
.end method

.method private synthetic lambda$onClick$15(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 5
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 11
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 18
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    invoke-direct {p0, v2}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 24
    return-void
.end method

.method private synthetic lambda$onClick$16(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 5
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 11
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 18
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    invoke-direct {p0, v2}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 24
    return-void
.end method

.method private synthetic lambda$onClick$17()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 13
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 16
    invoke-direct {p0, v2}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 19
    return-void
.end method

.method private synthetic lambda$processDone$18(Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 13
    return-void
.end method

.method private synthetic lambda$processDone$19(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$User;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 6
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_boolFalse;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 19
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CrossfadeDrawable;->animateToProgress(F)V

    .line 22
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 25
    move-result-object p1

    .line 26
    sget p2, Lorg/telegram/messenger/R$string;->UnknownError:I

    .line 28
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 31
    return-void

    .line 32
    :cond_1
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    sget-object p1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 38
    new-instance v0, Ld1/b;

    .line 40
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 42
    const/16 v1, 0x17

    .line 44
    invoke-direct {v0, p0, p2, v1}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    aget p2, p3, p1

    .line 53
    const/4 v0, 0x1

    .line 54
    add-int/2addr p2, v0

    .line 55
    aput p2, p3, p1

    .line 57
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p3

    .line 61
    if-ne p2, p3, :cond_4

    .line 63
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 65
    invoke-static {p2}, Lorg/telegram/ui/Business/BusinessChatbotController;->getInstance(I)Lorg/telegram/ui/Business/BusinessChatbotController;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Business/BusinessChatbotController;->invalidate(Z)V

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->clearFullUsers()V

    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 82
    if-eqz p5, :cond_3

    .line 84
    if-eqz p6, :cond_3

    .line 86
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_4

    .line 92
    invoke-static {p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 95
    move-result-object p2

    .line 96
    sget p3, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 98
    sget p4, Lorg/telegram/messenger/R$string;->BusinessBotDone:I

    .line 100
    invoke-static {p6}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 103
    move-result-object p5

    .line 104
    new-array p6, v0, [Ljava/lang/Object;

    .line 106
    aput-object p5, p6, p1

    .line 108
    invoke-static {p4, p6, p2, p3}, Lj2/t;->t(I[Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 111
    return-void

    .line 112
    :cond_3
    if-eqz p6, :cond_4

    .line 114
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_4

    .line 120
    invoke-static {p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 123
    move-result-object p2

    .line 124
    sget p3, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 126
    sget p4, Lorg/telegram/messenger/R$string;->BusinessBotUpdated:I

    .line 128
    invoke-static {p6}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 131
    move-result-object p5

    .line 132
    new-array p6, v0, [Ljava/lang/Object;

    .line 134
    aput-object p5, p6, p1

    .line 136
    invoke-static {p4, p6, p2, p3}, Lj2/t;->t(I[Ljava/lang/Object;Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 139
    :cond_4
    return-void
.end method

.method private synthetic lambda$processDone$20([ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lff/x;

    .line 3
    move-object v5, p0

    .line 4
    move-object v7, p1

    .line 5
    move-object v1, p2

    .line 6
    move v6, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v2, p5

    .line 9
    move-object v3, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lff/x;-><init>(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Business/ChatbotsActivity;Z[I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private synthetic lambda$setValue$21(Lorg/telegram/tgnet/tl/TL_account$connectedBots;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentValue:Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;->connected_bots:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentValue:Lorg/telegram/tgnet/tl/TL_account$connectedBots;

    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$connectedBots;->connected_bots:Ljava/util/ArrayList;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move-object p1, v0

    .line 28
    :goto_1
    iput-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 30
    if-nez p1, :cond_2

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 40
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 49
    move-result-object p1

    .line 50
    :goto_2
    iput-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 54
    if-eqz p1, :cond_3

    .line 56
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 58
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->clone(Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;)Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->makeDefault()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 66
    move-result-object p1

    .line 67
    :goto_3
    iput-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz p1, :cond_4

    .line 74
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 76
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;->exclude_selected:Z

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v2, v1

    .line 80
    :goto_4
    iput-boolean v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->exclude:Z

    .line 82
    iget-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 84
    if-eqz v2, :cond_6

    .line 86
    if-nez p1, :cond_5

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 91
    :goto_5
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->setValue(Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;)V

    .line 94
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 96
    if-eqz p1, :cond_7

    .line 98
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 100
    if-eqz p1, :cond_7

    .line 102
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 105
    :cond_7
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 108
    iput-boolean v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->valueSet:Z

    .line 110
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Business/ChatbotsActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/ChatbotsActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Business/ChatbotsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$fillItems$6()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$fillItems$10(Landroid/view/View;)V

    return-void
.end method

.method private onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 2

    .line 1
    iget-boolean p3, p1, Lorg/telegram/ui/Components/UItem;->enabled:Z

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 9
    invoke-virtual {p3, p1}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->onClick(Lorg/telegram/ui/Components/UItem;)Z

    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_1

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_1
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 19
    sget p4, Lorg/telegram/ui/Business/ChatbotsActivity;->RADIO_EXCLUDE:I

    .line 21
    const/4 p5, 0x1

    .line 22
    if-ne p3, p4, :cond_2

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 26
    iput-boolean p5, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->exclude:Z

    .line 28
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->setExclude(Z)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 33
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 35
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 38
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 41
    return-void

    .line 42
    :cond_2
    sget p4, Lorg/telegram/ui/Business/ChatbotsActivity;->RADIO_INCLUDE:I

    .line 44
    if-ne p3, p4, :cond_3

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 48
    const/4 p2, 0x0

    .line 49
    iput-boolean p2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->exclude:Z

    .line 51
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->setExclude(Z)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 56
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 58
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 61
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 64
    return-void

    .line 65
    :cond_3
    sget p4, Lorg/telegram/ui/Business/ChatbotsActivity;->BUTTON_DELETE:I

    .line 67
    const/4 v0, 0x0

    .line 68
    if-ne p3, p4, :cond_4

    .line 70
    iput-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 74
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 76
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 79
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 82
    return-void

    .line 83
    :cond_4
    iget p4, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 85
    const/16 v1, 0xd

    .line 87
    if-ne p4, v1, :cond_7

    .line 89
    iget-object p2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->foundBots:Landroid/util/LongSparseArray;

    .line 91
    iget-wide p3, p1, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 93
    invoke-virtual {p2, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 99
    if-nez p1, :cond_5

    .line 101
    goto/16 :goto_0

    .line 103
    :cond_5
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$User;->bot_business:Z

    .line 105
    if-nez p2, :cond_6

    .line 107
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 109
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 112
    move-result-object p2

    .line 113
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 115
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 118
    sget p2, Lorg/telegram/messenger/R$string;->BusinessBotNotSupportedTitle:I

    .line 120
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 127
    move-result-object p1

    .line 128
    sget p2, Lorg/telegram/messenger/R$string;->BusinessBotNotSupportedMessage:I

    .line 130
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 141
    move-result-object p1

    .line 142
    sget p2, Lorg/telegram/messenger/R$string;->OK:I

    .line 144
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 159
    return-void

    .line 160
    :cond_6
    iput-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 162
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 164
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 169
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 171
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 174
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 177
    return-void

    .line 178
    :cond_7
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES:I

    .line 180
    if-ne p3, p1, :cond_8

    .line 182
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 184
    iget-boolean p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedMessagesSection:Z

    .line 186
    xor-int/2addr p1, p5

    .line 187
    iput-boolean p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedMessagesSection:Z

    .line 189
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell2;->setChecked(Z)V

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 194
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 196
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 199
    return-void

    .line 200
    :cond_8
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_READ:I

    .line 202
    if-ne p3, p1, :cond_9

    .line 204
    iget p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->shakeDp:I

    .line 206
    neg-int p1, p1

    .line 207
    iput p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->shakeDp:I

    .line 209
    int-to-float p1, p1

    .line 210
    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 213
    return-void

    .line 214
    :cond_9
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_REPLY:I

    .line 216
    if-ne p3, p1, :cond_a

    .line 218
    check-cast p2, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 222
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 224
    xor-int/2addr p3, p5

    .line 225
    iput-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->reply:Z

    .line 227
    invoke-virtual {p2, p3, p5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 230
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 232
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 234
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 237
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 240
    return-void

    .line 241
    :cond_a
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_MARK_AS_READ:I

    .line 243
    if-ne p3, p1, :cond_b

    .line 245
    check-cast p2, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 247
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 249
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 251
    xor-int/2addr p3, p5

    .line 252
    iput-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->read_messages:Z

    .line 254
    invoke-virtual {p2, p3, p5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 259
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 261
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 264
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 267
    return-void

    .line 268
    :cond_b
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_DELETE_SENT:I

    .line 270
    if-ne p3, p1, :cond_c

    .line 272
    check-cast p2, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 274
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 276
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 278
    xor-int/2addr p3, p5

    .line 279
    iput-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_sent_messages:Z

    .line 281
    invoke-virtual {p2, p3, p5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 284
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 286
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 288
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 291
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 294
    return-void

    .line 295
    :cond_c
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_MESSAGES_DELETE_RECEIVED:I

    .line 297
    if-ne p3, p1, :cond_d

    .line 299
    check-cast p2, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 301
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 303
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 305
    xor-int/2addr p3, p5

    .line 306
    iput-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->delete_received_messages:Z

    .line 308
    invoke-virtual {p2, p3, p5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 311
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 313
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 315
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 318
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 321
    return-void

    .line 322
    :cond_d
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE:I

    .line 324
    if-ne p3, p1, :cond_e

    .line 326
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 328
    iget-boolean p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedProfileSection:Z

    .line 330
    xor-int/2addr p1, p5

    .line 331
    iput-boolean p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedProfileSection:Z

    .line 333
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell2;->setChecked(Z)V

    .line 336
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 338
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 340
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 343
    return-void

    .line 344
    :cond_e
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_NAME:I

    .line 346
    if-ne p3, p1, :cond_f

    .line 348
    check-cast p2, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 350
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 352
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 354
    xor-int/2addr p3, p5

    .line 355
    iput-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_name:Z

    .line 357
    invoke-virtual {p2, p3, p5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 360
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 362
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 364
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 367
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 370
    return-void

    .line 371
    :cond_f
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_BIO:I

    .line 373
    if-ne p3, p1, :cond_10

    .line 375
    check-cast p2, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 377
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 379
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 381
    xor-int/2addr p3, p5

    .line 382
    iput-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_bio:Z

    .line 384
    invoke-virtual {p2, p3, p5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 387
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 389
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 391
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 394
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 397
    return-void

    .line 398
    :cond_10
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_PICTURE:I

    .line 400
    if-ne p3, p1, :cond_11

    .line 402
    check-cast p2, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 404
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 406
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 408
    xor-int/2addr p3, p5

    .line 409
    iput-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_profile_photo:Z

    .line 411
    invoke-virtual {p2, p3, p5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 414
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 416
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 418
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 421
    invoke-direct {p0, p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 424
    return-void

    .line 425
    :cond_11
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_PROFILE_USERNAME:I

    .line 427
    if-ne p3, p1, :cond_12

    .line 429
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 431
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->edit_username:Z

    .line 433
    xor-int/2addr p1, p5

    .line 434
    new-instance p4, Lff/s;

    .line 436
    const/4 p5, 0x5

    .line 437
    invoke-direct {p4, p0, p2, p5}, Lff/s;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;I)V

    .line 440
    invoke-direct {p0, p3, p1, p4}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkAlert(IZLjava/lang/Runnable;)V

    .line 443
    return-void

    .line 444
    :cond_12
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS:I

    .line 446
    if-ne p3, p1, :cond_13

    .line 448
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell2;

    .line 450
    iget-boolean p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedGiftsSection:Z

    .line 452
    xor-int/2addr p1, p5

    .line 453
    iput-boolean p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->expandedGiftsSection:Z

    .line 455
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell2;->setChecked(Z)V

    .line 458
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 460
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 462
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 465
    return-void

    .line 466
    :cond_13
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_VIEW:I

    .line 468
    if-ne p3, p1, :cond_14

    .line 470
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 472
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->view_gifts:Z

    .line 474
    xor-int/2addr p1, p5

    .line 475
    new-instance p4, Lff/s;

    .line 477
    const/4 p5, 0x0

    .line 478
    invoke-direct {p4, p0, p2, p5}, Lff/s;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;I)V

    .line 481
    invoke-direct {p0, p3, p1, p4}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkAlert(IZLjava/lang/Runnable;)V

    .line 484
    return-void

    .line 485
    :cond_14
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_SELL:I

    .line 487
    if-ne p3, p1, :cond_15

    .line 489
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 491
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->sell_gifts:Z

    .line 493
    xor-int/2addr p1, p5

    .line 494
    new-instance p4, Lff/s;

    .line 496
    const/4 p5, 0x1

    .line 497
    invoke-direct {p4, p0, p2, p5}, Lff/s;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;I)V

    .line 500
    invoke-direct {p0, p3, p1, p4}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkAlert(IZLjava/lang/Runnable;)V

    .line 503
    return-void

    .line 504
    :cond_15
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_SETTINGS:I

    .line 506
    if-ne p3, p1, :cond_16

    .line 508
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 510
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->change_gift_settings:Z

    .line 512
    xor-int/2addr p1, p5

    .line 513
    new-instance p4, Lff/s;

    .line 515
    const/4 p5, 0x2

    .line 516
    invoke-direct {p4, p0, p2, p5}, Lff/s;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;I)V

    .line 519
    invoke-direct {p0, p3, p1, p4}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkAlert(IZLjava/lang/Runnable;)V

    .line 522
    return-void

    .line 523
    :cond_16
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_TRANSFER:I

    .line 525
    if-ne p3, p1, :cond_17

    .line 527
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 529
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_and_upgrade_gifts:Z

    .line 531
    xor-int/2addr p1, p5

    .line 532
    new-instance p4, Lff/s;

    .line 534
    const/4 p5, 0x3

    .line 535
    invoke-direct {p4, p0, p2, p5}, Lff/s;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;I)V

    .line 538
    invoke-direct {p0, p3, p1, p4}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkAlert(IZLjava/lang/Runnable;)V

    .line 541
    return-void

    .line 542
    :cond_17
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_GIFTS_TRANSFER_STARS:I

    .line 544
    if-ne p3, p1, :cond_18

    .line 546
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 548
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->transfer_stars:Z

    .line 550
    xor-int/2addr p1, p5

    .line 551
    new-instance p4, Lff/s;

    .line 553
    const/4 p5, 0x4

    .line 554
    invoke-direct {p4, p0, p2, p5}, Lff/s;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;I)V

    .line 557
    invoke-direct {p0, p3, p1, p4}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkAlert(IZLjava/lang/Runnable;)V

    .line 560
    return-void

    .line 561
    :cond_18
    sget p1, Lorg/telegram/ui/Business/ChatbotsActivity;->PERMISSION_STORIES:I

    .line 563
    if-ne p3, p1, :cond_19

    .line 565
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 567
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->manage_stories:Z

    .line 569
    xor-int/2addr p1, p5

    .line 570
    new-instance p2, Lff/t;

    .line 572
    const/4 p4, 0x0

    .line 573
    invoke-direct {p2, p0, p4}, Lff/t;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 576
    invoke-direct {p0, p3, p1, p2}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkAlert(IZLjava/lang/Runnable;)V

    .line 579
    :cond_19
    :goto_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onClick$14(Landroid/view/View;)V

    return-void
.end method

.method private processDone()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CrossfadeDrawable;->getProgress()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    if-lez v0, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->hasChanges()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->validate(Lorg/telegram/ui/Components/UniversalRecyclerView;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_2
    iget-object v6, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v6, :cond_4

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 44
    if-eqz v2, :cond_3

    .line 46
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 48
    iget-wide v4, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 50
    cmp-long v2, v2, v4

    .line 52
    if-eqz v2, :cond_4

    .line 54
    :cond_3
    move v5, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    move v5, v1

    .line 57
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 64
    if-eqz v2, :cond_6

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    if-eqz v3, :cond_5

    .line 70
    iget-wide v7, v2, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 72
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 74
    cmp-long v2, v7, v2

    .line 76
    if-eqz v2, :cond_6

    .line 78
    :cond_5
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;

    .line 80
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;-><init>()V

    .line 83
    iput-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->deleted:Z

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 88
    move-result-object v0

    .line 89
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 91
    iget-wide v7, v3, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 93
    invoke-virtual {v0, v7, v8}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 99
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 101
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;-><init>()V

    .line 104
    iput-object v0, v2, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 106
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 111
    if-eqz v0, :cond_7

    .line 113
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;

    .line 115
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;-><init>()V

    .line 118
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->deleted:Z

    .line 120
    iget-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 122
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 127
    move-result-object v2

    .line 128
    iget-object v3, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 130
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 136
    iget-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 138
    invoke-virtual {v2}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->getBotInputValue()Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$updateConnectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_inputBusinessBotRecipients;

    .line 144
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 149
    if-eqz v0, :cond_7

    .line 151
    iget-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 153
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 155
    iput-wide v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 159
    invoke-virtual {v2}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->getBotValue()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 167
    iget-object v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 169
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 171
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 177
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 180
    return-void

    .line 181
    :cond_8
    filled-new-array {v1}, [I

    .line 184
    move-result-object v3

    .line 185
    move v0, v1

    .line 186
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v1

    .line 190
    if-ge v0, v1, :cond_9

    .line 192
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    move-object v8, v1

    .line 201
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 203
    new-instance v1, Lff/u;

    .line 205
    move-object v2, p0

    .line 206
    invoke-direct/range {v1 .. v6}, Lff/u;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;[ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$User;)V

    .line 209
    invoke-virtual {v7, v8, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 212
    add-int/lit8 v0, v0, 0x1

    .line 214
    goto :goto_1

    .line 215
    :cond_9
    :goto_2
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onClick$15(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onClick$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Business/ChatbotsActivity;Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$processDone$18(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method private scheduleSearch()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->scheduledLoading:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->search:Ljava/lang/Runnable;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->lastQuery:Ljava/lang/String;

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->clear()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->scheduledLoading:Z

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->search:Ljava/lang/Runnable;

    .line 35
    const-wide/16 v2, 0x320

    .line 37
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 40
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 42
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 44
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->updateSearchLoading()V

    .line 50
    return-void
.end method

.method private setValue()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->loading:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->valueSet:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->loading:Z

    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessChatbotController;->getInstance(I)Lorg/telegram/ui/Business/BusinessChatbotController;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lac/g4;

    .line 21
    const/16 v2, 0x9

    .line 23
    invoke-direct {v1, p0, v2}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Business/BusinessChatbotController;->load(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic t(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Business/ChatbotsActivity;Z[I)V
    .locals 1

    .line 1
    move-object v0, p2

    move-object p2, p0

    move-object p0, p4

    move-object p4, p3

    move p3, p5

    move-object p5, p1

    move-object p1, p6

    move-object p6, v0

    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$processDone$20([ILjava/util/ArrayList;ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onClick$16(Landroid/view/View;)V

    return-void
.end method

.method private updateSearchLoading()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->wasLoading:Z

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->isSearchInProgress()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->scheduledLoading:Z

    .line 15
    if-nez v1, :cond_1

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->foundBots:Landroid/util/LongSparseArray;

    .line 19
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v1, v2

    .line 29
    :goto_1
    if-eq v0, v1, :cond_8

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->isSearchInProgress()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 39
    iget-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->scheduledLoading:Z

    .line 41
    if-nez v0, :cond_3

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->foundBots:Landroid/util/LongSparseArray;

    .line 45
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v3

    .line 53
    :cond_3
    :goto_2
    iput-boolean v2, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->wasLoading:Z

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewText:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, 0x3f800000

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_4

    .line 66
    move v4, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v4, v1

    .line 69
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    move-result-object v0

    .line 73
    const/high16 v4, 0x41000000

    .line 75
    if-eqz v2, :cond_5

    .line 77
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v5

    .line 81
    neg-int v5, v5

    .line 82
    int-to-float v5, v5

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v5, v3

    .line 85
    :goto_4
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    move-result-object v0

    .line 89
    const-wide/16 v5, 0x140

    .line 91
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object v0

    .line 95
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 97
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewLoading:Landroid/widget/ImageView;

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    move-result-object v0

    .line 110
    if-eqz v2, :cond_6

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v1, v3

    .line 114
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 117
    move-result-object v0

    .line 118
    if-eqz v2, :cond_7

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v1

    .line 125
    int-to-float v3, v1

    .line 126
    :goto_6
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 141
    :cond_8
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Business/ChatbotsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$createView$1()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Business/ChatbotsActivity;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$checkAlert$4(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Business/ChatbotsActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Business/ChatbotsActivity;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$onClick$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Business/ChatbotsActivity;->lambda$createView$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 9
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 12
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 18
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    sget v4, Lorg/telegram/messenger/R$string;->BusinessBots2:I

    .line 22
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 31
    new-instance v4, Lorg/telegram/ui/Business/ChatbotsActivity$1;

    .line 33
    invoke-direct {v4, v0}, Lorg/telegram/ui/Business/ChatbotsActivity$1;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;)V

    .line 36
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object v2

    .line 43
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_ab_done:I

    .line 45
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object v2

    .line 53
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 55
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 57
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 60
    move-result v6

    .line 61
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 63
    invoke-direct {v4, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 66
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 69
    new-instance v4, Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 71
    new-instance v6, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 73
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 76
    move-result v5

    .line 77
    invoke-direct {v6, v5}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(I)V

    .line 80
    invoke-direct {v4, v2, v6}, Lorg/telegram/ui/Components/CrossfadeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 83
    iput-object v4, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 85
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 87
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 90
    move-result-object v2

    .line 91
    iget-object v4, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButtonDrawable:Lorg/telegram/ui/Components/CrossfadeDrawable;

    .line 93
    const/high16 v5, 0x42600000    # 56.0f

    .line 95
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v5

    .line 99
    sget v6, Lorg/telegram/messenger/R$string;->Done:I

    .line 101
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(ILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->doneButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v0, v2}, Lorg/telegram/ui/Business/ChatbotsActivity;->checkDone(Z)V

    .line 115
    new-instance v4, Landroid/widget/FrameLayout;

    .line 117
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 120
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 122
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 125
    move-result v5

    .line 126
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 129
    new-instance v5, Landroid/widget/LinearLayout;

    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 134
    move-result-object v6

    .line 135
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 138
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 141
    new-instance v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 143
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 146
    move-result-object v6

    .line 147
    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 150
    iput-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 152
    const/high16 v6, 0x41880000

    .line 154
    invoke-virtual {v5, v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 157
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 159
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 161
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 164
    move-result v6

    .line 165
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 168
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 170
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 172
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 175
    move-result v7

    .line 176
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 179
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 187
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 190
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 192
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 195
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 197
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 200
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 202
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 205
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 207
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 209
    if-eqz v8, :cond_0

    .line 211
    const/4 v8, 0x5

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    const/4 v8, 0x3

    .line 214
    :goto_0
    or-int/lit8 v8, v8, 0x30

    .line 216
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 219
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 221
    const v8, 0x2c000

    .line 224
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 227
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 229
    const/4 v8, 0x6

    .line 230
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 233
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 235
    sget v8, Lorg/telegram/messenger/R$string;->BusinessBotLink:I

    .line 237
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 244
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 246
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 249
    move-result v6

    .line 250
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 253
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 255
    const/high16 v6, 0x41980000    # 19.0f

    .line 257
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v6

    .line 261
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 264
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 266
    const/high16 v6, 0x3fc00000

    .line 268
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 271
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 273
    new-instance v6, Lbh/u;

    .line 275
    const/4 v8, 0x1

    .line 276
    invoke-direct {v6, v0, v8}, Lbh/u;-><init>(Ljava/lang/Object;I)V

    .line 279
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 282
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 284
    new-instance v6, Lorg/telegram/ui/Business/ChatbotsActivity$2;

    .line 286
    invoke-direct {v6, v0}, Lorg/telegram/ui/Business/ChatbotsActivity$2;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;)V

    .line 289
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 292
    new-instance v5, Landroid/widget/FrameLayout;

    .line 294
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 297
    iput-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editTextContainer:Landroid/widget/FrameLayout;

    .line 299
    iget-object v6, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 301
    const/high16 v13, 0x41a80000

    .line 303
    const/high16 v14, 0x41700000

    .line 305
    const/4 v8, -0x1

    .line 306
    const/high16 v9, -0x40800000

    .line 308
    const/16 v10, 0x30

    .line 310
    const/high16 v11, 0x41a80000

    .line 312
    const/high16 v12, 0x41700000    # 15.0f

    .line 314
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editTextContainer:Landroid/widget/FrameLayout;

    .line 323
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 325
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 328
    move-result v8

    .line 329
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 332
    new-instance v5, Landroid/view/View;

    .line 334
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 337
    iput-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editTextDivider:Landroid/view/View;

    .line 339
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 341
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 344
    move-result v8

    .line 345
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 348
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editTextContainer:Landroid/widget/FrameLayout;

    .line 350
    iget-object v8, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->editTextDivider:Landroid/view/View;

    .line 352
    const/high16 v9, 0x3f800000

    .line 354
    sget v10, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 356
    div-float v12, v9, v10

    .line 358
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 360
    const/16 v10, 0x15

    .line 362
    if-eqz v9, :cond_1

    .line 364
    move v11, v2

    .line 365
    goto :goto_1

    .line 366
    :cond_1
    move v11, v10

    .line 367
    :goto_1
    int-to-float v14, v11

    .line 368
    if-eqz v9, :cond_2

    .line 370
    goto :goto_2

    .line 371
    :cond_2
    move v10, v2

    .line 372
    :goto_2
    int-to-float v9, v10

    .line 373
    const/16 v17, 0x0

    .line 375
    const/4 v11, -0x1

    .line 376
    const/16 v13, 0x57

    .line 378
    const/4 v15, 0x0

    .line 379
    move/from16 v16, v9

    .line 381
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    new-instance v5, Lorg/telegram/ui/Business/ChatbotsActivity$3;

    .line 390
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/Business/ChatbotsActivity$3;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;Landroid/content/Context;)V

    .line 393
    iput-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyView:Landroid/widget/FrameLayout;

    .line 395
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 398
    move-result v6

    .line 399
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 402
    new-instance v5, Landroid/widget/TextView;

    .line 404
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 407
    iput-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewText:Landroid/widget/TextView;

    .line 409
    sget v6, Lorg/telegram/messenger/R$string;->BusinessBotNotFound:I

    .line 411
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewText:Landroid/widget/TextView;

    .line 420
    const/high16 v6, 0x41600000

    .line 422
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 425
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewText:Landroid/widget/TextView;

    .line 427
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 429
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 432
    move-result v8

    .line 433
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 436
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyView:Landroid/widget/FrameLayout;

    .line 438
    iget-object v8, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewText:Landroid/widget/TextView;

    .line 440
    const/4 v9, -0x2

    .line 441
    const/16 v10, 0x11

    .line 443
    invoke-static {v9, v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 446
    move-result-object v11

    .line 447
    invoke-virtual {v5, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    new-instance v5, Landroid/widget/ImageView;

    .line 452
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 455
    iput-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewLoading:Landroid/widget/ImageView;

    .line 457
    new-instance v1, Lorg/telegram/ui/Business/ChatbotsActivity$4;

    .line 459
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 462
    move-result v5

    .line 463
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/Business/ChatbotsActivity$4;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 466
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewLoading:Landroid/widget/ImageView;

    .line 468
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 470
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 473
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewLoading:Landroid/widget/ImageView;

    .line 475
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 478
    iget-object v1, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyView:Landroid/widget/FrameLayout;

    .line 480
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewLoading:Landroid/widget/ImageView;

    .line 482
    invoke-static {v9, v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    iget-object v1, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewLoading:Landroid/widget/ImageView;

    .line 491
    const/4 v5, 0x0

    .line 492
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 495
    iget-object v1, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->emptyViewLoading:Landroid/widget/ImageView;

    .line 497
    const/high16 v5, 0x41000000    # 8.0f

    .line 499
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v5

    .line 503
    int-to-float v5, v5

    .line 504
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 507
    new-instance v1, Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 509
    invoke-direct {v1, v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;-><init>(Z)V

    .line 512
    iput-object v1, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 514
    new-instance v5, Lorg/telegram/ui/Business/ChatbotsActivity$5;

    .line 516
    invoke-direct {v5, v0}, Lorg/telegram/ui/Business/ChatbotsActivity$5;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;)V

    .line 519
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->setDelegate(Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;)V

    .line 522
    new-instance v1, Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 524
    new-instance v5, Lff/t;

    .line 526
    const/4 v6, 0x3

    .line 527
    invoke-direct {v5, v0, v6}, Lff/t;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 530
    invoke-direct {v1, v0, v5}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Runnable;)V

    .line 533
    iput-object v1, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 535
    iget-object v5, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 537
    if-nez v5, :cond_3

    .line 539
    move-object v5, v7

    .line 540
    goto :goto_3

    .line 541
    :cond_3
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->recipients:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 543
    :goto_3
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->setValue(Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;)V

    .line 546
    new-instance v1, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 548
    new-instance v5, Lah/c;

    .line 550
    const/16 v6, 0xa

    .line 552
    invoke-direct {v5, v0, v6}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 555
    new-instance v6, Lff/w;

    .line 557
    const/4 v8, 0x3

    .line 558
    invoke-direct {v6, v0, v8}, Lff/w;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 561
    invoke-direct {v1, v0, v5, v6, v7}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;)V

    .line 564
    iput-object v1, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 566
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 569
    iget-object v1, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 571
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 573
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 576
    iget-object v1, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 578
    const/4 v2, -0x1

    .line 579
    const/high16 v5, -0x40800000    # -1.0f

    .line 581
    invoke-static {v2, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 590
    iget-object v2, v0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 592
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 595
    iput-object v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 597
    return-object v4
.end method

.method public hasChanges()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->valueSet:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v3, v1

    .line 15
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->currentBot:Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 17
    if-eqz v4, :cond_2

    .line 19
    move v5, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v5, v1

    .line 22
    :goto_1
    if-eq v3, v5, :cond_3

    .line 24
    return v2

    .line 25
    :cond_3
    const-wide/16 v5, 0x0

    .line 27
    if-nez v0, :cond_4

    .line 29
    move-wide v7, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 33
    :goto_2
    if-nez v4, :cond_5

    .line 35
    goto :goto_3

    .line 36
    :cond_5
    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->bot_id:J

    .line 38
    :goto_3
    cmp-long v3, v7, v5

    .line 40
    if-eqz v3, :cond_6

    .line 42
    return v2

    .line 43
    :cond_6
    if-eqz v0, :cond_8

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 47
    iget-object v3, v4, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 49
    invoke-virtual {v0, v3}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_7

    .line 55
    return v2

    .line 56
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->recipientsHelper:Lorg/telegram/ui/Business/BusinessRecipientsHelper;

    .line 58
    if-eqz v0, :cond_8

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Business/BusinessRecipientsHelper;->hasChanges()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_8

    .line 66
    return v2

    .line 67
    :cond_8
    return v1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public notSelectedBot()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->selectedBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->hasChanges()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->searchHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v1

    .line 40
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 41
    return v0
.end method

.method public onBackPressed(Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->hasChanges()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    if-eqz p1, :cond_1

    .line 10
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    sget v0, Lorg/telegram/messenger/R$string;->UnsavedChanges:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 28
    sget v0, Lorg/telegram/messenger/R$string;->BusinessBotUnsavedChanges:I

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 37
    sget v0, Lorg/telegram/messenger/R$string;->ApplyTheme:I

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lff/w;

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, p0, v3}, Lff/w;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 49
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 52
    sget v0, Lorg/telegram/messenger/R$string;->PassportDiscard:I

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lff/w;

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v2, p0, v3}, Lff/w;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 64
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 74
    return v1

    .line 75
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->notSelectedBot()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    if-eqz p1, :cond_1

    .line 83
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 92
    sget v0, Lorg/telegram/messenger/R$string;->BusinessBotNoAddedTitle:I

    .line 94
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 101
    sget v0, Lorg/telegram/messenger/R$string;->BusinessBotNoAddedText:I

    .line 103
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 110
    sget v0, Lorg/telegram/messenger/R$string;->BusinessBotNoAddedButton:I

    .line 112
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Lff/w;

    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-direct {v2, p0, v3}, Lff/w;-><init>(Lorg/telegram/ui/Business/ChatbotsActivity;I)V

    .line 122
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 125
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 127
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 135
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 142
    :cond_1
    return v1

    .line 143
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 146
    move-result p1

    .line 147
    return p1
.end method

.method public onFragmentCreate()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/ChatbotsActivity;->setValue()V

    .line 4
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Business/ChatbotsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 12
    return-void
.end method
