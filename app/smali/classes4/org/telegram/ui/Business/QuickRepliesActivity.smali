.class public Lorg/telegram/ui/Business/QuickRepliesActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;,
        Lorg/telegram/ui/Business/QuickRepliesActivity$LargeQuickReplyView;,
        Lorg/telegram/ui/Business/QuickRepliesActivity$MoreSpan;
    }
.end annotation


# static fields
.field private static currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;


# instance fields
.field private countText:Lorg/telegram/ui/Components/NumberTextView;

.field private deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private editItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private repliesOrderId:I

.field public final selected:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private shownEditItem:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->shownEditItem:Z

    .line 14
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Business/QuickRepliesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->clearSelection()V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Business/QuickRepliesActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Business/QuickRepliesActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Business/QuickRepliesActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Business/QuickRepliesActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Business/QuickRepliesActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$600()Lorg/telegram/ui/ActionBar/AlertDialog;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Business/QuickRepliesActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    return-object v0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/ActionBar/AlertDialog;)Lorg/telegram/ui/ActionBar/AlertDialog;
    .locals 0

    .line 1
    sput-object p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/EditTextBoldCursor;Lff/j0;ILorg/telegram/ui/Business/QuickRepliesController$QuickReply;Landroid/widget/TextView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$6(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/messenger/Utilities$Callback;ILorg/telegram/ui/Business/QuickRepliesController$QuickReply;Landroid/widget/TextView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private clearSelection()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 8
    new-instance v1, Lff/q;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lff/q;-><init>(I)V

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->hideActionMode()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 28
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Business/QuickRepliesActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$onClick$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Business/QuickRepliesActivity;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity;->whenReordered(ILjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$10(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Runnable;)V

    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 6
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
    sget v0, Lorg/telegram/messenger/R$string;->BusinessReplies:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/R$string;->BusinessRepliesInfo:I

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "RestrictedEmoji"

    .line 15
    const-string v3, "\ud83d\udcdd"

    .line 17
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/UItem;->asTopView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Components/UItem;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionStart()V

    .line 27
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->canAddNew()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_viewintopic:I

    .line 41
    sget v1, Lorg/telegram/messenger/R$string;->BusinessRepliesAdd:I

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionStart()I

    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->repliesOrderId:I

    .line 65
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 67
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lorg/telegram/ui/Business/QuickRepliesController;->replies:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_0
    if-ge v2, v1, :cond_1

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 86
    check-cast v3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 88
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asQuickReply(Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;)Lorg/telegram/ui/Components/UItem;

    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 94
    iget v3, v3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->id:I

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 103
    move-result v3

    .line 104
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 115
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->whiteSectionEnd()V

    .line 118
    sget p2, Lorg/telegram/messenger/R$string;->BusinessRepliesAddInfo:I

    .line 120
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 123
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Business/QuickRepliesActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic h([Ljava/lang/Runnable;[Landroid/animation/ValueAnimator;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$4([Ljava/lang/Runnable;[Landroid/animation/ValueAnimator;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$11(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic j(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$3(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$12(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Business/QuickRepliesActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Business/QuickRepliesActivity;->onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$clearSelection$2(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->setChecked(ZZ)V

    .line 12
    :cond_0
    return-void
.end method

.method private static synthetic lambda$createView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onClick$1(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "chatMode"

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v1, v0}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 15
    move-result-wide v1

    .line 16
    const-string v3, "user_id"

    .line 18
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    const-string v1, "quick_reply"

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 28
    invoke-direct {p1, v0}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->forceEmptyHistory()V

    .line 34
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 37
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$10(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 4
    const-wide/16 v0, 0x50

    .line 6
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$11(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$12(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 7
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$3(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Float;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result p0

    .line 24
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    sub-float/2addr p2, p0

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 30
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$4([Ljava/lang/Runnable;[Landroid/animation/ValueAnimator;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 4
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    aget-object v1, p1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    const/high16 v2, 0x3f800000

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    const/4 v3, 0x2

    .line 29
    new-array v4, v3, [F

    .line 31
    aput v1, v4, v0

    .line 33
    const/4 v1, 0x1

    .line 34
    aput v2, v4, v1

    .line 36
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    move-result-object v1

    .line 40
    aput-object v1, p1, v0

    .line 42
    new-instance v2, Lch/b;

    .line 44
    invoke-direct {v2, p2, p3, v3}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    aget-object p2, p1, v0

    .line 52
    const-wide/16 v1, 0x140

    .line 54
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    aget-object p2, p1, v0

    .line 59
    sget-object p3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 61
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    aget-object p1, p1, v0

    .line 66
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 75
    aget-object p0, p0, v0

    .line 77
    const-wide/16 p1, 0x14c8

    .line 79
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 82
    :cond_2
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$5(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-interface {p0, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$6(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/messenger/Utilities$Callback;ILorg/telegram/ui/Business/QuickRepliesController$QuickReply;Landroid/widget/TextView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p7

    .line 5
    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p7

    .line 9
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_4

    .line 15
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x20

    .line 21
    if-le v0, v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p2}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 27
    move-result-object p2

    .line 28
    if-nez p3, :cond_1

    .line 30
    const/4 p3, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget p3, p3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->id:I

    .line 34
    :goto_0
    invoke-virtual {p2, p7, p3}, Lorg/telegram/ui/Business/QuickRepliesController;->isNameBusy(Ljava/lang/String;I)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 40
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 43
    sget p0, Lorg/telegram/messenger/R$string;->BusinessRepliesNameBusy:I

    .line 45
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    invoke-interface {p1, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 57
    return-void

    .line 58
    :cond_2
    if-eqz p5, :cond_3

    .line 60
    invoke-interface {p5, p7}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 63
    :cond_3
    invoke-virtual {p6}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 66
    return-void

    .line 67
    :cond_4
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->shakeView(Landroid/view/View;)V

    .line 70
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    invoke-interface {p1, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 75
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$7(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$8(Landroid/view/View;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-object p1, Lorg/telegram/ui/Business/QuickRepliesActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 4
    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    :cond_0
    return-void
.end method

.method private static synthetic lambda$openRenameReplyAlert$9(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 7
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$7(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic n(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$createView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$9(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 7

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p4, 0x1

    .line 4
    if-ne p3, p4, :cond_0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    move-result-object v4

    .line 16
    new-instance v6, Lac/g4;

    .line 18
    const/16 p1, 0xb

    .line 20
    invoke-direct {v6, p0, p1}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Business/QuickRepliesActivity;->openRenameReplyAlert(Landroid/content/Context;ILjava/lang/String;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 29
    return-void

    .line 30
    :cond_0
    iget p3, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 32
    const/16 p4, 0x10

    .line 34
    if-ne p3, p4, :cond_3

    .line 36
    iget-object p3, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 38
    instance-of p3, p3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 40
    if-eqz p3, :cond_3

    .line 42
    iget-object p3, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_1

    .line 50
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity;->updateSelect(Lorg/telegram/ui/Components/UItem;Landroid/view/View;)V

    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 56
    check-cast p1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 58
    iget-boolean p2, p1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->local:Z

    .line 60
    if-eqz p2, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string p2, "chatMode"

    .line 65
    const/4 p3, 0x5

    .line 66
    invoke-static {p3, p2}, Lj2/t;->h(ILjava/lang/String;)Landroid/os/Bundle;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 77
    move-result-wide p3

    .line 78
    const-string p5, "user_id"

    .line 80
    invoke-virtual {p2, p5, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 83
    const-string p3, "quick_reply"

    .line 85
    iget-object p4, p1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->name:Ljava/lang/String;

    .line 87
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance p3, Lorg/telegram/ui/ChatActivity;

    .line 92
    invoke-direct {p3, p2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 95
    iget p1, p1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->id:I

    .line 97
    int-to-long p1, p1

    .line 98
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/ChatActivity;->setQuickReplyId(J)V

    .line 101
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 104
    :cond_3
    :goto_0
    return-void
.end method

.method private onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 3
    const/16 p4, 0x10

    .line 5
    const/4 p5, 0x0

    .line 6
    if-ne p3, p4, :cond_1

    .line 8
    iget-object p3, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 10
    instance-of p4, p3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 12
    if-eqz p4, :cond_0

    .line 14
    check-cast p3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 16
    iget-boolean p3, p3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->local:Z

    .line 18
    if-eqz p3, :cond_0

    .line 20
    return p5

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesActivity;->updateSelect(Lorg/telegram/ui/Components/UItem;Landroid/view/View;)V

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    return p5
.end method

.method public static openRenameReplyAlert(Landroid/content/Context;ILjava/lang/String;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Z",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p3

    .line 5
    move-object/from16 v1, p4

    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 21
    move-result-object v4

    .line 22
    move-object v8, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v8, v5

    .line 25
    :goto_0
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 32
    move-result-object v4

    .line 33
    instance-of v4, v4, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 43
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 46
    move-result v2

    .line 47
    const/high16 v4, 0x41a00000    # 20.0f

    .line 49
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v4

    .line 53
    if-le v2, v4, :cond_1

    .line 55
    if-nez p5, :cond_1

    .line 57
    move v11, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v11, v9

    .line 60
    :goto_1
    new-array v7, v10, [Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 62
    if-eqz v11, :cond_2

    .line 64
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialogDecor$Builder;

    .line 66
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialogDecor$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 69
    :goto_2
    move-object v12, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 73
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    if-nez v3, :cond_3

    .line 79
    if-nez p2, :cond_3

    .line 81
    sget v2, Lorg/telegram/messenger/R$string;->BusinessRepliesNewTitle:I

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    sget v2, Lorg/telegram/messenger/R$string;->BusinessRepliesEditTitle:I

    .line 86
    :goto_4
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v12, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 93
    new-instance v2, Lorg/telegram/ui/Business/QuickRepliesActivity$3;

    .line 95
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Business/QuickRepliesActivity$3;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 98
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getCurrentKeyboardLanguage()[Ljava/lang/String;

    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v6, v10}, Lorg/telegram/messenger/MediaDataController;->fetchNewEmojiKeywords([Ljava/lang/String;Z)V

    .line 109
    const/high16 v4, 0x41900000

    .line 111
    invoke-virtual {v2, v10, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 114
    if-nez v3, :cond_5

    .line 116
    if-nez p2, :cond_4

    .line 118
    const-string v4, ""

    .line 120
    goto :goto_5

    .line 121
    :cond_4
    move-object/from16 v4, p2

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    iget-object v4, v3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->name:Ljava/lang/String;

    .line 126
    :goto_5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 131
    invoke-static {v4, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 134
    move-result v6

    .line 135
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 138
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_hintText:I

    .line 140
    invoke-static {v6, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 143
    move-result v6

    .line 144
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 147
    sget v6, Lorg/telegram/messenger/R$string;->BusinessRepliesNamePlaceholder:I

    .line 149
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 156
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 159
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 162
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 164
    invoke-static {v6, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 167
    move-result v6

    .line 168
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 170
    invoke-static {v13, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 173
    move-result v13

    .line 174
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 176
    invoke-static {v14, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 179
    move-result v14

    .line 180
    invoke-virtual {v2, v6, v13, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 183
    const/4 v6, 0x6

    .line 184
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 187
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    const/high16 v5, 0x42280000    # 42.0f

    .line 192
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v5

    .line 196
    invoke-virtual {v2, v9, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 199
    new-instance v5, Lorg/telegram/ui/Business/QuickRepliesActivity$4;

    .line 201
    invoke-direct {v5}, Lorg/telegram/ui/Business/QuickRepliesActivity$4;-><init>()V

    .line 204
    new-array v13, v10, [Landroid/text/InputFilter;

    .line 206
    aput-object v5, v13, v9

    .line 208
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 211
    invoke-static {v0, v10}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 214
    move-result-object v5

    .line 215
    new-instance v13, Landroid/widget/FrameLayout;

    .line 217
    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 220
    new-instance v14, Landroid/widget/TextView;

    .line 222
    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 225
    const/high16 v15, 0x41800000    # 16.0f

    .line 227
    invoke-static {v4, v1, v14, v10, v15}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 230
    if-nez v3, :cond_6

    .line 232
    if-nez p2, :cond_6

    .line 234
    sget v4, Lorg/telegram/messenger/R$string;->BusinessRepliesNewMessage:I

    .line 236
    goto :goto_6

    .line 237
    :cond_6
    sget v4, Lorg/telegram/messenger/R$string;->BusinessRepliesEditMessage:I

    .line 239
    :goto_6
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    const/4 v4, -0x1

    .line 247
    move/from16 v20, v9

    .line 249
    const/4 v9, -0x2

    .line 250
    const/16 v6, 0x53

    .line 252
    invoke-static {v4, v9, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    move-result-object v10

    .line 256
    invoke-static {v13, v14, v10, v0}, Lj2/t;->j(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 259
    move-result-object v0

    .line 260
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 262
    const/4 v4, 0x1

    .line 263
    invoke-static {v10, v1, v0, v4, v15}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 266
    sget v1, Lorg/telegram/messenger/R$string;->BusinessRepliesNameBusy:I

    .line 268
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    const/4 v1, 0x0

    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 279
    const/4 v1, -0x1

    .line 280
    invoke-static {v1, v9, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    new-array v1, v4, [Landroid/animation/ValueAnimator;

    .line 289
    new-array v6, v4, [Ljava/lang/Runnable;

    .line 291
    move-object/from16 v19, v14

    .line 293
    new-instance v14, Lff/j0;

    .line 295
    const/4 v15, 0x0

    .line 296
    move-object/from16 v18, v0

    .line 298
    move-object/from16 v17, v1

    .line 300
    move-object/from16 v16, v6

    .line 302
    invoke-direct/range {v14 .. v19}, Lff/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    move-object/from16 v0, v16

    .line 307
    move-object/from16 v4, v18

    .line 309
    new-instance v1, Lfc/j;

    .line 311
    const/4 v6, 0x6

    .line 312
    invoke-direct {v1, v14, v6}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 315
    aput-object v1, v0, v20

    .line 317
    new-instance v1, Lorg/telegram/ui/Business/QuickRepliesActivity$5;

    .line 319
    invoke-direct {v1, v4, v0}, Lorg/telegram/ui/Business/QuickRepliesActivity$5;-><init>(Landroid/widget/TextView;[Ljava/lang/Runnable;)V

    .line 322
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 325
    const/high16 v25, 0x41c00000

    .line 327
    const/high16 v26, 0x41400000

    .line 329
    const/16 v21, -0x1

    .line 331
    const/16 v22, -0x2

    .line 333
    const/high16 v23, 0x41c00000

    .line 335
    const/high16 v24, 0x40a00000    # 5.0f

    .line 337
    invoke-static/range {v21 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v5, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    const/high16 v26, 0x41200000

    .line 346
    const/16 v24, 0x0

    .line 348
    invoke-static/range {v21 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    invoke-virtual {v12, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 358
    const/high16 v0, 0x43920000    # 292.0f

    .line 360
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 363
    move-result v0

    .line 364
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setWidth(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 367
    new-instance v0, Lorg/telegram/ui/Business/QuickRepliesActivity$6;

    .line 369
    move-object/from16 v6, p6

    .line 371
    move-object v1, v2

    .line 372
    move-object v5, v14

    .line 373
    move/from16 v2, p1

    .line 375
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Business/QuickRepliesActivity$6;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/ui/Business/QuickRepliesController$QuickReply;Landroid/widget/TextView;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;[Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;)V

    .line 378
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 381
    sget v0, Lorg/telegram/messenger/R$string;->Done:I

    .line 383
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 386
    move-result-object v9

    .line 387
    new-instance v0, Lff/k0;

    .line 389
    move/from16 v3, p1

    .line 391
    move-object v5, v4

    .line 392
    move-object v2, v14

    .line 393
    move-object/from16 v4, p3

    .line 395
    invoke-direct/range {v0 .. v6}, Lff/k0;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;Lff/j0;ILorg/telegram/ui/Business/QuickRepliesController$QuickReply;Landroid/widget/TextView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 398
    invoke-virtual {v12, v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 401
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 403
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    new-instance v2, Le2/i;

    .line 409
    const/16 v3, 0xf

    .line 411
    invoke-direct {v2, v3}, Le2/i;-><init>(I)V

    .line 414
    invoke-virtual {v12, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 417
    if-eqz v11, :cond_7

    .line 419
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lorg/telegram/ui/Business/QuickRepliesActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 425
    aput-object v0, v7, v20

    .line 427
    new-instance v2, Lff/j;

    .line 429
    const/4 v4, 0x1

    .line 430
    invoke-direct {v2, v8, v4}, Lff/j;-><init>(Landroid/view/View;I)V

    .line 433
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 436
    sget-object v0, Lorg/telegram/ui/Business/QuickRepliesActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 438
    new-instance v2, Lbh/g1;

    .line 440
    const/4 v3, 0x2

    .line 441
    invoke-direct {v2, v3, v1}, Lbh/g1;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 444
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 447
    sget-object v0, Lorg/telegram/ui/Business/QuickRepliesActivity;->currentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 449
    const-wide/16 v2, 0xfa

    .line 451
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 454
    goto :goto_7

    .line 455
    :cond_7
    new-instance v0, Lac/g4;

    .line 457
    const/16 v2, 0xc

    .line 459
    invoke-direct {v0, v1, v2}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 462
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->overrideDismissListener(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 465
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 468
    move-result-object v0

    .line 469
    aput-object v0, v7, v20

    .line 471
    new-instance v2, Lff/f;

    .line 473
    const/4 v4, 0x1

    .line 474
    invoke-direct {v2, v4, v1}, Lff/f;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 477
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 480
    aget-object v0, v7, v20

    .line 482
    new-instance v2, Lbh/g1;

    .line 484
    const/4 v3, 0x3

    .line 485
    invoke-direct {v2, v3, v1}, Lbh/g1;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 488
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 491
    aget-object v0, v7, v20

    .line 493
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 496
    :goto_7
    aget-object v0, v7, v20

    .line 498
    move/from16 v2, v20

    .line 500
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setDismissDialogByButtons(Z)V

    .line 503
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 510
    move-result v0

    .line 511
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 514
    return-void
.end method

.method public static synthetic p(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$clearSelection$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lff/j0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$5(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic r(Landroid/view/View;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->lambda$openRenameReplyAlert$8(Landroid/view/View;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Business/QuickRepliesActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Business/QuickRepliesActivity;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method private updateEditItem()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v3

    .line 34
    int-to-long v3, v3

    .line 35
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Business/QuickRepliesController;->findReply(J)Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->isSpecial()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    move v1, v2

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :cond_2
    iget-boolean v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->shownEditItem:Z

    .line 51
    if-eq v1, v0, :cond_6

    .line 53
    iput-boolean v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->shownEditItem:Z

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->editItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->shownEditItem:Z

    .line 63
    const/high16 v2, 0x3f800000

    .line 65
    if-eqz v1, :cond_3

    .line 67
    move v1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    move-result-object v0

    .line 74
    iget-boolean v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->shownEditItem:Z

    .line 76
    const v3, 0x3f333333

    .line 79
    if-eqz v1, :cond_4

    .line 81
    move v1, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v1, v3

    .line 84
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    move-result-object v0

    .line 88
    iget-boolean v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->shownEditItem:Z

    .line 90
    if-eqz v1, :cond_5

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move v2, v3

    .line 94
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 100
    const-wide/16 v2, 0x154

    .line 102
    invoke-static {v0, v1, v2, v3}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 105
    :cond_6
    return-void
.end method

.method private updateSelect(Lorg/telegram/ui/Components/UItem;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 5
    check-cast p2, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 9
    iget v2, v0, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->id:I

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 23
    iget v2, v0, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->id:I

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 35
    iget v2, v0, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->id:I

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    xor-int/2addr v2, v3

    .line 54
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 59
    iget v0, v0, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->id:I

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 71
    invoke-virtual {p2, v0, v3}, Lorg/telegram/ui/Business/QuickRepliesActivity$QuickReplyView;->setChecked(ZZ)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 76
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 79
    move-result p1

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    move-result p2

    .line 86
    if-ne p1, p2, :cond_2

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_1

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 98
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->hideActionMode()V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 104
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->showActionMode()V

    .line 107
    :cond_2
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->countText:Lorg/telegram/ui/Components/NumberTextView;

    .line 109
    iget-object p2, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->selected:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result p2

    .line 115
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 118
    move-result p2

    .line 119
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 122
    invoke-direct {p0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->updateEditItem()V

    .line 125
    return-void
.end method

.method private whenReordered(ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->repliesOrderId:I

    .line 3
    if-ne p1, v0, :cond_2

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_1

    .line 12
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/ui/Components/UItem;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 20
    instance-of v0, v0, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/telegram/ui/Components/UItem;

    .line 30
    iget-object v0, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 32
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 34
    iput p1, v0, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->order:I

    .line 36
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lorg/telegram/ui/Business/QuickRepliesController;->reorder()V

    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ld2/o0;->m(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 15
    sget v3, Lorg/telegram/messenger/R$string;->BusinessReplies:I

    .line 17
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 26
    new-instance v3, Lorg/telegram/ui/Business/QuickRepliesActivity$1;

    .line 28
    invoke-direct {v3, p0}, Lorg/telegram/ui/Business/QuickRepliesActivity$1;-><init>(Lorg/telegram/ui/Business/QuickRepliesActivity;)V

    .line 31
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createActionMode()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Lorg/telegram/ui/Components/NumberTextView;

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 49
    iput-object v3, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->countText:Lorg/telegram/ui/Components/NumberTextView;

    .line 51
    const/16 v4, 0x12

    .line 53
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->countText:Lorg/telegram/ui/Components/NumberTextView;

    .line 58
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->countText:Lorg/telegram/ui/Components/NumberTextView;

    .line 67
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 69
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->countText:Lorg/telegram/ui/Components/NumberTextView;

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, -0x1

    .line 82
    const/high16 v6, 0x3f800000

    .line 84
    const/16 v7, 0x48

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->countText:Lorg/telegram/ui/Components/NumberTextView;

    .line 96
    new-instance v4, Lff/g0;

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct {v4, v5}, Lff/g0;-><init>(I)V

    .line 102
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 107
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 110
    move-result-object v3

    .line 111
    iput-object v3, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->editItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 113
    sget v4, Lorg/telegram/messenger/R$string;->Edit:I

    .line 115
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    const/4 v3, 0x2

    .line 123
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 125
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 131
    sget v3, Lorg/telegram/messenger/R$string;->Delete:I

    .line 133
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 140
    new-instance v0, Lorg/telegram/ui/Business/QuickRepliesActivity$2;

    .line 142
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Business/QuickRepliesActivity$2;-><init>(Lorg/telegram/ui/Business/QuickRepliesActivity;Landroid/content/Context;)V

    .line 145
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 147
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 150
    move-result p1

    .line 151
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 154
    new-instance p1, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 156
    new-instance v3, Lff/h0;

    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-direct {v3, p0, v4}, Lff/h0;-><init>(Lorg/telegram/ui/Business/QuickRepliesActivity;I)V

    .line 162
    new-instance v4, Lff/i0;

    .line 164
    invoke-direct {v4, p0}, Lff/i0;-><init>(Lorg/telegram/ui/Business/QuickRepliesActivity;)V

    .line 167
    new-instance v5, Lff/i0;

    .line 169
    invoke-direct {v5, p0}, Lff/i0;-><init>(Lorg/telegram/ui/Business/QuickRepliesActivity;)V

    .line 172
    invoke-direct {p1, p0, v3, v4, v5}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;)V

    .line 175
    iput-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 177
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 182
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 184
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 189
    new-instance v1, Lff/h0;

    .line 191
    const/4 v3, 0x1

    .line 192
    invoke-direct {v1, p0, v3}, Lff/h0;-><init>(Lorg/telegram/ui/Business/QuickRepliesActivity;I)V

    .line 195
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->listenReorder(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 198
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 200
    const/4 v1, -0x1

    .line 201
    const/high16 v3, -0x40800000    # -1.0f

    .line 203
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 212
    iget-object v1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 214
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 217
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 219
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->quickRepliesUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 17
    :cond_0
    return-void
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->quickRepliesUpdated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->load()V

    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->quickRepliesUpdated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 13
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 12
    return-void
.end method
