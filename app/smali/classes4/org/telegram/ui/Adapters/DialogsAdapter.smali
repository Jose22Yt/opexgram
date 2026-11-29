.class public Lorg/telegram/ui/Adapters/DialogsAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Cells/DialogCell$DialogCellDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;,
        Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;,
        Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;
    }
.end annotation


# static fields
.field private static final ALLOW_UPDATE_IN_BACKGROUND:Z


# instance fields
.field private allowForwardAsStories:Z

.field private arrowDrawable:Landroid/graphics/drawable/Drawable;

.field private collapsedView:Z

.field public final communityId:J

.field private currentAccount:I

.field private currentCount:I

.field private dialogsCount:I

.field dialogsHeaderStableIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private dialogsListFrozen:Z

.field dialogsStableIds:Lorg/telegram/messenger/support/LongSparseIntArray;

.field private dialogsType:I

.field private firstUpdate:Z

.field private folderId:I

.field private forceShowEmptyCell:Z

.field private forceUpdatingContacts:Z

.field private hasChatlistHint:Z

.field private hasHints:Z

.field isCalculatingDiff:Z

.field public isEmpty:Z

.field private isOnlySelect:Z

.field private isReordering:Z

.field private isTransitionSupport:Z

.field itemInternals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;",
            ">;"
        }
    .end annotation
.end field

.field public lastDialogsEmptyType:I

.field private lastSortTime:J

.field private mContext:Landroid/content/Context;

.field oldItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;",
            ">;"
        }
    .end annotation
.end field

.field private onlineContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_contact;",
            ">;"
        }
    .end annotation
.end field

.field private openedDialogId:J

.field private parentFragment:Lorg/telegram/ui/DialogsActivity;

.field private preloader:Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;

.field private pullForegroundDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable;

.field recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

.field private selectedDialogs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field stableIdPointer:I

.field updateListPending:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 3
    sput-boolean v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->ALLOW_UPDATE_IN_BACKGROUND:Z

    .line 5
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;IIZLjava/util/ArrayList;ILorg/telegram/tgnet/TLRPC$RequestPeerType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/DialogsActivity;",
            "Landroid/content/Context;",
            "IIZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lorg/telegram/tgnet/TLRPC$RequestPeerType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->firstUpdate:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->oldItems:Ljava/util/ArrayList;

    .line 21
    const/16 v1, 0xa

    .line 23
    iput v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->stableIdPointer:I

    .line 25
    new-instance v1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 27
    invoke-direct {v1}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsStableIds:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsHeaderStableIds:Ljava/util/HashMap;

    .line 39
    const/4 v1, -0x1

    .line 40
    iput v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->lastDialogsEmptyType:I

    .line 42
    iput-object p2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 44
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 46
    iput p3, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 48
    iput p4, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 50
    iput-boolean p5, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isOnlySelect:Z

    .line 52
    if-nez p4, :cond_0

    .line 54
    if-nez p3, :cond_0

    .line 56
    if-nez p5, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->hasHints:Z

    .line 62
    iput-object p6, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->selectedDialogs:Ljava/util/ArrayList;

    .line 64
    iput p7, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 66
    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {p1}, Lorg/telegram/ui/DialogsActivity;->getCommunityId()J

    .line 71
    move-result-wide p1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-wide/16 p1, 0x0

    .line 75
    :goto_1
    iput-wide p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->communityId:J

    .line 77
    if-nez p4, :cond_2

    .line 79
    new-instance p1, Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;

    .line 81
    invoke-direct {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;-><init>()V

    .line 84
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->preloader:Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;

    .line 86
    :cond_2
    iput-object p8, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 88
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Adapters/DialogsAdapter;Ln4/n;Ljava/lang/Runnable;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Adapters/DialogsAdapter;->lambda$updateList$2(Ln4/n;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Adapters/DialogsAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Adapters/DialogsAdapter;)Lorg/telegram/ui/DialogsActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Adapters/DialogsAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->collapsedView:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Adapters/DialogsAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Adapters/DialogsAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isTransitionSupport:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Adapters/DialogsAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Adapters/DialogsAdapter;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Adapters/DialogsAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Adapters/DialogsAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->lambda$onCreateViewHolder$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Adapters/DialogsAdapter;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->lambda$onBindViewHolder$5(Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Adapters/DialogsAdapter;Ljava/lang/Runnable;Ljava/util/ArrayList;Ln4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Adapters/DialogsAdapter;->lambda$updateList$1(Ljava/lang/Runnable;Ljava/util/ArrayList;Ln4/o;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$TL_contact;Lorg/telegram/tgnet/TLRPC$TL_contact;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Adapters/DialogsAdapter;->lambda$sortOnlineContacts$0(Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$TL_contact;Lorg/telegram/tgnet/TLRPC$TL_contact;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lorg/telegram/ui/Adapters/DialogsAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->lambda$onBindViewHolder$4()V

    return-void
.end method

.method private getCurrentFilter()Lorg/telegram/messenger/MessagesController$DialogFilter;
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/16 v2, 0x8

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->selectedDialogFilter:[Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 21
    iget v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 23
    sub-int/2addr v2, v1

    .line 24
    aget-object v0, v0, v2

    .line 26
    return-object v0
.end method

.method private synthetic lambda$onBindViewHolder$4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/DialogsActivity;->setScrollDisabled(Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$5(Ljava/lang/Float;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->setContactsAlpha(F)V

    .line 10
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->hintDialogs:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, "installReferer"

    .line 22
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->notifyDataSetChanged()V

    .line 32
    return-void
.end method

.method private static synthetic lambda$sortOnlineContacts$0(Lorg/telegram/messenger/MessagesController;ILorg/telegram/tgnet/TLRPC$TL_contact;Lorg/telegram/tgnet/TLRPC$TL_contact;)I
    .locals 2

    .line 1
    iget-wide v0, p3, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 10
    move-result-object p3

    .line 11
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    move-result-object p0

    .line 21
    const p2, 0xc350

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p3, :cond_1

    .line 27
    iget-boolean v1, p3, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 29
    if-eqz v1, :cond_0

    .line 31
    add-int p3, p1, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 36
    if-eqz p3, :cond_1

    .line 38
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p3, v0

    .line 42
    :goto_0
    if-eqz p0, :cond_3

    .line 44
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 46
    if-eqz v1, :cond_2

    .line 48
    add-int/2addr p1, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 52
    if-eqz p0, :cond_3

    .line 54
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move p1, v0

    .line 58
    :goto_1
    const/4 p0, -0x1

    .line 59
    const/4 p2, 0x1

    .line 60
    if-lez p3, :cond_6

    .line 62
    if-lez p1, :cond_6

    .line 64
    if-le p3, p1, :cond_4

    .line 66
    return p2

    .line 67
    :cond_4
    if-ge p3, p1, :cond_5

    .line 69
    return p0

    .line 70
    :cond_5
    return v0

    .line 71
    :cond_6
    if-gez p3, :cond_9

    .line 73
    if-gez p1, :cond_9

    .line 75
    if-le p3, p1, :cond_7

    .line 77
    return p2

    .line 78
    :cond_7
    if-ge p3, p1, :cond_8

    .line 80
    return p0

    .line 81
    :cond_8
    return v0

    .line 82
    :cond_9
    if-gez p3, :cond_a

    .line 84
    if-gtz p1, :cond_b

    .line 86
    :cond_a
    if-nez p3, :cond_c

    .line 88
    if-eqz p1, :cond_c

    .line 90
    :cond_b
    return p0

    .line 91
    :cond_c
    if-ltz p1, :cond_e

    .line 93
    if-eqz p3, :cond_d

    .line 95
    goto :goto_2

    .line 96
    :cond_d
    return v0

    .line 97
    :cond_e
    :goto_2
    return p2
.end method

.method private synthetic lambda$updateList$1(Ljava/lang/Runnable;Ljava/util/ArrayList;Ln4/o;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isCalculatingDiff:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isCalculatingDiff:Z

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    :cond_1
    iput-object p2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p3, p0}, Ln4/o;->a(Landroidx/recyclerview/widget/i;)V

    .line 19
    iget-boolean p2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateListPending:Z

    .line 21
    if-eqz p2, :cond_2

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateListPending:Z

    .line 25
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateList(Ljava/lang/Runnable;)V

    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private lambda$updateList$2(Ln4/n;Ljava/lang/Runnable;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ln4/s;->a(Ln4/n;Z)Ln4/o;

    .line 5
    move-result-object v6

    .line 6
    new-instance v1, Lac/b3;

    .line 8
    const/4 v2, 0x7

    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method private moveArchiveToTop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->hasChatlistHint:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 16
    const/4 v2, 0x3

    .line 17
    if-ge v1, v2, :cond_2

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 27
    iget-object v2, v2, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 29
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_dialogFolder;

    .line 31
    if-eqz v2, :cond_1

    .line 33
    if-lez v1, :cond_2

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method private updateItemList()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->communityId:J

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v1, v1, v3

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-direct {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateItemListForCommunity()V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateHasHints()V

    .line 23
    iget v1, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object v1

    .line 29
    iget-wide v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->communityId:J

    .line 31
    cmp-long v2, v5, v3

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-virtual {v1, v5, v6}, Lorg/telegram/messenger/MessagesController;->getDialogsByCommunity(J)Ljava/util/ArrayList;

    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 42
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 44
    iget v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 46
    iget v7, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 48
    iget-boolean v8, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsListFrozen:Z

    .line 50
    invoke-virtual {v2, v5, v6, v7, v8}, Lorg/telegram/ui/DialogsActivity;->getDialogsArray(IIIZ)Ljava/util/ArrayList;

    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_2

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v5

    .line 65
    iput v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 67
    const/4 v6, 0x0

    .line 68
    iput-boolean v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isEmpty:Z

    .line 70
    if-nez v5, :cond_3

    .line 72
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 74
    invoke-virtual {v5}, Lorg/telegram/ui/DialogsActivity;->isArchive()Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 80
    iget-object v1, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 82
    new-instance v2, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 84
    const/16 v3, 0x13

    .line 86
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    return-void

    .line 93
    :cond_3
    iget-boolean v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->hasHints:Z

    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0xa

    .line 98
    const/4 v9, 0x1

    .line 99
    if-nez v5, :cond_9

    .line 101
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 103
    if-nez v5, :cond_9

    .line 105
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 107
    if-nez v5, :cond_9

    .line 109
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MessagesController;->isDialogsEndReached(I)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_9

    .line 115
    iget-boolean v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->forceUpdatingContacts:Z

    .line 117
    if-nez v5, :cond_9

    .line 119
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getAllFoldersDialogsCount()I

    .line 122
    move-result v5

    .line 123
    if-gt v5, v8, :cond_8

    .line 125
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 127
    invoke-static {v5}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 130
    move-result-object v5

    .line 131
    iget-boolean v5, v5, Lorg/telegram/messenger/ContactsController;->doneLoadingContacts:Z

    .line 133
    if-eqz v5, :cond_8

    .line 135
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 137
    invoke-static {v5}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 140
    move-result-object v5

    .line 141
    iget-object v5, v5, Lorg/telegram/messenger/ContactsController;->contacts:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_8

    .line 149
    new-instance v5, Ljava/util/ArrayList;

    .line 151
    iget v10, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 153
    invoke-static {v10}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 156
    move-result-object v10

    .line 157
    iget-object v10, v10, Lorg/telegram/messenger/ContactsController;->contacts:Ljava/util/ArrayList;

    .line 159
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    iput-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 164
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 166
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 169
    move-result-object v5

    .line 170
    iget-wide v10, v5, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 172
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v5

    .line 178
    move v12, v6

    .line 179
    :goto_1
    if-ge v12, v5, :cond_6

    .line 181
    iget-object v13, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 189
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 191
    cmp-long v15, v13, v10

    .line 193
    if-eqz v15, :cond_4

    .line 195
    iget-object v15, v1, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 197
    invoke-virtual {v15, v13, v14}, Lz/f;->f(J)Ljava/lang/Object;

    .line 200
    move-result-object v13

    .line 201
    if-eqz v13, :cond_5

    .line 203
    :cond_4
    iget-object v13, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 208
    add-int/lit8 v12, v12, -0x1

    .line 210
    add-int/lit8 v5, v5, -0x1

    .line 212
    :cond_5
    add-int/2addr v12, v9

    .line 213
    goto :goto_1

    .line 214
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_7

    .line 222
    iput-object v7, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 224
    goto :goto_2

    .line 225
    :cond_7
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Adapters/DialogsAdapter;->sortOnlineContacts(Z)V

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    iput-object v7, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 231
    :cond_9
    :goto_2
    invoke-direct {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getCurrentFilter()Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 234
    move-result-object v5

    .line 235
    const/4 v10, 0x3

    .line 236
    const/16 v11, 0x14

    .line 238
    if-eqz v5, :cond_b

    .line 240
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_a

    .line 246
    goto :goto_3

    .line 247
    :cond_a
    move-wide/from16 v16, v3

    .line 249
    goto :goto_6

    .line 250
    :cond_b
    :goto_3
    iget-object v12, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 252
    if-eqz v12, :cond_a

    .line 254
    iget-boolean v13, v12, Lorg/telegram/ui/DialogsActivity;->isReplyTo:Z

    .line 256
    if-eqz v13, :cond_a

    .line 258
    iget-wide v12, v12, Lorg/telegram/ui/DialogsActivity;->replyMessageAuthor:J

    .line 260
    cmp-long v12, v12, v3

    .line 262
    if-eqz v12, :cond_a

    .line 264
    iget-object v12, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 266
    new-instance v13, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 268
    invoke-direct {v13, v0, v11}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 271
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    move v12, v6

    .line 275
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v13

    .line 279
    if-ge v12, v13, :cond_d

    .line 281
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 287
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 289
    iget-object v15, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 291
    move-wide/from16 v16, v3

    .line 293
    iget-wide v3, v15, Lorg/telegram/ui/DialogsActivity;->replyMessageAuthor:J

    .line 295
    cmp-long v3, v13, v3

    .line 297
    if-nez v3, :cond_c

    .line 299
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v3

    .line 303
    move-object v7, v3

    .line 304
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 306
    goto :goto_5

    .line 307
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 309
    move-wide/from16 v3, v16

    .line 311
    goto :goto_4

    .line 312
    :cond_d
    move-wide/from16 v16, v3

    .line 314
    :goto_5
    if-nez v7, :cond_e

    .line 316
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 318
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 321
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 323
    iget-wide v3, v3, Lorg/telegram/ui/DialogsActivity;->replyMessageAuthor:J

    .line 325
    iput-wide v3, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 327
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 329
    new-instance v4, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 331
    invoke-direct {v4, v0, v6, v7}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 334
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 339
    new-instance v4, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 341
    invoke-direct {v4, v0, v11}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 344
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    goto :goto_9

    .line 348
    :goto_6
    if-eqz v5, :cond_f

    .line 350
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_13

    .line 356
    :cond_f
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 358
    if-eqz v3, :cond_13

    .line 360
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 362
    if-ne v4, v10, :cond_13

    .line 364
    iget-wide v3, v3, Lorg/telegram/ui/DialogsActivity;->forwardOriginalChannel:J

    .line 366
    cmp-long v3, v3, v16

    .line 368
    if-eqz v3, :cond_13

    .line 370
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 372
    new-instance v4, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 374
    invoke-direct {v4, v0, v11}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 377
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    move v3, v6

    .line 381
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 384
    move-result v4

    .line 385
    if-ge v3, v4, :cond_11

    .line 387
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 393
    iget-wide v12, v4, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 395
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 397
    iget-wide v14, v4, Lorg/telegram/ui/DialogsActivity;->forwardOriginalChannel:J

    .line 399
    cmp-long v4, v12, v14

    .line 401
    if-nez v4, :cond_10

    .line 403
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v3

    .line 407
    move-object v7, v3

    .line 408
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 410
    goto :goto_8

    .line 411
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 413
    goto :goto_7

    .line 414
    :cond_11
    :goto_8
    if-nez v7, :cond_12

    .line 416
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 418
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 421
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 423
    iget-wide v3, v3, Lorg/telegram/ui/DialogsActivity;->forwardOriginalChannel:J

    .line 425
    iput-wide v3, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 427
    :cond_12
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 429
    new-instance v4, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 431
    invoke-direct {v4, v0, v6, v7}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 434
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 439
    new-instance v4, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 441
    invoke-direct {v4, v0, v11}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 444
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    :cond_13
    :goto_9
    iput-boolean v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->hasChatlistHint:Z

    .line 449
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 451
    const/16 v4, 0x8

    .line 453
    const/4 v7, 0x7

    .line 454
    if-eq v3, v7, :cond_14

    .line 456
    if-ne v3, v4, :cond_15

    .line 458
    :cond_14
    if-eqz v5, :cond_15

    .line 460
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isChatlist()Z

    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_15

    .line 466
    iget v3, v5, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 468
    invoke-virtual {v1, v3, v6}, Lorg/telegram/messenger/MessagesController;->checkChatlistFolderUpdate(IZ)V

    .line 471
    iget v3, v5, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 473
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MessagesController;->getChatlistFolderUpdates(I)Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 476
    move-result-object v3

    .line 477
    if-eqz v3, :cond_15

    .line 479
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;->missing_peers:Ljava/util/ArrayList;

    .line 481
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 484
    move-result v5

    .line 485
    if-lez v5, :cond_15

    .line 487
    iput-boolean v9, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->hasChatlistHint:Z

    .line 489
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 491
    new-instance v11, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 493
    invoke-direct {v11, v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;)V

    .line 496
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    :cond_15
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 501
    if-eqz v3, :cond_16

    .line 503
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 505
    new-instance v5, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 507
    const/16 v11, 0xf

    .line 509
    invoke-direct {v5, v0, v11}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 512
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    :cond_16
    iget-boolean v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->collapsedView:Z

    .line 517
    const/4 v11, 0x2

    .line 518
    if-nez v3, :cond_31

    .line 520
    iget-boolean v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isTransitionSupport:Z

    .line 522
    if-eqz v3, :cond_17

    .line 524
    goto/16 :goto_17

    .line 526
    :cond_17
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 528
    const/16 v13, 0xd

    .line 530
    const/4 v15, 0x5

    .line 531
    const/16 v5, 0x10

    .line 533
    if-nez v3, :cond_19

    .line 535
    iget-boolean v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->forceUpdatingContacts:Z

    .line 537
    if-eqz v3, :cond_19

    .line 539
    iput-boolean v9, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isEmpty:Z

    .line 541
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 543
    if-eqz v3, :cond_18

    .line 545
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 547
    new-instance v14, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 549
    invoke-direct {v14, v0, v5}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 552
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    goto :goto_a

    .line 556
    :cond_18
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 558
    new-instance v14, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 560
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsEmptyType()I

    .line 563
    move-result v12

    .line 564
    invoke-direct {v14, v0, v15, v12}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;II)V

    .line 567
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    :goto_a
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 572
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 574
    invoke-direct {v12, v0, v4}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 577
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 582
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 584
    invoke-direct {v12, v0, v7}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 587
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 592
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 594
    invoke-direct {v12, v0, v13}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 597
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    goto/16 :goto_11

    .line 602
    :cond_19
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 604
    if-eqz v3, :cond_1e

    .line 606
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_1e

    .line 612
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 614
    if-eq v3, v7, :cond_1e

    .line 616
    if-eq v3, v4, :cond_1e

    .line 618
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 620
    if-nez v3, :cond_1b

    .line 622
    iput-boolean v9, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isEmpty:Z

    .line 624
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 626
    if-eqz v3, :cond_1a

    .line 628
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 630
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 632
    invoke-direct {v12, v0, v5}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 635
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    goto :goto_b

    .line 639
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 641
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 643
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsEmptyType()I

    .line 646
    move-result v13

    .line 647
    invoke-direct {v12, v0, v15, v13}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;II)V

    .line 650
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    :goto_b
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 655
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 657
    invoke-direct {v12, v0, v4}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 660
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 665
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 667
    invoke-direct {v12, v0, v7}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 670
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    goto :goto_d

    .line 674
    :cond_1b
    move v3, v6

    .line 675
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 678
    move-result v12

    .line 679
    if-ge v3, v12, :cond_1c

    .line 681
    iget-object v12, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 683
    new-instance v13, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 685
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    move-result-object v14

    .line 689
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 691
    invoke-direct {v13, v0, v6, v14}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 694
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    add-int/lit8 v3, v3, 0x1

    .line 699
    goto :goto_c

    .line 700
    :cond_1c
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 702
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 704
    invoke-direct {v12, v0, v4}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 707
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 712
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 714
    invoke-direct {v12, v0, v7}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 717
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    :goto_d
    move v3, v6

    .line 721
    :goto_e
    iget-object v12, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 723
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 726
    move-result v12

    .line 727
    if-ge v3, v12, :cond_1d

    .line 729
    iget-object v12, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 731
    new-instance v13, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 733
    iget-object v14, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 735
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    move-result-object v14

    .line 739
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 741
    const/4 v15, 0x6

    .line 742
    invoke-direct {v13, v0, v15, v14}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$TL_contact;)V

    .line 745
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    add-int/lit8 v3, v3, 0x1

    .line 750
    const/4 v15, 0x5

    .line 751
    goto :goto_e

    .line 752
    :cond_1d
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 754
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 756
    invoke-direct {v12, v0, v8}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 759
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    move v3, v9

    .line 763
    goto/16 :goto_12

    .line 765
    :cond_1e
    iget-boolean v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->hasHints:Z

    .line 767
    if-eqz v3, :cond_20

    .line 769
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 771
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 774
    move-result-object v3

    .line 775
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->hintDialogs:Ljava/util/ArrayList;

    .line 777
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 780
    move-result v3

    .line 781
    iget-object v12, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 783
    new-instance v13, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 785
    invoke-direct {v13, v0, v11}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 788
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    move v12, v6

    .line 792
    :goto_f
    if-ge v12, v3, :cond_1f

    .line 794
    iget-object v13, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 796
    new-instance v14, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 798
    iget v15, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 800
    invoke-static {v15}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 803
    move-result-object v15

    .line 804
    iget-object v15, v15, Lorg/telegram/messenger/MessagesController;->hintDialogs:Ljava/util/ArrayList;

    .line 806
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    move-result-object v15

    .line 810
    check-cast v15, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 812
    const/4 v5, 0x4

    .line 813
    invoke-direct {v14, v0, v5, v15}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$RecentMeUrl;)V

    .line 816
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    add-int/lit8 v12, v12, 0x1

    .line 821
    const/16 v5, 0x10

    .line 823
    goto :goto_f

    .line 824
    :cond_1f
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 826
    new-instance v5, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 828
    invoke-direct {v5, v0, v10}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 831
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    goto :goto_11

    .line 835
    :cond_20
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 837
    const/16 v5, 0xb

    .line 839
    if-eq v3, v5, :cond_22

    .line 841
    if-ne v3, v13, :cond_21

    .line 843
    goto :goto_10

    .line 844
    :cond_21
    const/16 v5, 0xc

    .line 846
    if-ne v3, v5, :cond_23

    .line 848
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 850
    new-instance v5, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 852
    invoke-direct {v5, v0, v7}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 855
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    goto :goto_11

    .line 859
    :cond_22
    :goto_10
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 861
    new-instance v5, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 863
    invoke-direct {v5, v0, v7}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 866
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 871
    new-instance v5, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 873
    const/16 v12, 0xc

    .line 875
    invoke-direct {v5, v0, v12}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 878
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    :cond_23
    :goto_11
    move v3, v6

    .line 882
    :goto_12
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 884
    instance-of v12, v5, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeBroadcast;

    .line 886
    if-nez v12, :cond_24

    .line 888
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeChat;

    .line 890
    if-eqz v5, :cond_25

    .line 892
    :cond_24
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 894
    if-lez v5, :cond_25

    .line 896
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 898
    new-instance v12, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 900
    const/16 v13, 0xc

    .line 902
    invoke-direct {v12, v0, v13}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 905
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    :cond_25
    iget-boolean v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->allowForwardAsStories:Z

    .line 910
    if-eqz v5, :cond_26

    .line 912
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 914
    if-ne v5, v10, :cond_26

    .line 916
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 918
    new-instance v10, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 920
    const/16 v12, 0x15

    .line 922
    invoke-direct {v10, v0, v12}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 925
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    :cond_26
    if-nez v3, :cond_2e

    .line 930
    move v3, v6

    .line 931
    :goto_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 934
    move-result v5

    .line 935
    if-ge v3, v5, :cond_28

    .line 937
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 939
    if-ne v5, v11, :cond_27

    .line 941
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    move-result-object v5

    .line 945
    instance-of v5, v5, Lorg/telegram/ui/DialogsActivity$DialogsHeader;

    .line 947
    if-eqz v5, :cond_27

    .line 949
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 951
    new-instance v10, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 953
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    move-result-object v12

    .line 957
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 959
    const/16 v13, 0xe

    .line 961
    invoke-direct {v10, v0, v13, v12}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 964
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    goto :goto_14

    .line 968
    :cond_27
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 970
    new-instance v10, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 972
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 975
    move-result-object v12

    .line 976
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 978
    invoke-direct {v10, v0, v6, v12}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 981
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 986
    goto :goto_13

    .line 987
    :cond_28
    iget-wide v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->communityId:J

    .line 989
    cmp-long v2, v2, v16

    .line 991
    if-nez v2, :cond_2a

    .line 993
    iget-boolean v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->forceShowEmptyCell:Z

    .line 995
    if-nez v2, :cond_2a

    .line 997
    iget v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 999
    if-eq v2, v7, :cond_2a

    .line 1001
    if-eq v2, v4, :cond_2a

    .line 1003
    iget v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 1005
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1008
    move-result-object v2

    .line 1009
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 1011
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->isDialogsEndReached(I)Z

    .line 1014
    move-result v2

    .line 1015
    if-nez v2, :cond_2a

    .line 1017
    iget v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 1019
    if-eqz v2, :cond_29

    .line 1021
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1023
    new-instance v3, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1025
    invoke-direct {v3, v0, v9}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 1028
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    :cond_29
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1033
    new-instance v3, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1035
    invoke-direct {v3, v0, v8}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 1038
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    goto :goto_15

    .line 1042
    :cond_2a
    iget v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 1044
    if-nez v2, :cond_2c

    .line 1046
    iput-boolean v9, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isEmpty:Z

    .line 1048
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 1050
    if-eqz v2, :cond_2b

    .line 1052
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1054
    new-instance v3, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1056
    const/16 v4, 0x10

    .line 1058
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 1061
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    goto :goto_15

    .line 1065
    :cond_2b
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1067
    new-instance v3, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1069
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsEmptyType()I

    .line 1072
    move-result v4

    .line 1073
    const/4 v5, 0x5

    .line 1074
    invoke-direct {v3, v0, v5, v4}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;II)V

    .line 1077
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    goto :goto_15

    .line 1081
    :cond_2c
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 1083
    if-nez v3, :cond_2d

    .line 1085
    if-le v2, v8, :cond_2d

    .line 1087
    iget v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 1089
    if-nez v2, :cond_2d

    .line 1091
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1093
    new-instance v3, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1095
    const/16 v5, 0xb

    .line 1097
    invoke-direct {v3, v0, v5}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 1100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    :cond_2d
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1105
    new-instance v3, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1107
    invoke-direct {v3, v0, v8}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 1110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    :cond_2e
    :goto_15
    iget-object v2, v1, Lorg/telegram/messenger/MessagesController;->hiddenUndoChats:Ljava/util/ArrayList;

    .line 1115
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1118
    move-result v2

    .line 1119
    if-nez v2, :cond_30

    .line 1121
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1126
    move-result v2

    .line 1127
    if-ge v6, v2, :cond_30

    .line 1129
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1131
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1134
    move-result-object v2

    .line 1135
    check-cast v2, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1137
    iget v3, v2, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 1139
    if-nez v3, :cond_2f

    .line 1141
    iget-object v2, v2, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1143
    if-eqz v2, :cond_2f

    .line 1145
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1147
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->isHiddenByUndo(J)Z

    .line 1150
    move-result v2

    .line 1151
    if-eqz v2, :cond_2f

    .line 1153
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1155
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1158
    add-int/lit8 v6, v6, -0x1

    .line 1160
    :cond_2f
    add-int/2addr v6, v9

    .line 1161
    goto :goto_16

    .line 1162
    :cond_30
    invoke-direct {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->moveArchiveToTop()V

    .line 1165
    return-void

    .line 1166
    :cond_31
    :goto_17
    move v1, v6

    .line 1167
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1170
    move-result v3

    .line 1171
    if-ge v1, v3, :cond_33

    .line 1173
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 1175
    if-ne v3, v11, :cond_32

    .line 1177
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    move-result-object v3

    .line 1181
    instance-of v3, v3, Lorg/telegram/ui/DialogsActivity$DialogsHeader;

    .line 1183
    if-eqz v3, :cond_32

    .line 1185
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1187
    new-instance v4, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1189
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1192
    move-result-object v5

    .line 1193
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1195
    const/16 v13, 0xe

    .line 1197
    invoke-direct {v4, v0, v13, v5}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 1200
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    goto :goto_19

    .line 1204
    :cond_32
    const/16 v13, 0xe

    .line 1206
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1208
    new-instance v4, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1210
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1213
    move-result-object v5

    .line 1214
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 1216
    invoke-direct {v4, v0, v6, v5}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 1219
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    :goto_19
    add-int/lit8 v1, v1, 0x1

    .line 1224
    goto :goto_18

    .line 1225
    :cond_33
    iget-object v1, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 1227
    new-instance v2, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 1229
    invoke-direct {v2, v0, v8}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 1232
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    invoke-direct {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->moveArchiveToTop()V

    .line 1238
    return-void
.end method

.method private updateItemListForCommunity()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateHasHints()V

    .line 9
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->communityId:J

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->buildCommunityPeers(J)Lorg/telegram/messenger/MessagesController$CommunityPeersDialog;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController$CommunityPeersDialog;->getDialogsCount()I

    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isEmpty:Z

    .line 30
    iget v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x2

    .line 34
    if-ne v2, v3, :cond_0

    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x4

    .line 39
    :goto_0
    move v3, v1

    .line 40
    :goto_1
    if-ge v3, v2, :cond_8

    .line 42
    if-nez v3, :cond_1

    .line 44
    iget-object v5, v0, Lorg/telegram/messenger/MessagesController$CommunityPeersDialog;->chatsYouAreIn:Ljava/util/ArrayList;

    .line 46
    sget v6, Lorg/telegram/messenger/R$string;->CommunitySectionChatsYouAreIn:I

    .line 48
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v5, 0x1

    .line 54
    if-ne v3, v5, :cond_2

    .line 56
    iget-object v5, v0, Lorg/telegram/messenger/MessagesController$CommunityPeersDialog;->chatsYouCanView:Ljava/util/ArrayList;

    .line 58
    sget v6, Lorg/telegram/messenger/R$string;->CommunitySectionChatsYouCanView:I

    .line 60
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-ne v3, v4, :cond_3

    .line 67
    iget-object v5, v0, Lorg/telegram/messenger/MessagesController$CommunityPeersDialog;->chatsYouCanJoin:Ljava/util/ArrayList;

    .line 69
    sget v6, Lorg/telegram/messenger/R$string;->CommunitySectionChatsYouCanRequestToJoin:I

    .line 71
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v5, v0, Lorg/telegram/messenger/MessagesController$CommunityPeersDialog;->chatsOther:Ljava/util/ArrayList;

    .line 78
    sget v6, Lorg/telegram/messenger/R$string;->CommunitySectionHiddenChats:I

    .line 80
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_7

    .line 90
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 92
    new-instance v8, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 94
    const/16 v9, 0x16

    .line 96
    invoke-direct {v8, p0, v9, v6}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILjava/lang/String;)V

    .line 99
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    move v6, v1

    .line 103
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v7

    .line 107
    if-ge v6, v7, :cond_7

    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lorg/telegram/messenger/MessagesController$CommunityPeerDialog;

    .line 115
    iget-object v8, v7, Lorg/telegram/messenger/MessagesController$CommunityPeerDialog;->dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 117
    if-eqz v8, :cond_4

    .line 119
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 121
    new-instance v9, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 123
    invoke-direct {v9, p0, v1, v8}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 126
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    iget-object v8, v7, Lorg/telegram/messenger/MessagesController$CommunityPeerDialog;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 132
    const/16 v9, 0x17

    .line 134
    if-eqz v8, :cond_5

    .line 136
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 138
    new-instance v10, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 140
    invoke-direct {v10, p0, v9, v8}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 143
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    iget-object v7, v7, Lorg/telegram/messenger/MessagesController$CommunityPeerDialog;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 149
    if-eqz v7, :cond_6

    .line 151
    iget-object v8, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 153
    new-instance v10, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 155
    invoke-direct {v10, p0, v9, v7}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;ILorg/telegram/tgnet/TLRPC$User;)V

    .line 158
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    return-void
.end method


# virtual methods
.method public canClickButtonInside()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->selectedDialogs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public dialogsEmptyType()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_3

    .line 7
    const/16 v1, 0x8

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 17
    return v2

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    return v1

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_3
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->isDialogsEndReached(I)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    const/4 v0, 0x3

    .line 41
    return v0
.end method

.method public didDatabaseCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->preloader:Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;->clear()V

    .line 8
    :cond_0
    return-void
.end method

.method public findDialogPosition(J)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 30
    iget-object v1, v1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 32
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 34
    cmp-long v1, v1, p1

    .line 36
    if-nez v1, :cond_0

    .line 38
    return v0

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, -0x1

    .line 43
    return p1
.end method

.method public fixPosition(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->hasChatlistHint:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->hasHints:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->hintDialogs:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x2

    .line 25
    sub-int/2addr p1, v0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->allowForwardAsStories:Z

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 37
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 39
    const/16 v1, 0xb

    .line 41
    if-eq v0, v1, :cond_5

    .line 43
    const/16 v1, 0xd

    .line 45
    if-ne v0, v1, :cond_3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 v1, 0xc

    .line 50
    if-ne v0, v1, :cond_4

    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 54
    :cond_4
    return p1

    .line 55
    :cond_5
    :goto_0
    add-int/lit8 p1, p1, -0x2

    .line 57
    return p1
.end method

.method public fixScrollGap(Lorg/telegram/ui/Components/RecyclerListView;IIZZZZ)I
    .locals 0

    .line 1
    sget-boolean p5, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/high16 p5, 0x42980000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p5, 0x428c0000    # 70.0f

    .line 10
    :goto_0
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result p5

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 17
    move-result p6

    .line 18
    add-int/2addr p6, p3

    .line 19
    mul-int p7, p2, p5

    .line 21
    sub-int/2addr p6, p7

    .line 22
    sub-int/2addr p6, p2

    .line 23
    if-eqz p4, :cond_1

    .line 25
    add-int/2addr p6, p5

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 29
    move-result p1

    .line 30
    if-le p6, p1, :cond_2

    .line 32
    add-int/2addr p3, p1

    .line 33
    sub-int/2addr p3, p6

    .line 34
    :cond_2
    return p3
.end method

.method public getArchiveHintCellPager()Lu4/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getChatlistUpdate()Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget v1, v0, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 14
    const/16 v2, 0x11

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->chatlistUpdates:Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public getCurrentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentCount:I

    .line 3
    return v0
.end method

.method public getDialogsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 3
    return v0
.end method

.method public getDialogsListIsFrozen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsListFrozen:Z

    .line 3
    return v0
.end method

.method public getDialogsType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 3
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_6

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    if-lt p1, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->access$400(Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->access$400(Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->access$500(Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->access$500(Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    invoke-static {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->access$600(Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;)Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->access$600(Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;)Lorg/telegram/tgnet/TLRPC$User;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_3
    iget-object v1, p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->dialog:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 56
    if-eqz v1, :cond_4

    .line 58
    return-object v1

    .line 59
    :cond_4
    iget-object v1, p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->contact:Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 61
    if-eqz v1, :cond_5

    .line 63
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 65
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 68
    move-result-object v0

    .line 69
    iget-object p1, p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->contact:Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 71
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_5
    iget-object p1, p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 84
    if-eqz p1, :cond_6

    .line 86
    return-object p1

    .line 87
    :cond_6
    :goto_0
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentCount:I

    .line 9
    return v0
.end method

.method public getItemHeight(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 9
    iget v0, v0, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 11
    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 21
    iget-boolean p1, p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->isForumCell:Z

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->collapsedView:Z

    .line 27
    if-nez p1, :cond_1

    .line 29
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 31
    if-eqz p1, :cond_0

    .line 33
    const/high16 p1, 0x42ac0000

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 p1, 0x42b60000    # 91.0f

    .line 38
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p1

    .line 42
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 47
    if-eqz p1, :cond_2

    .line 49
    const/high16 p1, 0x42980000

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/high16 p1, 0x428c0000    # 70.0f

    .line 54
    :goto_2
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result p1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->access$000(Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;)I

    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 9
    iget p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 11
    return p1
.end method

.method public isAllowForwardAsStories()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->allowForwardAsStories:Z

    .line 3
    return v0
.end method

.method public isDataSetChanged()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq p1, v1, :cond_0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p1, v1, :cond_0

    .line 14
    const/16 v1, 0x8

    .line 16
    if-eq p1, v1, :cond_0

    .line 18
    const/4 v1, 0x7

    .line 19
    if-eq p1, v1, :cond_0

    .line 21
    const/16 v1, 0xa

    .line 23
    if-eq p1, v1, :cond_0

    .line 25
    const/16 v1, 0xb

    .line 27
    if-eq p1, v1, :cond_0

    .line 29
    const/16 v1, 0xd

    .line 31
    if-eq p1, v1, :cond_0

    .line 33
    const/16 v1, 0xf

    .line 35
    if-eq p1, v1, :cond_0

    .line 37
    const/16 v1, 0x10

    .line 39
    if-eq p1, v1, :cond_0

    .line 41
    const/16 v1, 0x12

    .line 43
    if-eq p1, v1, :cond_0

    .line 45
    const/16 v1, 0x13

    .line 47
    if-eq p1, v1, :cond_0

    .line 49
    const/16 v1, 0x14

    .line 51
    if-eq p1, v1, :cond_0

    .line 53
    return v0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public isPinnedItem(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->access$300(Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public moveDialogs(Lorg/telegram/ui/Components/RecyclerListView;II)V
    .locals 8

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 5
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 7
    iget v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/telegram/ui/DialogsActivity;->getDialogsArray(IIIZ)Ljava/util/ArrayList;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->fixPosition(I)I

    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Adapters/DialogsAdapter;->fixPosition(I)I

    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 28
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 34
    iget v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 36
    const/4 v4, 0x7

    .line 37
    const/16 v5, 0x8

    .line 39
    if-eq v2, v4, :cond_1

    .line 41
    if-ne v2, v5, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 46
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 48
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 50
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->pinnedNum:I

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 55
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->selectedDialogFilter:[Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 61
    iget v4, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 63
    if-ne v4, v5, :cond_2

    .line 65
    const/4 v3, 0x1

    .line 66
    :cond_2
    aget-object v2, v2, v3

    .line 68
    iget-object v3, v2, Lorg/telegram/messenger/MessagesController$DialogFilter;->pinnedDialogs:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 70
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 72
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 75
    move-result v3

    .line 76
    iget-object v4, v2, Lorg/telegram/messenger/MessagesController$DialogFilter;->pinnedDialogs:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 78
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 80
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 83
    move-result v4

    .line 84
    iget-object v5, v2, Lorg/telegram/messenger/MessagesController$DialogFilter;->pinnedDialogs:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 86
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 88
    invoke-virtual {v5, v6, v7, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 91
    iget-object v0, v2, Lorg/telegram/messenger/MessagesController$DialogFilter;->pinnedDialogs:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 93
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 95
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 98
    :goto_1
    invoke-static {p1, p2, p3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateList(Ljava/lang/Runnable;)V

    .line 105
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isCalculatingDiff:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isCalculatingDiff:Z

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateItemList()V

    .line 18
    invoke-super {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 21
    return-void
.end method

.method public notifyItemMoved(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemMoved(II)V

    .line 4
    return-void
.end method

.method public onArchiveSettingsClick()V
    .locals 0

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x3

    .line 13
    const-string v6, "Members"

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v3, :cond_1b

    .line 20
    const/4 v10, 0x4

    .line 21
    if-eq v3, v10, :cond_1a

    .line 23
    const/4 v10, 0x5

    .line 24
    const/4 v11, 0x7

    .line 25
    if-eq v3, v10, :cond_16

    .line 27
    const/4 v10, 0x6

    .line 28
    if-eq v3, v10, :cond_15

    .line 30
    const/16 v10, 0xc

    .line 32
    const/16 v12, 0xb

    .line 34
    if-eq v3, v11, :cond_10

    .line 36
    if-eq v3, v12, :cond_d

    .line 38
    if-eq v3, v10, :cond_8

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 43
    packed-switch v3, :pswitch_data_1

    .line 46
    :cond_0
    :goto_0
    move v11, v8

    .line 47
    goto/16 :goto_11

    .line 49
    :pswitch_0    # 0x17
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItem(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 55
    move-object v10, v4

    .line 56
    check-cast v10, Lorg/telegram/ui/Cells/DialogCell;

    .line 58
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 60
    if-eqz v4, :cond_1

    .line 62
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 64
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 66
    invoke-static {v4, v3}, Lorg/telegram/messenger/ChatObject;->isHiddenInCommunity(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 69
    move-result v4

    .line 70
    iput-boolean v4, v10, Lorg/telegram/ui/Cells/DialogCell;->isHiddenInCommunity:Z

    .line 72
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 74
    new-array v5, v9, [Ljava/lang/Object;

    .line 76
    invoke-static {v6, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Cells/DialogCell;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 83
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 85
    neg-long v11, v3

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(JLorg/telegram/messenger/MessageObject;IZZ)V

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 99
    invoke-static {v4, v3}, Lorg/telegram/messenger/ChatObject;->isHiddenInCommunity(ILorg/telegram/tgnet/TLRPC$User;)Z

    .line 102
    move-result v4

    .line 103
    iput-boolean v4, v10, Lorg/telegram/ui/Cells/DialogCell;->isHiddenInCommunity:Z

    .line 105
    sget v4, Lorg/telegram/messenger/R$string;->Bot:I

    .line 107
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Cells/DialogCell;->setCustomMessageWithoutRebuild(Ljava/lang/String;)V

    .line 114
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(JLorg/telegram/messenger/MessageObject;IZZ)V

    .line 124
    goto :goto_0

    .line 125
    :pswitch_1    # 0x16
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 127
    check-cast v3, Lorg/telegram/ui/Cells/HeaderCell;

    .line 129
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItem(I)Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 135
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 138
    goto :goto_0

    .line 139
    :pswitch_2    # 0x15
    add-int/lit8 v3, v2, 0x1

    .line 141
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItem(I)Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 147
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 149
    check-cast v3, Lorg/telegram/ui/Cells/DialogCell;

    .line 151
    new-instance v4, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;

    .line 153
    invoke-direct {v4}, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;-><init>()V

    .line 156
    sget v5, Lorg/telegram/messenger/R$string;->StoriesForwardTitle:I

    .line 158
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object v5

    .line 162
    iput-object v5, v4, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;->name:Ljava/lang/String;

    .line 164
    sget v5, Lorg/telegram/messenger/R$string;->StoriesForwardText:I

    .line 166
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object v5

    .line 170
    iput-object v5, v4, Lorg/telegram/ui/Cells/DialogCell$CustomDialog;->message:Ljava/lang/String;

    .line 172
    iput-boolean v9, v3, Lorg/telegram/ui/Cells/DialogCell;->useSeparator:Z

    .line 174
    iput-boolean v9, v3, Lorg/telegram/ui/Cells/DialogCell;->fullSeparator:Z

    .line 176
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(Lorg/telegram/ui/Cells/DialogCell$CustomDialog;)V

    .line 179
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/DialogCell;->checkHeight()V

    .line 182
    goto/16 :goto_0

    .line 184
    :pswitch_3    # 0x14
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 186
    check-cast v3, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 188
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 190
    if-eqz v4, :cond_3

    .line 192
    iget-boolean v4, v4, Lorg/telegram/ui/DialogsActivity;->isReplyTo:Z

    .line 194
    if-eqz v4, :cond_3

    .line 196
    if-nez v2, :cond_2

    .line 198
    sget v4, Lorg/telegram/messenger/R$string;->ReplyDialogMessageAuthor:I

    .line 200
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 207
    goto/16 :goto_0

    .line 209
    :cond_2
    sget v4, Lorg/telegram/messenger/R$string;->ReplyDialogYourChats:I

    .line 211
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 218
    goto/16 :goto_0

    .line 220
    :cond_3
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 222
    if-ne v4, v5, :cond_0

    .line 224
    if-nez v2, :cond_4

    .line 226
    sget v4, Lorg/telegram/messenger/R$string;->ForwardDialogYourChannel:I

    .line 228
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 235
    goto/16 :goto_0

    .line 237
    :cond_4
    sget v4, Lorg/telegram/messenger/R$string;->ReplyDialogYourChats:I

    .line 239
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 246
    goto/16 :goto_0

    .line 248
    :pswitch_4    # 0x11
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 250
    check-cast v3, Lorg/telegram/ui/Cells/DialogsHintCell;

    .line 252
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 254
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;

    .line 260
    iget-object v4, v4, Lorg/telegram/ui/Adapters/DialogsAdapter$ItemInternal;->chatlistUpdates:Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 262
    if-eqz v4, :cond_0

    .line 264
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;->missing_peers:Ljava/util/ArrayList;

    .line 266
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v4

    .line 270
    const-string v5, "FolderUpdatesTitle"

    .line 272
    new-array v6, v9, [Ljava/lang/Object;

    .line 274
    invoke-static {v5, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    move-result-object v5

    .line 278
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 280
    invoke-static {v5, v6, v9, v7}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 283
    move-result-object v5

    .line 284
    const-string v6, "FolderUpdatesSubtitle"

    .line 286
    new-array v7, v9, [Ljava/lang/Object;

    .line 288
    invoke-static {v6, v4, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v3, v5, v4}, Lorg/telegram/ui/Cells/DialogsHintCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 295
    goto/16 :goto_0

    .line 297
    :pswitch_5    # 0x10
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 299
    check-cast v3, Lorg/telegram/ui/Cells/DialogsRequestedEmptyCell;

    .line 301
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 303
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/DialogsRequestedEmptyCell;->set(Lorg/telegram/tgnet/TLRPC$RequestPeerType;)V

    .line 306
    goto/16 :goto_0

    .line 308
    :pswitch_6    # 0xf
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 310
    check-cast v3, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell;

    .line 312
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 314
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell;->set(Lorg/telegram/tgnet/TLRPC$RequestPeerType;)V

    .line 317
    goto/16 :goto_0

    .line 319
    :pswitch_7    # 0xe
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 321
    check-cast v3, Lorg/telegram/ui/Cells/HeaderCell;

    .line 323
    const/high16 v5, 0x41600000

    .line 325
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setTextSize(F)V

    .line 328
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 330
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 333
    move-result v5

    .line 334
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setTextColor(I)V

    .line 337
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 339
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 342
    move-result v5

    .line 343
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Cells/HeaderCell;->setBackgroundColor(I)V

    .line 346
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItem(I)Ljava/lang/Object;

    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lorg/telegram/ui/DialogsActivity$DialogsHeader;

    .line 352
    iget v5, v5, Lorg/telegram/ui/DialogsActivity$DialogsHeader;->headerType:I

    .line 354
    if-eqz v5, :cond_7

    .line 356
    if-eq v5, v8, :cond_6

    .line 358
    if-eq v5, v4, :cond_5

    .line 360
    goto/16 :goto_0

    .line 362
    :cond_5
    sget v4, Lorg/telegram/messenger/R$string;->FilterGroups:I

    .line 364
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 371
    goto/16 :goto_0

    .line 373
    :cond_6
    sget v4, Lorg/telegram/messenger/R$string;->MyGroups:I

    .line 375
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 382
    goto/16 :goto_0

    .line 384
    :cond_7
    sget v4, Lorg/telegram/messenger/R$string;->MyChannels:I

    .line 386
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 393
    goto/16 :goto_0

    .line 395
    :cond_8
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 397
    instance-of v4, v3, Lorg/telegram/ui/Cells/TextCell;

    .line 399
    if-nez v4, :cond_9

    .line 401
    goto/16 :goto_12

    .line 403
    :cond_9
    check-cast v3, Lorg/telegram/ui/Cells/TextCell;

    .line 405
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 407
    invoke-virtual {v3, v4, v4}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 410
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->requestPeerType:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 412
    if-eqz v4, :cond_b

    .line 414
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeBroadcast;

    .line 416
    if-eqz v4, :cond_a

    .line 418
    sget v4, Lorg/telegram/messenger/R$string;->CreateChannelForThis:I

    .line 420
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 423
    move-result-object v4

    .line 424
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_channel_create:I

    .line 426
    invoke-virtual {v3, v4, v5, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 429
    goto :goto_1

    .line 430
    :cond_a
    sget v4, Lorg/telegram/messenger/R$string;->CreateGroupForThis:I

    .line 432
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 435
    move-result-object v4

    .line 436
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_groups_create:I

    .line 438
    invoke-virtual {v3, v4, v5, v8}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 441
    goto :goto_1

    .line 442
    :cond_b
    sget v4, Lorg/telegram/messenger/R$string;->CreateGroupForImport:I

    .line 444
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 447
    move-result-object v4

    .line 448
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_groups_create:I

    .line 450
    iget v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 452
    if-eqz v6, :cond_c

    .line 454
    move v9, v8

    .line 455
    :cond_c
    invoke-virtual {v3, v4, v5, v9}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 458
    :goto_1
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/TextCell;->setIsInDialogs()V

    .line 461
    const/16 v4, 0x4b

    .line 463
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/TextCell;->setOffsetFromImage(I)V

    .line 466
    goto/16 :goto_0

    .line 468
    :cond_d
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 470
    check-cast v3, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 472
    sget v4, Lorg/telegram/messenger/R$string;->TapOnThePencilButton:I

    .line 474
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 481
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 483
    if-nez v4, :cond_e

    .line 485
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 487
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 490
    move-result-object v4

    .line 491
    sget v5, Lorg/telegram/messenger/R$drawable;->arrow_newchat:I

    .line 493
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 496
    move-result-object v4

    .line 497
    iput-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 499
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 501
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 503
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 506
    move-result v6

    .line 507
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 509
    invoke-direct {v5, v6, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 512
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 515
    :cond_e
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->getTextView()Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 518
    move-result-object v3

    .line 519
    const/high16 v4, 0x40800000    # 4.0f

    .line 521
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 524
    move-result v4

    .line 525
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 528
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 530
    if-eqz v4, :cond_f

    .line 532
    iget-boolean v4, v4, Lorg/telegram/ui/DialogsActivity;->storiesEnabled:Z

    .line 534
    if-eqz v4, :cond_f

    .line 536
    move-object v4, v7

    .line 537
    goto :goto_2

    .line 538
    :cond_f
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->arrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 540
    :goto_2
    invoke-virtual {v3, v7, v7, v4, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 543
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 546
    move-result-object v3

    .line 547
    const/4 v4, -0x2

    .line 548
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 550
    goto/16 :goto_0

    .line 552
    :cond_10
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 554
    check-cast v3, Lorg/telegram/ui/Cells/HeaderCell;

    .line 556
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 558
    if-eq v4, v12, :cond_13

    .line 560
    if-eq v4, v10, :cond_13

    .line 562
    const/16 v5, 0xd

    .line 564
    if-ne v4, v5, :cond_11

    .line 566
    goto :goto_4

    .line 567
    :cond_11
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 569
    if-nez v4, :cond_12

    .line 571
    iget-boolean v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->forceUpdatingContacts:Z

    .line 573
    if-eqz v4, :cond_12

    .line 575
    sget v4, Lorg/telegram/messenger/R$string;->ConnectingYourContacts:I

    .line 577
    goto :goto_3

    .line 578
    :cond_12
    sget v4, Lorg/telegram/messenger/R$string;->YourContacts:I

    .line 580
    :goto_3
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 587
    goto/16 :goto_0

    .line 589
    :cond_13
    :goto_4
    if-nez v2, :cond_14

    .line 591
    sget v4, Lorg/telegram/messenger/R$string;->ImportHeader:I

    .line 593
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 600
    goto/16 :goto_0

    .line 602
    :cond_14
    sget v4, Lorg/telegram/messenger/R$string;->ImportHeaderContacts:I

    .line 604
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 611
    goto/16 :goto_0

    .line 613
    :cond_15
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 615
    check-cast v3, Lorg/telegram/ui/Cells/UserCell;

    .line 617
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItem(I)Ljava/lang/Object;

    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 623
    invoke-virtual {v3, v4, v7, v7, v9}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 626
    goto/16 :goto_0

    .line 628
    :cond_16
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 630
    check-cast v3, Lorg/telegram/ui/Cells/DialogsEmptyCell;

    .line 632
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->lastDialogsEmptyType:I

    .line 634
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsEmptyType()I

    .line 637
    move-result v5

    .line 638
    iput v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->lastDialogsEmptyType:I

    .line 640
    iget-boolean v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isOnlySelect:Z

    .line 642
    invoke-virtual {v3, v5, v6}, Lorg/telegram/ui/Cells/DialogsEmptyCell;->setType(IZ)V

    .line 645
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 647
    if-eq v5, v11, :cond_0

    .line 649
    const/16 v6, 0x8

    .line 651
    if-eq v5, v6, :cond_0

    .line 653
    new-instance v5, Lef/c;

    .line 655
    const/4 v6, 0x0

    .line 656
    invoke-direct {v5, v0, v6}, Lef/c;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 659
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Cells/DialogsEmptyCell;->setOnUtyanAnimationEndListener(Ljava/lang/Runnable;)V

    .line 662
    new-instance v5, Landroidx/activity/j;

    .line 664
    const/4 v6, 0x1

    .line 665
    invoke-direct {v5, v0, v6}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    .line 668
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Cells/DialogsEmptyCell;->setOnUtyanAnimationUpdateListener(Lp0/a;)V

    .line 671
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/DialogsEmptyCell;->isUtyanAnimationTriggered()Z

    .line 674
    move-result v5

    .line 675
    if-nez v5, :cond_17

    .line 677
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 679
    if-nez v5, :cond_17

    .line 681
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 683
    const/4 v6, 0x0

    .line 684
    invoke-virtual {v5, v6}, Lorg/telegram/ui/DialogsActivity;->setContactsAlpha(F)V

    .line 687
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 689
    invoke-virtual {v5, v8}, Lorg/telegram/ui/DialogsActivity;->setScrollDisabled(Z)V

    .line 692
    :cond_17
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 694
    if-eqz v5, :cond_18

    .line 696
    if-nez v4, :cond_18

    .line 698
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/DialogsEmptyCell;->isUtyanAnimationTriggered()Z

    .line 701
    move-result v4

    .line 702
    if-nez v4, :cond_0

    .line 704
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Cells/DialogsEmptyCell;->startUtyanCollapseAnimation(Z)V

    .line 707
    goto/16 :goto_0

    .line 709
    :cond_18
    iget-boolean v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->forceUpdatingContacts:Z

    .line 711
    if-eqz v4, :cond_19

    .line 713
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 715
    if-nez v4, :cond_0

    .line 717
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Cells/DialogsEmptyCell;->startUtyanCollapseAnimation(Z)V

    .line 720
    goto/16 :goto_0

    .line 722
    :cond_19
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/DialogsEmptyCell;->isUtyanAnimationTriggered()Z

    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_0

    .line 728
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->lastDialogsEmptyType:I

    .line 730
    if-nez v4, :cond_0

    .line 732
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/DialogsEmptyCell;->startUtyanExpandAnimation()V

    .line 735
    goto/16 :goto_0

    .line 737
    :cond_1a
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 739
    check-cast v3, Lorg/telegram/ui/Cells/DialogMeUrlCell;

    .line 741
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItem(I)Ljava/lang/Object;

    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 747
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Cells/DialogMeUrlCell;->setRecentMeUrl(Lorg/telegram/tgnet/TLRPC$RecentMeUrl;)V

    .line 750
    goto/16 :goto_0

    .line 752
    :cond_1b
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItem(I)Ljava/lang/Object;

    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 758
    add-int/lit8 v10, v2, 0x1

    .line 760
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItem(I)Ljava/lang/Object;

    .line 763
    move-result-object v10

    .line 764
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 766
    if-eqz v11, :cond_1c

    .line 768
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 770
    goto :goto_5

    .line 771
    :cond_1c
    move-object v10, v7

    .line 772
    :goto_5
    iget v11, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 774
    const-wide/16 v12, 0x0

    .line 776
    if-eq v11, v4, :cond_28

    .line 778
    const/16 v4, 0xf

    .line 780
    if-ne v11, v4, :cond_1d

    .line 782
    goto/16 :goto_b

    .line 784
    :cond_1d
    iget-object v4, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 786
    check-cast v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 788
    iget-wide v10, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->communityId:J

    .line 790
    cmp-long v6, v10, v12

    .line 792
    if-eqz v6, :cond_1e

    .line 794
    iget v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 796
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 798
    invoke-static {v6, v10, v11}, Lorg/telegram/messenger/ChatObject;->isHiddenInCommunity(IJ)Z

    .line 801
    move-result v6

    .line 802
    if-eqz v6, :cond_1e

    .line 804
    move v6, v8

    .line 805
    goto :goto_6

    .line 806
    :cond_1e
    move v6, v9

    .line 807
    :goto_6
    iput-boolean v6, v4, Lorg/telegram/ui/Cells/DialogCell;->isHiddenInCommunity:Z

    .line 809
    iput-boolean v9, v4, Lorg/telegram/ui/Cells/DialogCell;->useSeparator:Z

    .line 811
    iput-boolean v9, v4, Lorg/telegram/ui/Cells/DialogCell;->fullSeparator:Z

    .line 813
    iget v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 815
    if-nez v6, :cond_20

    .line 817
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 820
    move-result v6

    .line 821
    if-eqz v6, :cond_20

    .line 823
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 825
    iget-wide v14, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->openedDialogId:J

    .line 827
    cmp-long v6, v10, v14

    .line 829
    if-nez v6, :cond_1f

    .line 831
    move v6, v8

    .line 832
    goto :goto_7

    .line 833
    :cond_1f
    move v6, v9

    .line 834
    :goto_7
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Cells/DialogCell;->setDialogSelected(Z)V

    .line 837
    :cond_20
    iget-object v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->selectedDialogs:Ljava/util/ArrayList;

    .line 839
    iget-wide v10, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 841
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    move-result-object v10

    .line 845
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 848
    move-result v6

    .line 849
    invoke-virtual {v4, v6, v9}, Lorg/telegram/ui/Cells/DialogCell;->setChecked(ZZ)V

    .line 852
    if-ne v2, v8, :cond_23

    .line 854
    iget-object v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 856
    if-eqz v6, :cond_23

    .line 858
    iget-boolean v9, v6, Lorg/telegram/ui/DialogsActivity;->isReplyTo:Z

    .line 860
    if-eqz v9, :cond_23

    .line 862
    iget-wide v9, v6, Lorg/telegram/ui/DialogsActivity;->replyMessageAuthor:J

    .line 864
    cmp-long v6, v9, v12

    .line 866
    if-eqz v6, :cond_23

    .line 868
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 870
    if-nez v6, :cond_23

    .line 872
    invoke-direct {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getCurrentFilter()Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 875
    move-result-object v5

    .line 876
    if-eqz v5, :cond_22

    .line 878
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 881
    move-result v5

    .line 882
    if-eqz v5, :cond_21

    .line 884
    goto :goto_8

    .line 885
    :cond_21
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Cells/DialogCell;->setCustomMessage(Ljava/lang/String;)V

    .line 888
    goto :goto_a

    .line 889
    :cond_22
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 891
    iget-wide v5, v5, Lorg/telegram/ui/DialogsActivity;->replyMessageAuthor:J

    .line 893
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->getStatus(J)Ljava/lang/String;

    .line 896
    move-result-object v5

    .line 897
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/DialogCell;->setCustomMessage(Ljava/lang/String;)V

    .line 900
    goto :goto_a

    .line 901
    :cond_23
    if-ne v2, v8, :cond_26

    .line 903
    iget-object v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 905
    if-eqz v6, :cond_26

    .line 907
    iget v9, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 909
    if-ne v9, v5, :cond_26

    .line 911
    iget-wide v5, v6, Lorg/telegram/ui/DialogsActivity;->forwardOriginalChannel:J

    .line 913
    cmp-long v5, v5, v12

    .line 915
    if-eqz v5, :cond_26

    .line 917
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 919
    if-nez v5, :cond_26

    .line 921
    invoke-direct {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getCurrentFilter()Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 924
    move-result-object v5

    .line 925
    if-eqz v5, :cond_25

    .line 927
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_24

    .line 933
    goto :goto_9

    .line 934
    :cond_24
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Cells/DialogCell;->setCustomMessage(Ljava/lang/String;)V

    .line 937
    goto :goto_a

    .line 938
    :cond_25
    :goto_9
    iget-object v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 940
    iget-wide v5, v5, Lorg/telegram/ui/DialogsActivity;->forwardOriginalChannel:J

    .line 942
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->getStatus(J)Ljava/lang/String;

    .line 945
    move-result-object v5

    .line 946
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Cells/DialogCell;->setCustomMessage(Ljava/lang/String;)V

    .line 949
    goto :goto_a

    .line 950
    :cond_26
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Cells/DialogCell;->setCustomMessage(Ljava/lang/String;)V

    .line 953
    :goto_a
    iget v5, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 955
    iget v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 957
    invoke-virtual {v4, v3, v5, v6}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(Lorg/telegram/tgnet/TLRPC$Dialog;II)V

    .line 960
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/DialogCell;->checkHeight()V

    .line 963
    iget-boolean v5, v4, Lorg/telegram/ui/Cells/DialogCell;->collapsed:Z

    .line 965
    iget-boolean v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->collapsedView:Z

    .line 967
    if-eq v5, v6, :cond_27

    .line 969
    iput-boolean v6, v4, Lorg/telegram/ui/Cells/DialogCell;->collapsed:Z

    .line 971
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/DialogCell;->requestLayout()V

    .line 974
    :cond_27
    iget-object v4, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->preloader:Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;

    .line 976
    if-eqz v4, :cond_0

    .line 978
    const/16 v5, 0xa

    .line 980
    if-ge v2, v5, :cond_0

    .line 982
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 984
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;->add(J)V

    .line 987
    goto/16 :goto_0

    .line 989
    :cond_28
    :goto_b
    iget-object v4, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 991
    move-object v14, v4

    .line 992
    check-cast v14, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 994
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getDialogId()J

    .line 997
    move-result-wide v4

    .line 998
    move v11, v8

    .line 999
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1001
    cmp-long v7, v7, v12

    .line 1003
    if-eqz v7, :cond_29

    .line 1005
    iget v7, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 1007
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1010
    move-result-object v7

    .line 1011
    iget-wide v12, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1013
    neg-long v12, v12

    .line 1014
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1017
    move-result-object v8

    .line 1018
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1021
    move-result-object v7

    .line 1022
    if-eqz v7, :cond_2a

    .line 1024
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1026
    if-eqz v8, :cond_2a

    .line 1028
    iget v8, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 1030
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1033
    move-result-object v8

    .line 1034
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 1036
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 1038
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1041
    move-result-object v12

    .line 1042
    invoke-virtual {v8, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1045
    move-result-object v8

    .line 1046
    if-eqz v8, :cond_2a

    .line 1048
    move-object v7, v8

    .line 1049
    goto :goto_c

    .line 1050
    :cond_29
    const/4 v7, 0x0

    .line 1051
    :cond_2a
    :goto_c
    if-eqz v7, :cond_31

    .line 1053
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1055
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1058
    move-result v8

    .line 1059
    if-eqz v8, :cond_2d

    .line 1061
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1063
    if-nez v8, :cond_2d

    .line 1065
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1067
    if-eqz v6, :cond_2b

    .line 1069
    const-string v8, "Subscribers"

    .line 1071
    invoke-static {v8, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 1074
    move-result-object v6

    .line 1075
    :goto_d
    move-object/from16 v17, v3

    .line 1077
    move-object/from16 v18, v6

    .line 1079
    move-object v15, v7

    .line 1080
    goto/16 :goto_f

    .line 1082
    :cond_2b
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1085
    move-result v6

    .line 1086
    if-nez v6, :cond_2c

    .line 1088
    sget v6, Lorg/telegram/messenger/R$string;->ChannelPrivate:I

    .line 1090
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1093
    move-result-object v6

    .line 1094
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1097
    move-result-object v6

    .line 1098
    goto :goto_d

    .line 1099
    :cond_2c
    sget v6, Lorg/telegram/messenger/R$string;->ChannelPublic:I

    .line 1101
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1104
    move-result-object v6

    .line 1105
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1108
    move-result-object v6

    .line 1109
    goto :goto_d

    .line 1110
    :cond_2d
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1112
    if-eqz v8, :cond_2e

    .line 1114
    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 1117
    move-result-object v6

    .line 1118
    goto :goto_d

    .line 1119
    :cond_2e
    iget-boolean v6, v7, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 1121
    if-eqz v6, :cond_2f

    .line 1123
    sget v6, Lorg/telegram/messenger/R$string;->MegaLocation:I

    .line 1125
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1128
    move-result-object v6

    .line 1129
    goto :goto_d

    .line 1130
    :cond_2f
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1133
    move-result v6

    .line 1134
    if-nez v6, :cond_30

    .line 1136
    sget v6, Lorg/telegram/messenger/R$string;->MegaPrivate:I

    .line 1138
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1141
    move-result-object v6

    .line 1142
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1145
    move-result-object v6

    .line 1146
    goto :goto_d

    .line 1147
    :cond_30
    sget v6, Lorg/telegram/messenger/R$string;->MegaPublic:I

    .line 1149
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1152
    move-result-object v6

    .line 1153
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1156
    move-result-object v6

    .line 1157
    goto :goto_d

    .line 1158
    :cond_31
    iget v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 1160
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1163
    move-result-object v6

    .line 1164
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 1166
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1169
    move-result-object v3

    .line 1170
    invoke-virtual {v6, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1173
    move-result-object v3

    .line 1174
    const-string v6, ""

    .line 1176
    if-eqz v3, :cond_34

    .line 1178
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1181
    move-result-object v7

    .line 1182
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1185
    move-result v8

    .line 1186
    if-nez v8, :cond_32

    .line 1188
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1190
    if-eqz v6, :cond_33

    .line 1192
    sget v6, Lorg/telegram/messenger/R$string;->Bot:I

    .line 1194
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1197
    move-result-object v6

    .line 1198
    :cond_32
    :goto_e
    move-object v15, v3

    .line 1199
    move-object/from16 v18, v6

    .line 1201
    move-object/from16 v17, v7

    .line 1203
    goto :goto_f

    .line 1204
    :cond_33
    iget v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 1206
    invoke-static {v6, v3}, Lorg/telegram/messenger/LocaleController;->formatUserStatus(ILorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1209
    move-result-object v6

    .line 1210
    goto :goto_e

    .line 1211
    :cond_34
    move-object/from16 v18, v6

    .line 1213
    const/4 v15, 0x0

    .line 1214
    const/16 v17, 0x0

    .line 1216
    :goto_f
    if-eqz v10, :cond_35

    .line 1218
    move v3, v11

    .line 1219
    goto :goto_10

    .line 1220
    :cond_35
    move v3, v9

    .line 1221
    :goto_10
    iput-boolean v3, v14, Lorg/telegram/ui/Cells/ProfileSearchCell;->useSeparator:Z

    .line 1223
    const/16 v16, 0x0

    .line 1225
    const/16 v20, 0x0

    .line 1227
    const/16 v19, 0x0

    .line 1229
    invoke-virtual/range {v14 .. v20}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1232
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->selectedDialogs:Ljava/util/ArrayList;

    .line 1234
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getDialogId()J

    .line 1237
    move-result-wide v6

    .line 1238
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1241
    move-result-object v6

    .line 1242
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1245
    move-result v3

    .line 1246
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getDialogId()J

    .line 1249
    move-result-wide v6

    .line 1250
    cmp-long v4, v4, v6

    .line 1252
    if-nez v4, :cond_36

    .line 1254
    move v9, v11

    .line 1255
    :cond_36
    invoke-virtual {v14, v3, v9}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setChecked(ZZ)V

    .line 1258
    :goto_11
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsCount:I

    .line 1260
    add-int/2addr v3, v11

    .line 1261
    if-lt v2, v3, :cond_37

    .line 1263
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1265
    const/high16 v2, 0x3f800000

    .line 1267
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1270
    :cond_37
    :goto_12
    return-void

    .line 1271
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
    .end packed-switch

    .line 1283
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method

.method public onButtonClicked(Lorg/telegram/ui/Cells/DialogCell;)V
    .locals 0

    return-void
.end method

.method public onButtonLongPress(Lorg/telegram/ui/Cells/DialogCell;)V
    .locals 0

    return-void
.end method

.method public onCreateGroupForThisClick()V
    .locals 0

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, -0x1

    .line 9
    const/16 v6, 0xf

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    :pswitch_0    # 0xc 0x9
    new-instance v2, Lorg/telegram/ui/Cells/TextCell;

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 20
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 23
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 25
    if-ne v3, v6, :cond_b

    .line 27
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    goto/16 :goto_5

    .line 38
    :pswitch_1    # 0x17
    new-instance v9, Lorg/telegram/ui/Cells/DialogCell;

    .line 40
    iget-object v10, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 42
    iget-object v11, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 44
    iget v14, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-direct/range {v9 .. v15}, Lorg/telegram/ui/Cells/DialogCell;-><init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 52
    iget-wide v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->communityId:J

    .line 54
    cmp-long v2, v6, v2

    .line 56
    if-eqz v2, :cond_0

    .line 58
    iput-boolean v8, v9, Lorg/telegram/ui/Cells/DialogCell;->insideCommunityList:Z

    .line 60
    iput-boolean v8, v9, Lorg/telegram/ui/Cells/DialogCell;->insideCommunityListNoDialog:Z

    .line 62
    :cond_0
    move-object v2, v9

    .line 63
    goto/16 :goto_5

    .line 65
    :pswitch_2    # 0x16
    new-instance v2, Lorg/telegram/ui/Cells/HeaderCell;

    .line 67
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 69
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 72
    goto/16 :goto_5

    .line 74
    :pswitch_3    # 0x14
    new-instance v2, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 76
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 78
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;)V

    .line 81
    goto/16 :goto_5

    .line 83
    :pswitch_4    # 0x13
    new-instance v2, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 85
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 87
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;Landroid/content/Context;)V

    .line 90
    new-instance v6, Lorg/telegram/ui/Components/ArchiveHelp;

    .line 92
    iget-object v7, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 94
    iget v8, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 96
    new-instance v10, Lef/c;

    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-direct {v10, v0, v3}, Lef/c;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;I)V

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-direct/range {v6 .. v11}, Lorg/telegram/ui/Components/ArchiveHelp;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v7, -0x1

    .line 110
    const/high16 v8, -0x40800000

    .line 112
    const/16 v9, 0x11

    .line 114
    const/4 v10, 0x0

    .line 115
    const/high16 v11, -0x3de00000    # -40.0f

    .line 117
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    goto/16 :goto_5

    .line 126
    :pswitch_5    # 0x12
    new-instance v2, Lorg/telegram/ui/Adapters/DialogsAdapter$5;

    .line 128
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 130
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter$5;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;Landroid/content/Context;)V

    .line 133
    goto/16 :goto_5

    .line 135
    :pswitch_6    # 0x11
    new-instance v2, Lorg/telegram/ui/Cells/DialogsHintCell;

    .line 137
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 139
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/DialogsHintCell;-><init>(Landroid/content/Context;)V

    .line 142
    goto/16 :goto_5

    .line 144
    :pswitch_7    # 0x10
    new-instance v2, Lorg/telegram/ui/Adapters/DialogsAdapter$3;

    .line 146
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 148
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter$3;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;Landroid/content/Context;)V

    .line 151
    goto/16 :goto_5

    .line 153
    :pswitch_8    # 0xf
    new-instance v2, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell;

    .line 155
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 157
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell;-><init>(Landroid/content/Context;)V

    .line 160
    goto/16 :goto_5

    .line 162
    :pswitch_9    # 0xe
    new-instance v8, Lorg/telegram/ui/Cells/HeaderCell;

    .line 164
    iget-object v9, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 166
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_graySectionText:I

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/16 v11, 0x10

    .line 172
    invoke-direct/range {v8 .. v13}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;IIIZ)V

    .line 175
    const/16 v2, 0x20

    .line 177
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setHeight(I)V

    .line 180
    invoke-virtual {v8, v7}, Landroid/view/View;->setClickable(Z)V

    .line 183
    move-object v2, v8

    .line 184
    goto/16 :goto_5

    .line 186
    :pswitch_a    # 0xb
    new-instance v2, Lorg/telegram/ui/Adapters/DialogsAdapter$4;

    .line 188
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 190
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter$4;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;Landroid/content/Context;)V

    .line 193
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 195
    sget v6, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 197
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 199
    invoke-static {v3, v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 202
    move-result-object v3

    .line 203
    new-instance v6, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 205
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 207
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 209
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 212
    move-result v9

    .line 213
    invoke-direct {v7, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 216
    invoke-direct {v6, v7, v3}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 219
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 222
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    goto/16 :goto_5

    .line 227
    :pswitch_b    # 0xa
    new-instance v2, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 229
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 231
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;Landroid/content/Context;)V

    .line 234
    goto/16 :goto_5

    .line 236
    :pswitch_c    # 0x8
    new-instance v2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 238
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 240
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 243
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 245
    sget v6, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 247
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 249
    invoke-static {v3, v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 252
    move-result-object v3

    .line 253
    new-instance v6, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 255
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 257
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 259
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 262
    move-result v9

    .line 263
    invoke-direct {v7, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 266
    invoke-direct {v6, v7, v3}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 269
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 272
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 275
    goto/16 :goto_5

    .line 277
    :pswitch_d    # 0x7
    new-instance v2, Lorg/telegram/ui/Cells/HeaderCell;

    .line 279
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 281
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 284
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 286
    if-eqz v3, :cond_1

    .line 288
    iget-boolean v3, v3, Lorg/telegram/ui/DialogsActivity;->isReplyTo:Z

    .line 290
    if-nez v3, :cond_b

    .line 292
    :cond_1
    const/high16 v3, 0x41400000    # 12.0f

    .line 294
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 297
    move-result v3

    .line 298
    invoke-virtual {v2, v7, v7, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 301
    goto/16 :goto_5

    .line 303
    :pswitch_e    # 0x6
    new-instance v2, Lorg/telegram/ui/Cells/UserCell;

    .line 305
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 307
    const/16 v6, 0x8

    .line 309
    invoke-direct {v2, v3, v6, v7, v7}, Lorg/telegram/ui/Cells/UserCell;-><init>(Landroid/content/Context;IIZ)V

    .line 312
    goto/16 :goto_5

    .line 314
    :pswitch_f    # 0x5
    new-instance v2, Lorg/telegram/ui/Cells/DialogsEmptyCell;

    .line 316
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 318
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/DialogsEmptyCell;-><init>(Landroid/content/Context;)V

    .line 321
    goto/16 :goto_5

    .line 323
    :pswitch_10    # 0x4
    new-instance v2, Lorg/telegram/ui/Cells/DialogMeUrlCell;

    .line 325
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 327
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/DialogMeUrlCell;-><init>(Landroid/content/Context;)V

    .line 330
    goto/16 :goto_5

    .line 332
    :pswitch_11    # 0x3
    new-instance v2, Lorg/telegram/ui/Adapters/DialogsAdapter$2;

    .line 334
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 336
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Adapters/DialogsAdapter$2;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;Landroid/content/Context;)V

    .line 339
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 341
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 344
    move-result v3

    .line 345
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 348
    new-instance v3, Landroid/view/View;

    .line 350
    iget-object v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 352
    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 355
    iget-object v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 357
    sget v7, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 359
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 361
    invoke-static {v6, v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 368
    const/high16 v6, -0x40800000    # -1.0f

    .line 370
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    goto/16 :goto_5

    .line 379
    :pswitch_12    # 0x2
    new-instance v2, Lorg/telegram/ui/Cells/HeaderCell;

    .line 381
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 383
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 386
    sget v3, Lorg/telegram/messenger/R$string;->RecentlyViewed:I

    .line 388
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 395
    new-instance v3, Landroid/widget/TextView;

    .line 397
    iget-object v6, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 399
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 402
    const/high16 v6, 0x41700000    # 15.0f

    .line 404
    invoke-static {v3, v8, v6}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 407
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 409
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 412
    move-result v6

    .line 413
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    sget v6, Lorg/telegram/messenger/R$string;->RecentlyViewedHide:I

    .line 418
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 427
    const/4 v7, 0x3

    .line 428
    if-eqz v6, :cond_2

    .line 430
    move v6, v7

    .line 431
    goto :goto_0

    .line 432
    :cond_2
    move v6, v4

    .line 433
    :goto_0
    or-int/lit8 v6, v6, 0x10

    .line 435
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 438
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 440
    if-eqz v6, :cond_3

    .line 442
    goto :goto_1

    .line 443
    :cond_3
    move v7, v4

    .line 444
    :goto_1
    or-int/lit8 v10, v7, 0x30

    .line 446
    const/high16 v13, 0x41880000

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v8, -0x1

    .line 450
    const/high16 v9, -0x40800000

    .line 452
    const/high16 v11, 0x41880000

    .line 454
    const/high16 v12, 0x41700000    # 15.0f

    .line 456
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    new-instance v6, Lah/e;

    .line 465
    const/4 v7, 0x5

    .line 466
    invoke-direct {v6, v0, v7}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 469
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    goto/16 :goto_5

    .line 474
    :pswitch_13    # 0xd 0x1
    new-instance v2, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 476
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 478
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 481
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 484
    const/16 v3, 0x12

    .line 486
    const/16 v6, 0xd

    .line 488
    if-ne v1, v6, :cond_4

    .line 490
    move v7, v3

    .line 491
    goto :goto_2

    .line 492
    :cond_4
    const/4 v7, 0x7

    .line 493
    :goto_2
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 496
    if-ne v7, v3, :cond_5

    .line 498
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIgnoreHeightCheck(Z)V

    .line 501
    :cond_5
    if-ne v1, v6, :cond_b

    .line 503
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 505
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 507
    int-to-float v3, v3

    .line 508
    const/high16 v6, 0x3f000000    # 0.5f

    .line 510
    mul-float/2addr v3, v6

    .line 511
    const/high16 v6, 0x42800000    # 64.0f

    .line 513
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v6

    .line 517
    int-to-float v6, v6

    .line 518
    div-float/2addr v3, v6

    .line 519
    float-to-int v3, v3

    .line 520
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->setItemsCount(I)V

    .line 523
    goto :goto_5

    .line 524
    :pswitch_14    # 0x15 0x0
    iget v7, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 526
    const/4 v9, 0x2

    .line 527
    if-eq v7, v9, :cond_a

    .line 529
    if-ne v7, v6, :cond_6

    .line 531
    goto :goto_3

    .line 532
    :cond_6
    new-instance v10, Lorg/telegram/ui/Cells/DialogCell;

    .line 534
    iget-object v11, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 536
    iget-object v12, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 538
    iget v15, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 540
    const/16 v16, 0x0

    .line 542
    const/4 v13, 0x1

    .line 543
    const/4 v14, 0x0

    .line 544
    invoke-direct/range {v10 .. v16}, Lorg/telegram/ui/Cells/DialogCell;-><init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 547
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->showOpenBotButton()Z

    .line 550
    move-result v7

    .line 551
    if-eqz v7, :cond_7

    .line 553
    new-instance v7, Lac/g4;

    .line 555
    const/4 v9, 0x5

    .line 556
    invoke-direct {v7, v0, v9}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 559
    invoke-virtual {v10, v8, v7}, Lorg/telegram/ui/Cells/DialogCell;->allowBotOpenButton(ZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Cells/DialogCell;

    .line 562
    :cond_7
    iget-object v7, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->pullForegroundDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 564
    invoke-virtual {v10, v7}, Lorg/telegram/ui/Cells/DialogCell;->setArchivedPullAnimation(Lorg/telegram/ui/Components/PullForegroundDrawable;)V

    .line 567
    iget-object v7, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->preloader:Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;

    .line 569
    invoke-virtual {v10, v7}, Lorg/telegram/ui/Cells/DialogCell;->setPreloader(Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;)V

    .line 572
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Cells/DialogCell;->setDialogCellDelegate(Lorg/telegram/ui/Cells/DialogCell$DialogCellDelegate;)V

    .line 575
    iget-boolean v7, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isTransitionSupport:Z

    .line 577
    invoke-virtual {v10, v7}, Lorg/telegram/ui/Cells/DialogCell;->setIsTransitionSupport(Z)V

    .line 580
    const/16 v7, 0x15

    .line 582
    if-ne v1, v7, :cond_8

    .line 584
    invoke-virtual {v10}, Lorg/telegram/ui/Cells/DialogCell;->setIsShareToStoryCell()V

    .line 587
    :cond_8
    iget-wide v11, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->communityId:J

    .line 589
    cmp-long v2, v11, v2

    .line 591
    if-eqz v2, :cond_9

    .line 593
    iput-boolean v8, v10, Lorg/telegram/ui/Cells/DialogCell;->insideCommunityList:Z

    .line 595
    :cond_9
    move-object v2, v10

    .line 596
    goto :goto_4

    .line 597
    :cond_a
    :goto_3
    new-instance v2, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 599
    iget-object v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 601
    invoke-direct {v2, v3}, Lorg/telegram/ui/Cells/ProfileSearchCell;-><init>(Landroid/content/Context;)V

    .line 604
    :goto_4
    iget v3, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 606
    if-ne v3, v6, :cond_b

    .line 608
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 610
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 613
    move-result v3

    .line 614
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 617
    :cond_b
    :goto_5
    new-instance v3, Ln4/b1;

    .line 619
    if-eq v1, v4, :cond_d

    .line 621
    const/16 v4, 0x13

    .line 623
    if-ne v1, v4, :cond_c

    .line 625
    goto :goto_6

    .line 626
    :cond_c
    const/4 v1, -0x2

    .line 627
    goto :goto_7

    .line 628
    :cond_d
    :goto_6
    move v1, v5

    .line 629
    :goto_7
    invoke-direct {v3, v5, v1}, Ln4/b1;-><init>(II)V

    .line 632
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    new-instance v1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 637
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 640
    return-object v1

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14    # 0x0
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_0    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_0    # 0xc
        :pswitch_13    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_14    # 0x15
        :pswitch_2    # 0x16
        :pswitch_1    # 0x17
    .end packed-switch
.end method

.method public onOpenBot(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    return-void
.end method

.method public onReorderStateChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isReordering:Z

    .line 3
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 4

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isReordering:Z

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Cells/DialogCell;->onReorderStateChanged(ZZ)V

    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsListFrozen:Z

    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/DialogCell;->checkCurrentDialogIndex(Z)Z

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->selectedDialogs:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Cells/DialogCell;->setChecked(ZZ)V

    .line 37
    :cond_0
    return-void
.end method

.method public openHiddenStories()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->getHiddenList()Ljava/util/ArrayList;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->getHiddenList()Ljava/util/ArrayList;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 33
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Stories/StoriesController;->getUnreadState(J)I

    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->getHiddenList()Ljava/util/ArrayList;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v4

    .line 62
    if-ge v2, v4, :cond_4

    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController;->getHiddenList()Ljava/util/ArrayList;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 74
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 76
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 79
    move-result-wide v4

    .line 80
    if-eqz v1, :cond_2

    .line 82
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/Stories/StoriesController;->getUnreadState(J)I

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 88
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 103
    move-result-object v4

    .line 104
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->mContext:Landroid/content/Context;

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 108
    invoke-static {v0, v3}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->of(Lorg/telegram/ui/Components/RecyclerListView;Z)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 111
    move-result-object v11

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/ui/Stories/StoryViewer;->open(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/util/ArrayList;ILorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/tgnet/tl/TL_stories$PeerStories;Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;Z)V

    .line 120
    return-void
.end method

.method public openStory(Lorg/telegram/ui/Cells/DialogCell;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Stories/StoriesController;->hasStories(J)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Stories/StoryViewer;->doOnAnimationReady(Ljava/lang/Runnable;)V

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 37
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 57
    invoke-static {p1}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->of(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, v0, v1, v2, p1}, Lorg/telegram/ui/Stories/StoryViewer;->open(Landroid/content/Context;JLorg/telegram/ui/Stories/StoryViewer$PlaceProvider;)V

    .line 64
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->preloader:Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;->pause()V

    .line 8
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->preloader:Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;->resume()V

    .line 8
    :cond_0
    return-void
.end method

.method public setAllowForwardAsStories(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->allowForwardAsStories:Z

    .line 3
    return-void
.end method

.method public setArchivedPullDrawable(Lorg/telegram/ui/Components/PullForegroundDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->pullForegroundDrawable:Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 3
    return-void
.end method

.method public setCollapsedView(ZLorg/telegram/ui/Components/RecyclerListView;)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->collapsedView:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v2

    .line 15
    instance-of v2, v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 25
    iput-boolean p1, v2, Lorg/telegram/ui/Cells/DialogCell;->collapsed:Z

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_3

    .line 37
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildAt(I)Landroid/view/View;

    .line 40
    move-result-object v2

    .line 41
    instance-of v2, v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 43
    if-eqz v2, :cond_2

    .line 45
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildAt(I)Landroid/view/View;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 51
    iput-boolean p1, v2, Lorg/telegram/ui/Cells/DialogCell;->collapsed:Z

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v1, v0

    .line 57
    :goto_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 60
    move-result v2

    .line 61
    if-ge v1, v2, :cond_5

    .line 63
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildAt(I)Landroid/view/View;

    .line 66
    move-result-object v2

    .line 67
    instance-of v2, v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 69
    if-eqz v2, :cond_4

    .line 71
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildAt(I)Landroid/view/View;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 77
    iput-boolean p1, v2, Lorg/telegram/ui/Cells/DialogCell;->collapsed:Z

    .line 79
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 85
    move-result v1

    .line 86
    if-ge v0, v1, :cond_7

    .line 88
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildAt(I)Landroid/view/View;

    .line 91
    move-result-object v1

    .line 92
    instance-of v1, v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 94
    if-eqz v1, :cond_6

    .line 96
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildAt(I)Landroid/view/View;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 102
    iput-boolean p1, v1, Lorg/telegram/ui/Cells/DialogCell;->collapsed:Z

    .line 104
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    return-void
.end method

.method public setDialogsListFrozen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsListFrozen:Z

    .line 3
    return-void
.end method

.method public setDialogsType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->notifyDataSetChanged()V

    .line 6
    return-void
.end method

.method public setForceShowEmptyCell(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->forceShowEmptyCell:Z

    .line 3
    return-void
.end method

.method public setForceUpdatingContacts(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->forceUpdatingContacts:Z

    .line 3
    return-void
.end method

.method public setIsTransitionSupport()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isTransitionSupport:Z

    .line 4
    return-void
.end method

.method public setOpenedDialogId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->openedDialogId:J

    .line 3
    return-void
.end method

.method public setRecyclerListView(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-void
.end method

.method public showChatPreview(Lorg/telegram/ui/Cells/DialogCell;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->parentFragment:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->showChatPreview(Lorg/telegram/ui/Cells/DialogCell;)Z

    .line 6
    return-void
.end method

.method public showOpenBotButton()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sortOnlineContacts(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->lastSortTime:J

    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x7d0

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-gez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->lastSortTime:J

    .line 27
    :try_start_0
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 29
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->onlineContacts:Ljava/util/ArrayList;

    .line 45
    new-instance v3, Lef/b;

    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v3, v1, v0, v4}, Lef/b;-><init>(Lorg/telegram/messenger/MessagesController;II)V

    .line 51
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 54
    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->notifyDataSetChanged()V

    .line 59
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public updateHasHints()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->folderId:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->dialogsType:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isOnlySelect:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->hintDialogs:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->hasHints:Z

    .line 32
    return-void
.end method

.method public updateList(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isCalculatingDiff:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateListPending:Z

    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->isCalculatingDiff:Z

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->oldItems:Ljava/util/ArrayList;

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->updateItemList()V

    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 30
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->oldItems:Ljava/util/ArrayList;

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 37
    new-instance v6, Lorg/telegram/ui/Adapters/DialogsAdapter$1;

    .line 39
    invoke-direct {v6, p0, v8}, Lorg/telegram/ui/Adapters/DialogsAdapter$1;-><init>(Lorg/telegram/ui/Adapters/DialogsAdapter;Ljava/util/ArrayList;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v0

    .line 48
    const/16 v2, 0x32

    .line 50
    if-lt v0, v2, :cond_1

    .line 52
    sget-boolean v0, Lorg/telegram/ui/Adapters/DialogsAdapter;->ALLOW_UPDATE_IN_BACKGROUND:Z

    .line 54
    if-nez v0, :cond_2

    .line 56
    :cond_1
    move-object v5, p0

    .line 57
    move-object v7, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 61
    new-instance v3, Lac/b3;

    .line 63
    const/4 v4, 0x6

    .line 64
    move-object v5, p0

    .line 65
    move-object v7, p1

    .line 66
    invoke-direct/range {v3 .. v8}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 72
    return-void

    .line 73
    :goto_0
    invoke-static {v6, v1}, Ln4/s;->a(Ln4/n;Z)Ln4/o;

    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x0

    .line 78
    iput-boolean v0, v5, Lorg/telegram/ui/Adapters/DialogsAdapter;->isCalculatingDiff:Z

    .line 80
    if-eqz v7, :cond_3

    .line 82
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 85
    :cond_3
    iput-object v8, v5, Lorg/telegram/ui/Adapters/DialogsAdapter;->itemInternals:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {p1, p0}, Ln4/o;->a(Landroidx/recyclerview/widget/i;)V

    .line 90
    return-void
.end method
