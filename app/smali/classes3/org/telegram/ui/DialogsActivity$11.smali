.class Lorg/telegram/ui/DialogsActivity$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/DialogsActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/DialogsActivity;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/DialogsActivity$11;->val$context:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/DialogsActivity$11;Lorg/telegram/messenger/MessagesController$DialogFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DialogsActivity$11;->lambda$didSelectTab$6(Lorg/telegram/messenger/MessagesController$DialogFilter;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/DialogsActivity$11;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DialogsActivity$11;->lambda$didSelectTab$4(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/DialogsActivity$11;ZLorg/telegram/messenger/MessagesController$DialogFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$11;->lambda$didSelectTab$2(ZLorg/telegram/messenger/MessagesController$DialogFilter;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/DialogsActivity$11;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$11;->lambda$didSelectTab$3(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/DialogsActivity$11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$11;->lambda$didSelectTab$1()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/DialogsActivity$11;Lorg/telegram/messenger/MessagesController$DialogFilter;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/DialogsActivity$11;->lambda$showDeleteAlert$0(Lorg/telegram/messenger/MessagesController$DialogFilter;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/DialogsActivity$11;[ZLorg/telegram/messenger/MessagesController$DialogFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$11;->lambda$didSelectTab$5([ZLorg/telegram/messenger/MessagesController$DialogFilter;)V

    return-void
.end method

.method private synthetic lambda$didSelectTab$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FilterTabsView;->setIsEditing(Z)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$18600(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 16
    return-void
.end method

.method private synthetic lambda$didSelectTab$2(ZLorg/telegram/messenger/MessagesController$DialogFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 7
    invoke-direct {p1}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lorg/telegram/ui/FilterCreateActivity;

    .line 13
    invoke-direct {p1, p2}, Lorg/telegram/ui/FilterCreateActivity;-><init>(Lorg/telegram/messenger/MessagesController$DialogFilter;)V

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 19
    return-void
.end method

.method private synthetic lambda$didSelectTab$3(Ljava/util/ArrayList;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_2

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 19
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$19200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/messenger/NotificationsController;

    .line 22
    move-result-object v4

    .line 23
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 25
    if-eqz p2, :cond_0

    .line 27
    const/4 v2, 0x3

    .line 28
    :goto_1
    move v9, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v2, 0x4

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    const-wide/16 v7, 0x0

    .line 34
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/messenger/NotificationsController;->setDialogNotificationsSettings(JJI)V

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, p2, v1, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createMuteBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;ZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/Bulletin;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 52
    return-void
.end method

.method private synthetic lambda$didSelectTab$4(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->access$19100(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$didSelectTab$5([ZLorg/telegram/messenger/MessagesController$DialogFilter;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean p1, p1, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 9
    new-instance v1, Lorg/telegram/ui/FilterChatlistActivity;

    .line 11
    invoke-direct {v1, p2, v0}, Lorg/telegram/ui/FilterChatlistActivity;-><init>(Lorg/telegram/messenger/MessagesController$DialogFilter;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V

    .line 14
    invoke-virtual {p1, v1}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 20
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/FilterCreateActivity$FilterInvitesBottomSheet;->show(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessagesController$DialogFilter;Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method private synthetic lambda$didSelectTab$6(Lorg/telegram/messenger/MessagesController$DialogFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DialogsActivity$11;->showDeleteAlert(Lorg/telegram/messenger/MessagesController$DialogFilter;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$showDeleteAlert$0(Lorg/telegram/messenger/MessagesController$DialogFilter;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;

    .line 3
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;-><init>()V

    .line 6
    iget p3, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 8
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;->id:I

    .line 10
    iget-object p3, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 12
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    move-result-object p3

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p3, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 22
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/MessagesController;->removeFilter(Lorg/telegram/messenger/MessagesController$DialogFilter;)V

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 31
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/MessagesStorage;->deleteDialogFilter(Lorg/telegram/messenger/MessagesController$DialogFilter;)V

    .line 38
    return-void
.end method

.method private showDeleteAlert(Lorg/telegram/messenger/MessagesController$DialogFilter;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isChatlist()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 10
    iget p1, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 12
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Components/FolderBottomSheet;->showForDeletion(Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    sget v2, Lorg/telegram/messenger/R$string;->FilterDelete:I

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    sget v2, Lorg/telegram/messenger/R$string;->FilterDeleteAlert:I

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 45
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 54
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lorg/telegram/ui/e;

    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 75
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 78
    const/4 v0, -0x1

    .line 79
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 85
    if-eqz p1, :cond_1

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 89
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 91
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    :cond_1
    return-void
.end method


# virtual methods
.method public canPerformActions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8400(Lorg/telegram/ui/DialogsActivity;)Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public didSelectTab(Lorg/telegram/ui/Components/FilterTabsView$TabView;Z)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$8900(Lorg/telegram/ui/DialogsActivity;)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 12
    :cond_0
    :goto_0
    move/from16 p2, v2

    .line 14
    goto/16 :goto_15

    .line 16
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$18900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2200(Lorg/telegram/ui/DialogsActivity;)F

    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    cmpl-float v1, v1, v3

    .line 37
    if-eqz v1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 42
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_3

    .line 49
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->isShown()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 61
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 70
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 72
    invoke-static {v1, v3}, Lorg/telegram/ui/DialogsActivity;->access$19002(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/Components/ItemOptions;

    .line 75
    return v2

    .line 76
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->getId()I

    .line 79
    move-result v1

    .line 80
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 82
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lorg/telegram/ui/Components/FilterTabsView;->getDefaultTabId()I

    .line 89
    move-result v4

    .line 90
    if-ne v1, v4, :cond_5

    .line 92
    :cond_4
    move-object v1, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 96
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->getId()I

    .line 107
    move-result v4

    .line 108
    if-eqz v1, :cond_4

    .line 110
    if-ltz v4, :cond_4

    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v5

    .line 116
    if-ge v4, v5, :cond_4

    .line 118
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->getId()I

    .line 121
    move-result v4

    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 128
    :goto_1
    const/4 v4, 0x1

    .line 129
    if-nez v1, :cond_6

    .line 131
    move v5, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move v5, v2

    .line 134
    :goto_2
    new-array v6, v4, [Z

    .line 136
    aput-boolean v4, v6, v2

    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 140
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 142
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 145
    move-result-object v8

    .line 146
    if-eqz v5, :cond_7

    .line 148
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 150
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 153
    move-result v9

    .line 154
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/MessagesController;->getDialogs(I)Ljava/util/ArrayList;

    .line 157
    move-result-object v8

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-virtual {v8}, Lorg/telegram/messenger/MessagesController;->getAllDialogs()Ljava/util/ArrayList;

    .line 162
    move-result-object v8

    .line 163
    :goto_3
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    if-eqz v1, :cond_11

    .line 168
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 170
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 177
    move-result-object v3

    .line 178
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->getId()I

    .line 181
    move-result v8

    .line 182
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 188
    const-wide/16 v8, 0x0

    .line 190
    move v10, v2

    .line 191
    if-eqz v3, :cond_d

    .line 193
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v11

    .line 197
    if-ge v10, v11, :cond_9

    .line 199
    iget-object v11, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 201
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 211
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 213
    invoke-virtual {v3, v11, v12, v13}, Lorg/telegram/messenger/MessagesController$DialogFilter;->includesDialog(Lorg/telegram/messenger/AccountInstance;J)Z

    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_8

    .line 219
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 222
    add-int/lit8 v10, v10, -0x1

    .line 224
    :cond_8
    add-int/2addr v10, v4

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isChatlist()Z

    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_b

    .line 232
    iget-object v10, v3, Lorg/telegram/messenger/MessagesController$DialogFilter;->neverShow:Ljava/util/ArrayList;

    .line 234
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_a

    .line 240
    iget v10, v3, Lorg/telegram/messenger/MessagesController$DialogFilter;->flags:I

    .line 242
    sget v11, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CHATLIST:I

    .line 244
    sget v12, Lorg/telegram/messenger/MessagesController;->DIALOG_FILTER_FLAG_CHATLIST_ADMIN:I

    .line 246
    or-int/2addr v11, v12

    .line 247
    not-int v11, v11

    .line 248
    and-int/2addr v10, v11

    .line 249
    if-nez v10, :cond_a

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    move v10, v2

    .line 253
    goto :goto_6

    .line 254
    :cond_b
    :goto_5
    move v10, v4

    .line 255
    :goto_6
    if-eqz v10, :cond_d

    .line 257
    move v11, v2

    .line 258
    :goto_7
    iget-object v12, v3, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v12

    .line 264
    if-ge v11, v12, :cond_d

    .line 266
    iget-object v12, v3, Lorg/telegram/messenger/MessagesController$DialogFilter;->alwaysShow:Ljava/util/ArrayList;

    .line 268
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Ljava/lang/Long;

    .line 274
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 277
    move-result-wide v12

    .line 278
    cmp-long v14, v12, v8

    .line 280
    if-gez v14, :cond_c

    .line 282
    iget-object v14, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 284
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 287
    move-result-object v14

    .line 288
    neg-long v12, v12

    .line 289
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v14, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 296
    move-result-object v12

    .line 297
    if-eqz v12, :cond_c

    .line 299
    invoke-static {v12}, Lorg/telegram/ui/FilterCreateActivity;->canAddToFolder(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_c

    .line 305
    aput-boolean v2, v6, v2

    .line 307
    goto :goto_8

    .line 308
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 310
    goto :goto_7

    .line 311
    :cond_d
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_10

    .line 317
    move v11, v2

    .line 318
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 321
    move-result v12

    .line 322
    if-ge v11, v12, :cond_f

    .line 324
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 330
    iget-object v13, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 332
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 335
    move-result-object v13

    .line 336
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 338
    invoke-virtual {v13, v14, v15, v8, v9}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 341
    move-result v12

    .line 342
    if-nez v12, :cond_e

    .line 344
    move v8, v2

    .line 345
    goto :goto_a

    .line 346
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 348
    goto :goto_9

    .line 349
    :cond_f
    move v8, v4

    .line 350
    :goto_a
    xor-int/2addr v8, v4

    .line 351
    goto :goto_b

    .line 352
    :cond_10
    move v8, v2

    .line 353
    goto :goto_b

    .line 354
    :cond_11
    move v8, v2

    .line 355
    move v10, v8

    .line 356
    :goto_b
    move v9, v2

    .line 357
    move v11, v9

    .line 358
    :goto_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 361
    move-result v12

    .line 362
    if-ge v9, v12, :cond_14

    .line 364
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 370
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 372
    if-nez v12, :cond_12

    .line 374
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    move-result-object v12

    .line 378
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 380
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 382
    if-lez v12, :cond_13

    .line 384
    :cond_12
    move v11, v4

    .line 385
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 387
    goto :goto_c

    .line 388
    :cond_14
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 390
    move-object/from16 v12, p1

    .line 392
    invoke-static {v9, v12}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 395
    move-result-object v12

    .line 396
    new-instance v13, Lorg/telegram/ui/DialogsActivity$11$1;

    .line 398
    invoke-direct {v13, v0}, Lorg/telegram/ui/DialogsActivity$11$1;-><init>(Lorg/telegram/ui/DialogsActivity$11;)V

    .line 401
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 404
    move-result-object v12

    .line 405
    iget-object v13, v0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 407
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v13}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 414
    move-result-object v13

    .line 415
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 418
    move-result v13

    .line 419
    if-le v13, v4, :cond_15

    .line 421
    move v13, v4

    .line 422
    goto :goto_d

    .line 423
    :cond_15
    move v13, v2

    .line 424
    :goto_d
    sget v14, Lorg/telegram/messenger/R$drawable;->tabs_reorder:I

    .line 426
    sget v15, Lorg/telegram/messenger/R$string;->FilterReorder:I

    .line 428
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 431
    move-result-object v15

    .line 432
    move/from16 p2, v2

    .line 434
    new-instance v2, Lorg/telegram/ui/w;

    .line 436
    const/16 v4, 0x13

    .line 438
    invoke-direct {v2, v0, v4}, Lorg/telegram/ui/w;-><init>(Ljava/lang/Object;I)V

    .line 441
    invoke-virtual {v12, v13, v14, v15, v2}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 444
    move-result-object v2

    .line 445
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 447
    if-eqz v5, :cond_16

    .line 449
    sget v12, Lorg/telegram/messenger/R$string;->FilterEditAll:I

    .line 451
    :goto_e
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 454
    move-result-object v12

    .line 455
    goto :goto_f

    .line 456
    :cond_16
    sget v12, Lorg/telegram/messenger/R$string;->FilterEdit:I

    .line 458
    goto :goto_e

    .line 459
    :goto_f
    new-instance v13, Lorg/telegram/ui/fa;

    .line 461
    const/4 v14, 0x3

    .line 462
    invoke-direct {v13, v0, v5, v1, v14}, Lorg/telegram/ui/fa;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 465
    invoke-virtual {v2, v4, v12, v13}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 468
    move-result-object v2

    .line 469
    if-eqz v1, :cond_17

    .line 471
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    move-result v4

    .line 475
    if-nez v4, :cond_17

    .line 477
    const/4 v4, 0x1

    .line 478
    goto :goto_10

    .line 479
    :cond_17
    move/from16 v4, p2

    .line 481
    :goto_10
    if-eqz v8, :cond_18

    .line 483
    sget v12, Lorg/telegram/messenger/R$drawable;->msg_mute:I

    .line 485
    goto :goto_11

    .line 486
    :cond_18
    sget v12, Lorg/telegram/messenger/R$drawable;->msg_unmute:I

    .line 488
    :goto_11
    if-eqz v8, :cond_19

    .line 490
    sget v13, Lorg/telegram/messenger/R$string;->FilterMuteAll:I

    .line 492
    :goto_12
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 495
    move-result-object v13

    .line 496
    goto :goto_13

    .line 497
    :cond_19
    sget v13, Lorg/telegram/messenger/R$string;->FilterUnmuteAll:I

    .line 499
    goto :goto_12

    .line 500
    :goto_13
    new-instance v14, Lorg/telegram/ui/fa;

    .line 502
    const/4 v15, 0x4

    .line 503
    invoke-direct {v14, v0, v7, v8, v15}, Lorg/telegram/ui/fa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 506
    invoke-virtual {v2, v4, v12, v13, v14}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 509
    move-result-object v2

    .line 510
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_markread:I

    .line 512
    sget v8, Lorg/telegram/messenger/R$string;->MarkAllAsRead:I

    .line 514
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 517
    move-result-object v8

    .line 518
    new-instance v12, Lorg/telegram/ui/e0;

    .line 520
    const/16 v13, 0xa

    .line 522
    invoke-direct {v12, v0, v7, v13}, Lorg/telegram/ui/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 525
    invoke-virtual {v2, v11, v4, v8, v12}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 528
    move-result-object v2

    .line 529
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 531
    if-eqz v3, :cond_1a

    .line 533
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isMyChatlist()Z

    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_1a

    .line 539
    const/4 v7, -0x1

    .line 540
    goto :goto_14

    .line 541
    :cond_1a
    move/from16 v7, p2

    .line 543
    :goto_14
    sget v8, Lorg/telegram/messenger/R$string;->LinkActionShare:I

    .line 545
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 548
    move-result-object v8

    .line 549
    const/4 v11, 0x1

    .line 550
    invoke-static {v7, v8, v11}, Lorg/telegram/ui/FilterCreateActivity;->withNew(ILjava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 553
    move-result-object v7

    .line 554
    new-instance v8, Lorg/telegram/ui/x;

    .line 556
    const/16 v12, 0x8

    .line 558
    invoke-direct {v8, v0, v12, v6, v3}, Lorg/telegram/ui/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 561
    invoke-virtual {v2, v10, v4, v7, v8}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 564
    move-result-object v17

    .line 565
    xor-int/lit8 v18, v5, 0x1

    .line 567
    sget v19, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 569
    sget v2, Lorg/telegram/messenger/R$string;->FilterDeleteItem:I

    .line 571
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 574
    move-result-object v20

    .line 575
    new-instance v2, Lorg/telegram/ui/e0;

    .line 577
    const/16 v3, 0xb

    .line 579
    invoke-direct {v2, v0, v1, v3}, Lorg/telegram/ui/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 582
    const/16 v21, 0x1

    .line 584
    move-object/from16 v22, v2

    .line 586
    invoke-virtual/range {v17 .. v22}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 589
    move-result-object v1

    .line 590
    const/16 v2, 0x60

    .line 592
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 595
    move-result-object v1

    .line 596
    const/4 v2, 0x3

    .line 597
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 600
    move-result-object v1

    .line 601
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 603
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 606
    move-result v2

    .line 607
    int-to-float v2, v2

    .line 608
    const/high16 v3, -0x3f800000    # -4.0f

    .line 610
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 613
    move-result v3

    .line 614
    int-to-float v3, v3

    .line 615
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 622
    move-result-object v1

    .line 623
    invoke-static {v9, v1}, Lorg/telegram/ui/DialogsActivity;->access$19002(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/Components/ItemOptions;)Lorg/telegram/ui/Components/ItemOptions;

    .line 626
    const/16 v16, 0x1

    .line 628
    return v16

    .line 629
    :goto_15
    return p2
.end method

.method public getTabCounter(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8900(Lorg/telegram/ui/DialogsActivity;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_3

    .line 10
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    const-wide v0, 0x77a97c24f1adfd68L

    .line 17
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FilterTabsView;->getDefaultTabId()I

    .line 38
    move-result v0

    .line 39
    if-ne p1, v0, :cond_1

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getMainUnreadCount()I

    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 61
    move-result-object v0

    .line 62
    if-ltz p1, :cond_3

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v0

    .line 68
    if-lt p1, v0, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 87
    iget p1, p1, Lorg/telegram/messenger/MessagesController$DialogFilter;->unreadCount:I

    .line 89
    return p1

    .line 90
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 91
    return p1
.end method

.method public isTabMenuVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$19000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ItemOptions;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->isShown()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onDeletePressed(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 17
    invoke-direct {p0, p1}, Lorg/telegram/ui/DialogsActivity$11;->showDeleteAlert(Lorg/telegram/messenger/MessagesController$DialogFilter;)V

    .line 20
    return-void
.end method

.method public onPageReorder(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 4
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 7
    move-result-object v1

    .line 8
    array-length v1, v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 16
    move-result-object v1

    .line 17
    aget-object v1, v1, v0

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 22
    move-result v1

    .line 23
    if-ne v1, p1, :cond_0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 30
    move-result-object v1

    .line 31
    aget-object v1, v1, v0

    .line 33
    invoke-static {v1, p2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$002(Lorg/telegram/ui/DialogsActivity$ViewPage;I)I

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 42
    move-result-object v1

    .line 43
    aget-object v1, v1, v0

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 48
    move-result v1

    .line 49
    if-ne v1, p2, :cond_1

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 56
    move-result-object v1

    .line 57
    aget-object v1, v1, v0

    .line 59
    invoke-static {v1, p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$002(Lorg/telegram/ui/DialogsActivity$ViewPage;I)I

    .line 62
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public onPageScrolled(F)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpl-float v0, p1, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 13
    move-result-object v2

    .line 14
    aget-object v2, v2, v1

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 24
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$8400(Lorg/telegram/ui/DialogsActivity;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto/16 :goto_1

    .line 32
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 34
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 46
    move-result-object v2

    .line 47
    aget-object v2, v2, v3

    .line 49
    neg-float v4, p1

    .line 50
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 52
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 55
    move-result-object v5

    .line 56
    aget-object v5, v5, v3

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    mul-float/2addr v4, v5

    .line 64
    invoke-virtual {v2, v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 72
    move-result-object v2

    .line 73
    aget-object v2, v2, v1

    .line 75
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 77
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 80
    move-result-object v4

    .line 81
    aget-object v4, v4, v3

    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 90
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 93
    move-result-object v5

    .line 94
    aget-object v5, v5, v3

    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    mul-float/2addr p1, v5

    .line 102
    sub-float/2addr v4, p1

    .line 103
    invoke-virtual {v2, v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 109
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 112
    move-result-object v2

    .line 113
    aget-object v2, v2, v3

    .line 115
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 117
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 120
    move-result-object v4

    .line 121
    aget-object v4, v4, v3

    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    mul-float/2addr v4, p1

    .line 129
    invoke-virtual {v2, v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 132
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 134
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 137
    move-result-object v2

    .line 138
    aget-object v2, v2, v1

    .line 140
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 142
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 145
    move-result-object v4

    .line 146
    aget-object v4, v4, v3

    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    mul-float/2addr p1, v4

    .line 154
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 156
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 159
    move-result-object v4

    .line 160
    aget-object v4, v4, v3

    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    move-result v4

    .line 166
    int-to-float v4, v4

    .line 167
    sub-float/2addr p1, v4

    .line 168
    invoke-virtual {v2, p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 171
    :goto_0
    if-nez v0, :cond_2

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 175
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 178
    move-result-object p1

    .line 179
    aget-object p1, p1, v3

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 183
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 186
    move-result-object v0

    .line 187
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 189
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 192
    move-result-object v2

    .line 193
    aget-object v2, v2, v1

    .line 195
    aput-object v2, v0, v3

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 199
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 202
    move-result-object v0

    .line 203
    aput-object p1, v0, v1

    .line 205
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 207
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 210
    move-result-object p1

    .line 211
    aget-object p1, p1, v1

    .line 213
    const/16 v0, 0x8

    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 218
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 220
    invoke-static {p1, v1}, Lorg/telegram/ui/DialogsActivity;->access$1600(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 223
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 225
    invoke-static {p1, v3}, Lorg/telegram/ui/DialogsActivity;->access$9600(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 228
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 230
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FilterTabsView;->stopAnimatingIndicator()V

    .line 237
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 239
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 242
    move-result-object v0

    .line 243
    aget-object v0, v0, v3

    .line 245
    invoke-static {p1, v0}, Lorg/telegram/ui/DialogsActivity;->access$9800(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;)V

    .line 248
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 250
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 253
    move-result-object p1

    .line 254
    aget-object p1, p1, v3

    .line 256
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->resume()V

    .line 263
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 265
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 268
    move-result-object p1

    .line 269
    aget-object p1, p1, v1

    .line 271
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->pause()V

    .line 278
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 280
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$18800(Lorg/telegram/ui/DialogsActivity;)V

    .line 283
    :cond_2
    :goto_1
    return-void
.end method

.method public onPageSelected(Lorg/telegram/ui/Components/FilterTabsView$Tab;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 13
    move-result v0

    .line 14
    iget v2, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isLocked:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 25
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 28
    move-result-object p2

    .line 29
    iget p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 31
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/FilterTabsView;->shakeLock(I)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 36
    new-instance v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$11;->val$context:Landroid/content/Context;

    .line 42
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$18700(Lorg/telegram/ui/DialogsActivity;)I

    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 64
    move-result-object v0

    .line 65
    iget-boolean v2, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isDefault:Z

    .line 67
    if-nez v2, :cond_3

    .line 69
    iget v2, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 71
    if-ltz v2, :cond_2

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v0

    .line 77
    if-lt v2, v0, :cond_3

    .line 79
    :cond_2
    :goto_0
    return-void

    .line 80
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 85
    move-result-object v0

    .line 86
    const/4 v2, 0x1

    .line 87
    aget-object v0, v0, v2

    .line 89
    iget p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 91
    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$002(Lorg/telegram/ui/DialogsActivity$ViewPage;I)I

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 96
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 99
    move-result-object p1

    .line 100
    aget-object p1, p1, v2

    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 107
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 110
    move-result-object p1

    .line 111
    aget-object p1, p1, v2

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 115
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 118
    move-result-object v0

    .line 119
    aget-object v0, v0, v1

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    invoke-virtual {p1, v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 131
    invoke-static {p1, v1}, Lorg/telegram/ui/DialogsActivity;->access$1600(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 136
    invoke-virtual {p1, v2}, Lorg/telegram/ui/DialogsActivity;->switchToCurrentSelectedMode(Z)V

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 141
    invoke-static {p1, p2}, Lorg/telegram/ui/DialogsActivity;->access$1502(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 144
    return-void
.end method

.method public onSamePageSelected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$11;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/DialogsActivity;->scrollToTop(ZZ)V

    .line 8
    return-void
.end method
