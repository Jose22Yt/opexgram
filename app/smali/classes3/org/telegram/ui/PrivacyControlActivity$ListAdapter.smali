.class Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PrivacyControlActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/PrivacyControlActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PrivacyControlActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->lambda$onBindViewHolder$1()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p4, p2, p3, p0, p1}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->lambda$onBindViewHolder$3(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->lambda$onBindViewHolder$7(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->lambda$onCreateViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->lambda$onBindViewHolder$4(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->lambda$onBindViewHolder$5()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->lambda$onBindViewHolder$6(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private getUsersCount(Ljava/util/ArrayList;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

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
    check-cast v2, Ljava/lang/Long;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 21
    cmp-long v4, v2, v4

    .line 23
    if-lez v4, :cond_0

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 30
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object v4

    .line 34
    neg-long v2, v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 47
    add-int/2addr v1, v2

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v1
.end method

.method public static synthetic h(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p4, p0, p2, p3, p1}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->lambda$onBindViewHolder$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 5
    const-string v2, "noncontacts"

    .line 7
    invoke-direct {v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 13
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 10
    move-result-object p1

    .line 11
    sget p2, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 13
    sget p3, Lorg/telegram/messenger/R$string;->PrivacyBirthdaySetDone:I

    .line 15
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 22
    move-result-object p1

    .line 23
    const/16 p2, 0x1388

    .line 25
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p2, :cond_2

    .line 35
    if-nez p3, :cond_1

    .line 37
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 41
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 46
    or-int/lit8 p1, p1, 0x20

    .line 48
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 50
    :goto_0
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 54
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 57
    move-result-object p1

    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 62
    :cond_2
    if-eqz p4, :cond_4

    .line 64
    iget-object p1, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 66
    if-eqz p1, :cond_4

    .line 68
    const-string p2, "FLOOD_WAIT_"

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 86
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 88
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 91
    move-result-object p3

    .line 92
    iget-object p4, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 94
    invoke-static {p4}, Lorg/telegram/ui/PrivacyControlActivity;->access$8900(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 97
    move-result-object p4

    .line 98
    invoke-direct {p2, p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 101
    sget p3, Lorg/telegram/messenger/R$string;->PrivacyBirthdayTooOftenTitle:I

    .line 103
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 110
    move-result-object p2

    .line 111
    sget p3, Lorg/telegram/messenger/R$string;->PrivacyBirthdayTooOftenMessage:I

    .line 113
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 120
    move-result-object p2

    .line 121
    sget p3, Lorg/telegram/messenger/R$string;->OK:I

    .line 123
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object p3

    .line 127
    const/4 p4, 0x0

    .line 128
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 139
    :cond_3
    return-void

    .line 140
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 142
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 145
    move-result-object p1

    .line 146
    sget p2, Lorg/telegram/messenger/R$raw;->error:I

    .line 148
    sget p3, Lorg/telegram/messenger/R$string;->UnknownError:I

    .line 150
    invoke-static {p3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 153
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$3(Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/o3;

    .line 3
    const/4 v6, 0x5

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$4(Lorg/telegram/tgnet/tl/TL_account$TL_birthday;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;-><init>()V

    .line 6
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 8
    const/4 v2, 0x1

    .line 9
    or-int/2addr v1, v2

    .line 10
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 12
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 22
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v1, v3, v4}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    const/4 v4, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 45
    or-int/lit8 v5, v5, 0x20

    .line 47
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 49
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v1, v4}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 60
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->invalidateContentSettings()V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 71
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    move-result-object p1

    .line 75
    new-instance v5, Lorg/telegram/ui/lh;

    .line 77
    const/4 v6, 0x4

    .line 78
    invoke-direct {v5, p0, v6, v1, v3}, Lorg/telegram/ui/lh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    const/16 v1, 0x400

    .line 83
    invoke-virtual {p1, v0, v5, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$8600(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 95
    move-result-object p1

    .line 96
    const-wide/16 v0, 0x0

    .line 98
    const-string v3, "BIRTHDAY_SETUP"

    .line 100
    invoke-virtual {p1, v0, v1, v3}, Lorg/telegram/messenger/MessagesController;->removeSuggestion(JLjava/lang/String;)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 105
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$8700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 112
    move-result-object p1

    .line 113
    sget v0, Lorg/telegram/messenger/NotificationCenter;->premiumPromoUpdated:I

    .line 115
    new-array v1, v4, [Ljava/lang/Object;

    .line 117
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 122
    invoke-static {p1, v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$8800(Lorg/telegram/ui/PrivacyControlActivity;Z)V

    .line 125
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$5()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    sget v2, Lorg/telegram/messenger/R$string;->EditProfileBirthdayTitle:I

    .line 9
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    sget v3, Lorg/telegram/messenger/R$string;->EditProfileBirthdayButton:I

    .line 15
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    new-instance v5, Lorg/telegram/ui/mv;

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v5, p0, v4}, Lorg/telegram/ui/mv;-><init>(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;I)V

    .line 25
    iget-object v4, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 27
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    move-result-object v9

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Components/AlertsCreator;->createBirthdayPickerDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_birthday;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 46
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$6(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 16
    move-result p1

    .line 17
    const-string v0, "Stars"

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$8500(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/lang/CharSequence;

    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    new-instance p1, Landroid/text/SpannableString;

    .line 31
    const-string v1, "l"

    .line 33
    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    new-instance v1, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 38
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_mini_lock3:I

    .line 40
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 60
    const/4 v2, 0x1

    .line 61
    const/16 v3, 0x21

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 69
    invoke-static {v1, p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$8502(Lorg/telegram/ui/PrivacyControlActivity;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 72
    :cond_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 74
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 79
    invoke-static {v1}, Lorg/telegram/ui/PrivacyControlActivity;->access$8500(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/lang/CharSequence;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    const-string v1, " "

    .line 88
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result p2

    .line 95
    invoke-static {v0, p2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102
    return-object p1

    .line 103
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result p1

    .line 107
    invoke-static {v0, p1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result p1

    .line 116
    int-to-long p1, p1

    .line 117
    const/16 v0, 0x2c    # ','

    .line 119
    invoke-static {p1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method private synthetic lambda$onBindViewHolder$7(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    int-to-long v1, p1

    .line 8
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$6102(Lorg/telegram/ui/PrivacyControlActivity;J)J

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$700(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRow(Lorg/telegram/ui/Components/RecyclerListView;I)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$8400(Lorg/telegram/ui/PrivacyControlActivity;)V

    .line 31
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 7
    const/16 v2, 0x1b

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 16
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$3300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$3200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_f

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$3100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 15
    move-result v0

    .line 16
    if-eq p1, v0, :cond_f

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 23
    move-result v0

    .line 24
    if-eq p1, v0, :cond_f

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 31
    move-result v0

    .line 32
    if-ne p1, v0, :cond_0

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$5700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 41
    move-result v0

    .line 42
    if-eq p1, v0, :cond_e

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$5300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 49
    move-result v0

    .line 50
    if-eq p1, v0, :cond_e

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$5200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 57
    move-result v0

    .line 58
    if-eq p1, v0, :cond_e

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 65
    move-result v0

    .line 66
    if-eq p1, v0, :cond_e

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$8000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 73
    move-result v0

    .line 74
    if-eq p1, v0, :cond_e

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 81
    move-result v0

    .line 82
    if-eq p1, v0, :cond_e

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$5800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 89
    move-result v0

    .line 90
    if-eq p1, v0, :cond_e

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$5900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 97
    move-result v0

    .line 98
    if-eq p1, v0, :cond_e

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 102
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$5400(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 105
    move-result v0

    .line 106
    if-eq p1, v0, :cond_e

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 110
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 113
    move-result v0

    .line 114
    if-eq p1, v0, :cond_e

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 118
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 121
    move-result v0

    .line 122
    if-ne p1, v0, :cond_1

    .line 124
    goto/16 :goto_3

    .line 126
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 128
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6400(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 131
    move-result v0

    .line 132
    if-eq p1, v0, :cond_d

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 136
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 139
    move-result v0

    .line 140
    if-eq p1, v0, :cond_d

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 144
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 147
    move-result v0

    .line 148
    if-eq p1, v0, :cond_d

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6600(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 155
    move-result v0

    .line 156
    if-eq p1, v0, :cond_d

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 160
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 163
    move-result v0

    .line 164
    if-eq p1, v0, :cond_d

    .line 166
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 168
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$6900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 171
    move-result v0

    .line 172
    if-ne p1, v0, :cond_2

    .line 174
    goto/16 :goto_2

    .line 176
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 178
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$3000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 181
    move-result v0

    .line 182
    if-eq p1, v0, :cond_c

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 186
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 189
    move-result v0

    .line 190
    if-eq p1, v0, :cond_c

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 194
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 197
    move-result v0

    .line 198
    if-eq p1, v0, :cond_c

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 202
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 205
    move-result v0

    .line 206
    if-eq p1, v0, :cond_c

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 210
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$7100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 213
    move-result v0

    .line 214
    if-eq p1, v0, :cond_c

    .line 216
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 218
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$7000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 221
    move-result v0

    .line 222
    if-ne p1, v0, :cond_3

    .line 224
    goto/16 :goto_1

    .line 226
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 228
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$8100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 231
    move-result v0

    .line 232
    if-ne p1, v0, :cond_4

    .line 234
    const/4 p1, 0x4

    .line 235
    return p1

    .line 236
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 238
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$8200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 241
    move-result v0

    .line 242
    if-ne p1, v0, :cond_5

    .line 244
    const/4 p1, 0x5

    .line 245
    return p1

    .line 246
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 248
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1600(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 251
    move-result v0

    .line 252
    if-ne p1, v0, :cond_6

    .line 254
    const/4 p1, 0x6

    .line 255
    return p1

    .line 256
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 258
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1400(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 261
    move-result v0

    .line 262
    if-ne p1, v0, :cond_7

    .line 264
    const/4 p1, 0x7

    .line 265
    return p1

    .line 266
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 268
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 271
    move-result v0

    .line 272
    if-eq p1, v0, :cond_b

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 276
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 279
    move-result v0

    .line 280
    if-eq p1, v0, :cond_b

    .line 282
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 284
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 287
    move-result v0

    .line 288
    if-eq p1, v0, :cond_b

    .line 290
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 292
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 295
    move-result v0

    .line 296
    if-eq p1, v0, :cond_b

    .line 298
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 300
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 303
    move-result v0

    .line 304
    if-eq p1, v0, :cond_b

    .line 306
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 308
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2400(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 311
    move-result v0

    .line 312
    if-eq p1, v0, :cond_b

    .line 314
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 316
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 319
    move-result v0

    .line 320
    if-ne p1, v0, :cond_8

    .line 322
    goto :goto_0

    .line 323
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 325
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$7900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 328
    move-result v0

    .line 329
    if-ne p1, v0, :cond_9

    .line 331
    const/16 p1, 0x9

    .line 333
    return p1

    .line 334
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 336
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$8300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 339
    move-result v0

    .line 340
    if-ne p1, v0, :cond_a

    .line 342
    const/16 p1, 0xa

    .line 344
    return p1

    .line 345
    :cond_a
    return v1

    .line 346
    :cond_b
    :goto_0
    const/16 p1, 0x8

    .line 348
    return p1

    .line 349
    :cond_c
    :goto_1
    const/4 p1, 0x3

    .line 350
    return p1

    .line 351
    :cond_d
    :goto_2
    const/4 p1, 0x2

    .line 352
    return p1

    .line 353
    :cond_e
    :goto_3
    const/4 p1, 0x1

    .line 354
    return p1

    .line 355
    :cond_f
    :goto_4
    return v1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1400(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 35
    move-result v0

    .line 36
    if-eq p1, v0, :cond_3

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 43
    move-result v0

    .line 44
    if-eq p1, v0, :cond_3

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1600(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 51
    move-result v0

    .line 52
    if-eq p1, v0, :cond_3

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 59
    move-result v0

    .line 60
    if-eq p1, v0, :cond_3

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 67
    move-result v0

    .line 68
    if-eq p1, v0, :cond_3

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 72
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$1900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 75
    move-result v0

    .line 76
    if-eq p1, v0, :cond_3

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 83
    move-result v0

    .line 84
    if-eq p1, v0, :cond_3

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 91
    move-result v0

    .line 92
    if-eq p1, v0, :cond_3

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 96
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 99
    move-result v0

    .line 100
    if-eq p1, v0, :cond_3

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 104
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 107
    move-result v0

    .line 108
    if-eq p1, v0, :cond_3

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 112
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2400(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 115
    move-result v0

    .line 116
    if-eq p1, v0, :cond_3

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 120
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 123
    move-result v0

    .line 124
    const/16 v1, 0xc

    .line 126
    if-ne v0, v1, :cond_1

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 130
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2600(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 136
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 138
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 141
    move-result v0

    .line 142
    if-eq p1, v0, :cond_3

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 146
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 149
    move-result v0

    .line 150
    if-eq p1, v0, :cond_3

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 154
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$2900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 157
    move-result v0

    .line 158
    if-eq p1, v0, :cond_3

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 162
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$3000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 165
    move-result v0

    .line 166
    if-eq p1, v0, :cond_3

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 170
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$3100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 173
    move-result v0

    .line 174
    if-eq p1, v0, :cond_3

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 178
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$3200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 181
    move-result v0

    .line 182
    if-ne p1, v0, :cond_2

    .line 184
    goto :goto_0

    .line 185
    :cond_2
    const/4 p1, 0x0

    .line 186
    return p1

    .line 187
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 188
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 16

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
    const/16 v4, 0xe

    .line 13
    const/16 v6, 0xc

    .line 15
    const/16 v7, 0x9

    .line 17
    const/4 v8, -0x1

    .line 18
    const/4 v9, 0x2

    .line 19
    const/16 v10, 0xa

    .line 21
    const/4 v11, 0x3

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v3, :cond_6b

    .line 26
    const/4 v15, 0x5

    .line 27
    const/4 v14, 0x6

    .line 28
    const/16 v5, 0x8

    .line 30
    if-eq v3, v12, :cond_43

    .line 32
    if-eq v3, v9, :cond_30

    .line 34
    if-eq v3, v11, :cond_d

    .line 36
    if-eq v3, v5, :cond_1

    .line 38
    if-eq v3, v7, :cond_0

    .line 40
    goto/16 :goto_19

    .line 42
    :cond_0
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 44
    check-cast v1, Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 46
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 48
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$7900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 51
    move-result v3

    .line 52
    if-ne v2, v3, :cond_83

    .line 54
    new-array v2, v4, [I

    .line 56
    fill-array-data v2, :array_0

    .line 59
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 61
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 64
    move-result-object v3

    .line 65
    iget-wide v3, v3, Lorg/telegram/messenger/MessagesController;->starsPaidMessageAmountMax:J

    .line 67
    long-to-int v3, v3

    .line 68
    invoke-static {v2, v3}, Lorg/telegram/ui/Cells/SlideIntChooseView;->cut([II)[I

    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lorg/telegram/ui/d0;

    .line 74
    const/16 v4, 0x12

    .line 76
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/d0;-><init>(Ljava/lang/Object;I)V

    .line 79
    const/16 v4, 0x14

    .line 81
    invoke-static {v12, v2, v4, v3}, Lorg/telegram/ui/Cells/SlideIntChooseView$Options;->make(I[IILorg/telegram/messenger/Utilities$Callback2Return;)Lorg/telegram/ui/Cells/SlideIntChooseView$Options;

    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 87
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6100(Lorg/telegram/ui/PrivacyControlActivity;)J

    .line 90
    move-result-wide v4

    .line 91
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 93
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 96
    move-result-object v3

    .line 97
    iget-wide v6, v3, Lorg/telegram/messenger/MessagesController;->starsPaidMessageAmountMax:J

    .line 99
    const-wide/16 v8, 0x1

    .line 101
    invoke-static/range {v4 .. v9}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 104
    move-result-wide v3

    .line 105
    long-to-int v3, v3

    .line 106
    new-instance v4, Lorg/telegram/ui/mv;

    .line 108
    invoke-direct {v4, v0, v13}, Lorg/telegram/ui/mv;-><init>(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;I)V

    .line 111
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/ui/Cells/SlideIntChooseView;->set(ILorg/telegram/ui/Cells/SlideIntChooseView$Options;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 114
    return-void

    .line 115
    :cond_1
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 117
    check-cast v1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 119
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setCheckBoxIcon(I)V

    .line 122
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 124
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$1700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 127
    move-result v3

    .line 128
    if-ne v2, v3, :cond_2

    .line 130
    sget v2, Lorg/telegram/messenger/R$string;->HideReadTime:I

    .line 132
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 138
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$7200(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 141
    move-result v3

    .line 142
    invoke-virtual {v1, v2, v3, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 145
    return-void

    .line 146
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 148
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$1800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 151
    move-result v3

    .line 152
    if-ne v2, v3, :cond_3

    .line 154
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsShowIcon:I

    .line 156
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 162
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$7300(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 165
    move-result v3

    .line 166
    invoke-virtual {v1, v2, v3, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 169
    return-void

    .line 170
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 172
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2400(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 175
    move-result v3

    .line 176
    if-ne v2, v3, :cond_5

    .line 178
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsTypeUnlimited:I

    .line 180
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 183
    move-result-object v2

    .line 184
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 186
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$7400(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 189
    move-result v3

    .line 190
    invoke-virtual {v1, v2, v3, v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 193
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 195
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_4

    .line 205
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 207
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$7400(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_4

    .line 213
    sget v13, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 215
    :cond_4
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setCheckBoxIcon(I)V

    .line 218
    return-void

    .line 219
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 221
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 224
    move-result v3

    .line 225
    if-ne v2, v3, :cond_7

    .line 227
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsTypeLimited:I

    .line 229
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 235
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$7500(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 238
    move-result v3

    .line 239
    invoke-virtual {v1, v2, v3, v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 242
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 244
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_6

    .line 254
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 256
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$7500(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_6

    .line 262
    sget v13, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 264
    :cond_6
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setCheckBoxIcon(I)V

    .line 267
    return-void

    .line 268
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 270
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 273
    move-result v3

    .line 274
    if-ne v2, v3, :cond_9

    .line 276
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsTypeUnique:I

    .line 278
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 284
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$7600(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 287
    move-result v3

    .line 288
    invoke-virtual {v1, v2, v3, v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 291
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 293
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_8

    .line 303
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 305
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$7600(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_8

    .line 311
    sget v13, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 313
    :cond_8
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setCheckBoxIcon(I)V

    .line 316
    return-void

    .line 317
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 319
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 322
    move-result v3

    .line 323
    if-ne v2, v3, :cond_b

    .line 325
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsTypeFromChannels:I

    .line 327
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 330
    move-result-object v2

    .line 331
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 333
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$7700(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 336
    move-result v3

    .line 337
    invoke-virtual {v1, v2, v3, v12}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 340
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 342
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_a

    .line 352
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 354
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$7700(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_a

    .line 360
    sget v13, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 362
    :cond_a
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setCheckBoxIcon(I)V

    .line 365
    return-void

    .line 366
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 368
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 371
    move-result v3

    .line 372
    if-ne v2, v3, :cond_83

    .line 374
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsTypePremium:I

    .line 376
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 379
    move-result-object v2

    .line 380
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 382
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$7800(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 385
    move-result v3

    .line 386
    invoke-virtual {v1, v2, v3, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 389
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 391
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_c

    .line 401
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 403
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$7800(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_c

    .line 409
    sget v13, Lorg/telegram/messenger/R$drawable;->permission_locked:I

    .line 411
    :cond_c
    invoke-virtual {v1, v13}, Lorg/telegram/ui/Cells/TextCheckCell;->setCheckBoxIcon(I)V

    .line 414
    return-void

    .line 415
    :cond_d
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 417
    check-cast v1, Lorg/telegram/ui/Cells/RadioCell;

    .line 419
    const/4 v3, 0x0

    .line 420
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/RadioCell;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 423
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 425
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$3000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 428
    move-result v4

    .line 429
    if-eq v2, v4, :cond_12

    .line 431
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 433
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$2800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 436
    move-result v4

    .line 437
    if-eq v2, v4, :cond_12

    .line 439
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 441
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$2700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 444
    move-result v4

    .line 445
    if-eq v2, v4, :cond_12

    .line 447
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 449
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$2900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 452
    move-result v4

    .line 453
    if-ne v2, v4, :cond_e

    .line 455
    goto :goto_1

    .line 456
    :cond_e
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 458
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$7000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 461
    move-result v4

    .line 462
    if-ne v2, v4, :cond_10

    .line 464
    sget v2, Lorg/telegram/messenger/R$string;->LastSeenContacts:I

    .line 466
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 469
    move-result-object v2

    .line 470
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 472
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$5600(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 475
    move-result v4

    .line 476
    if-ne v4, v12, :cond_f

    .line 478
    move v4, v12

    .line 479
    goto :goto_0

    .line 480
    :cond_f
    move v4, v13

    .line 481
    :goto_0
    invoke-virtual {v1, v2, v4, v13}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 484
    goto/16 :goto_8

    .line 486
    :cond_10
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 488
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$7100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 491
    move-result v4

    .line 492
    if-ne v2, v4, :cond_2f

    .line 494
    sget v2, Lorg/telegram/messenger/R$string;->LastSeenEverybody:I

    .line 496
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 499
    move-result-object v2

    .line 500
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 502
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$5600(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 505
    move-result v4

    .line 506
    if-nez v4, :cond_11

    .line 508
    move v13, v12

    .line 509
    :cond_11
    invoke-virtual {v1, v2, v13, v12}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 512
    goto/16 :goto_8

    .line 514
    :cond_12
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 516
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$3000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 519
    move-result v4

    .line 520
    if-ne v2, v4, :cond_16

    .line 522
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 524
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 527
    move-result v2

    .line 528
    if-ne v2, v11, :cond_14

    .line 530
    sget v2, Lorg/telegram/messenger/R$string;->P2PEverybody:I

    .line 532
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 535
    move-result-object v2

    .line 536
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 538
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 541
    move-result v4

    .line 542
    if-nez v4, :cond_13

    .line 544
    move v13, v12

    .line 545
    :cond_13
    invoke-virtual {v1, v2, v13, v12}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 548
    goto/16 :goto_8

    .line 550
    :cond_14
    sget v2, Lorg/telegram/messenger/R$string;->LastSeenEverybody:I

    .line 552
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 555
    move-result-object v2

    .line 556
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 558
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 561
    move-result v4

    .line 562
    if-nez v4, :cond_15

    .line 564
    move v13, v12

    .line 565
    :cond_15
    invoke-virtual {v1, v2, v13, v12}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 568
    goto/16 :goto_8

    .line 570
    :cond_16
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 572
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$2800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 575
    move-result v4

    .line 576
    if-ne v2, v4, :cond_25

    .line 578
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 580
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 583
    move-result v2

    .line 584
    if-ne v2, v5, :cond_17

    .line 586
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 588
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_18

    .line 598
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 600
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 603
    move-result v2

    .line 604
    if-ne v2, v10, :cond_19

    .line 606
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 608
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 611
    move-result-object v2

    .line 612
    iget-boolean v2, v2, Lorg/telegram/messenger/MessagesController;->newNoncontactPeersRequirePremiumWithoutOwnpremium:Z

    .line 614
    if-nez v2, :cond_19

    .line 616
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 618
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 625
    move-result v2

    .line 626
    if-nez v2, :cond_19

    .line 628
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 630
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 637
    move-result-object v2

    .line 638
    sget v4, Lorg/telegram/messenger/R$drawable;->mini_switch_lock:I

    .line 640
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/RadioCell;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 651
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 653
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 656
    move-result v2

    .line 657
    if-ne v2, v11, :cond_1d

    .line 659
    sget v2, Lorg/telegram/messenger/R$string;->P2PContacts:I

    .line 661
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 664
    move-result-object v2

    .line 665
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 667
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 670
    move-result v4

    .line 671
    if-ne v4, v9, :cond_1a

    .line 673
    move v4, v12

    .line 674
    goto :goto_2

    .line 675
    :cond_1a
    move v4, v13

    .line 676
    :goto_2
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 678
    invoke-static {v5}, Lorg/telegram/ui/PrivacyControlActivity;->access$2700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 681
    move-result v5

    .line 682
    if-ne v5, v8, :cond_1b

    .line 684
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 686
    invoke-static {v5}, Lorg/telegram/ui/PrivacyControlActivity;->access$2900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 689
    move-result v5

    .line 690
    if-eq v5, v8, :cond_1c

    .line 692
    :cond_1b
    move v13, v12

    .line 693
    :cond_1c
    invoke-virtual {v1, v2, v4, v13}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 696
    goto/16 :goto_8

    .line 698
    :cond_1d
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 700
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 703
    move-result v2

    .line 704
    if-ne v2, v10, :cond_21

    .line 706
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyMessagesContactsAndPremium:I

    .line 708
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 711
    move-result-object v2

    .line 712
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 714
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 717
    move-result v4

    .line 718
    if-ne v4, v9, :cond_1e

    .line 720
    move v4, v12

    .line 721
    goto :goto_3

    .line 722
    :cond_1e
    move v4, v13

    .line 723
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 725
    invoke-static {v5}, Lorg/telegram/ui/PrivacyControlActivity;->access$2700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 728
    move-result v5

    .line 729
    if-ne v5, v8, :cond_1f

    .line 731
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 733
    invoke-static {v5}, Lorg/telegram/ui/PrivacyControlActivity;->access$2900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 736
    move-result v5

    .line 737
    if-eq v5, v8, :cond_20

    .line 739
    :cond_1f
    move v13, v12

    .line 740
    :cond_20
    invoke-virtual {v1, v2, v4, v13}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 743
    goto/16 :goto_8

    .line 745
    :cond_21
    sget v2, Lorg/telegram/messenger/R$string;->LastSeenContacts:I

    .line 747
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 750
    move-result-object v2

    .line 751
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 753
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 756
    move-result v4

    .line 757
    if-ne v4, v9, :cond_22

    .line 759
    move v4, v12

    .line 760
    goto :goto_4

    .line 761
    :cond_22
    move v4, v13

    .line 762
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 764
    invoke-static {v5}, Lorg/telegram/ui/PrivacyControlActivity;->access$2700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 767
    move-result v5

    .line 768
    if-ne v5, v8, :cond_23

    .line 770
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 772
    invoke-static {v5}, Lorg/telegram/ui/PrivacyControlActivity;->access$2900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 775
    move-result v5

    .line 776
    if-eq v5, v8, :cond_24

    .line 778
    :cond_23
    move v13, v12

    .line 779
    :cond_24
    invoke-virtual {v1, v2, v4, v13}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 782
    goto/16 :goto_8

    .line 784
    :cond_25
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 786
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$2900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 789
    move-result v4

    .line 790
    if-ne v2, v4, :cond_28

    .line 792
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 794
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 797
    move-result v2

    .line 798
    if-ne v2, v10, :cond_26

    .line 800
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 802
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 809
    move-result v2

    .line 810
    if-nez v2, :cond_26

    .line 812
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 814
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 821
    move-result-object v2

    .line 822
    sget v4, Lorg/telegram/messenger/R$drawable;->mini_switch_lock:I

    .line 824
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/RadioCell;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 835
    :cond_26
    sget v2, Lorg/telegram/messenger/R$string;->PrivateMessagesChargePrice:I

    .line 837
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 840
    move-result-object v2

    .line 841
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 843
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 846
    move-result v4

    .line 847
    if-ne v4, v11, :cond_27

    .line 849
    move v4, v12

    .line 850
    goto :goto_5

    .line 851
    :cond_27
    move v4, v13

    .line 852
    :goto_5
    invoke-virtual {v1, v2, v4, v13}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 855
    goto/16 :goto_8

    .line 857
    :cond_28
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 859
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 862
    move-result v2

    .line 863
    if-ne v2, v5, :cond_29

    .line 865
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 867
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_2a

    .line 877
    :cond_29
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 879
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 882
    move-result v2

    .line 883
    if-ne v2, v10, :cond_2b

    .line 885
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 887
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 890
    move-result-object v2

    .line 891
    iget-boolean v2, v2, Lorg/telegram/messenger/MessagesController;->newNoncontactPeersRequirePremiumWithoutOwnpremium:Z

    .line 893
    if-nez v2, :cond_2b

    .line 895
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 897
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 904
    move-result v2

    .line 905
    if-nez v2, :cond_2b

    .line 907
    :cond_2a
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 909
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 916
    move-result-object v2

    .line 917
    sget v4, Lorg/telegram/messenger/R$drawable;->mini_switch_lock:I

    .line 919
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/RadioCell;->setRadioIcon(Landroid/graphics/drawable/Drawable;)V

    .line 930
    :cond_2b
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 932
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 935
    move-result v2

    .line 936
    if-ne v2, v11, :cond_2d

    .line 938
    sget v2, Lorg/telegram/messenger/R$string;->P2PNobody:I

    .line 940
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 943
    move-result-object v2

    .line 944
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 946
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 949
    move-result v4

    .line 950
    if-ne v4, v12, :cond_2c

    .line 952
    move v4, v12

    .line 953
    goto :goto_6

    .line 954
    :cond_2c
    move v4, v13

    .line 955
    :goto_6
    invoke-virtual {v1, v2, v4, v13}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 958
    goto :goto_8

    .line 959
    :cond_2d
    sget v2, Lorg/telegram/messenger/R$string;->LastSeenNobody:I

    .line 961
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 964
    move-result-object v2

    .line 965
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 967
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 970
    move-result v4

    .line 971
    if-ne v4, v12, :cond_2e

    .line 973
    move v4, v12

    .line 974
    goto :goto_7

    .line 975
    :cond_2e
    move v4, v13

    .line 976
    :goto_7
    invoke-virtual {v1, v2, v4, v13}, Lorg/telegram/ui/Cells/RadioCell;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 979
    :cond_2f
    :goto_8
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 981
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 984
    move-result v2

    .line 985
    if-ne v2, v6, :cond_83

    .line 987
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 989
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2600(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 992
    move-result v2

    .line 993
    xor-int/2addr v2, v12

    .line 994
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Cells/RadioCell;->setEnabled(ZLjava/util/ArrayList;)V

    .line 997
    return-void

    .line 998
    :cond_30
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1000
    check-cast v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 1002
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1004
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6400(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1007
    move-result v3

    .line 1008
    if-ne v2, v3, :cond_3d

    .line 1010
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1012
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1015
    move-result v2

    .line 1016
    if-ne v2, v14, :cond_31

    .line 1018
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyPhoneTitle:I

    .line 1020
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1023
    move-result-object v2

    .line 1024
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1027
    return-void

    .line 1028
    :cond_31
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1030
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1033
    move-result v2

    .line 1034
    if-ne v2, v15, :cond_32

    .line 1036
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyForwardsTitle:I

    .line 1038
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1045
    return-void

    .line 1046
    :cond_32
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1048
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1051
    move-result v2

    .line 1052
    const/4 v3, 0x4

    .line 1053
    if-ne v2, v3, :cond_33

    .line 1055
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyProfilePhotoTitle:I

    .line 1057
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1064
    return-void

    .line 1065
    :cond_33
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1067
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1070
    move-result v2

    .line 1071
    if-ne v2, v7, :cond_34

    .line 1073
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyBioTitle:I

    .line 1075
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1082
    return-void

    .line 1083
    :cond_34
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1085
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1088
    move-result v2

    .line 1089
    if-ne v2, v4, :cond_35

    .line 1091
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyMusicTitle:I

    .line 1093
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1096
    move-result-object v2

    .line 1097
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1100
    return-void

    .line 1101
    :cond_35
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1103
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1106
    move-result v2

    .line 1107
    if-ne v2, v11, :cond_36

    .line 1109
    sget v2, Lorg/telegram/messenger/R$string;->P2PEnabledWith:I

    .line 1111
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1118
    return-void

    .line 1119
    :cond_36
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1121
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1124
    move-result v2

    .line 1125
    if-ne v2, v9, :cond_37

    .line 1127
    sget v2, Lorg/telegram/messenger/R$string;->WhoCanCallMe:I

    .line 1129
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1136
    return-void

    .line 1137
    :cond_37
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1139
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1142
    move-result v2

    .line 1143
    if-ne v2, v12, :cond_38

    .line 1145
    sget v2, Lorg/telegram/messenger/R$string;->WhoCanAddMe:I

    .line 1147
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1154
    return-void

    .line 1155
    :cond_38
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1157
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1160
    move-result v2

    .line 1161
    if-ne v2, v5, :cond_39

    .line 1163
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyVoiceMessagesTitle:I

    .line 1165
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1172
    return-void

    .line 1173
    :cond_39
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1175
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1178
    move-result v2

    .line 1179
    if-ne v2, v10, :cond_3a

    .line 1181
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyMessagesTitle:I

    .line 1183
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1190
    return-void

    .line 1191
    :cond_3a
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1193
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1196
    move-result v2

    .line 1197
    const/16 v3, 0xb

    .line 1199
    if-ne v2, v3, :cond_3b

    .line 1201
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyBirthdayTitle:I

    .line 1203
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1210
    return-void

    .line 1211
    :cond_3b
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1213
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1216
    move-result v2

    .line 1217
    if-ne v2, v6, :cond_3c

    .line 1219
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsTitle:I

    .line 1221
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1224
    move-result-object v2

    .line 1225
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1228
    return-void

    .line 1229
    :cond_3c
    sget v2, Lorg/telegram/messenger/R$string;->LastSeenTitle:I

    .line 1231
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1238
    return-void

    .line 1239
    :cond_3d
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1241
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1244
    move-result v3

    .line 1245
    if-ne v2, v3, :cond_3f

    .line 1247
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1249
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1252
    move-result v2

    .line 1253
    if-ne v2, v10, :cond_3e

    .line 1255
    sget v2, Lorg/telegram/messenger/R$string;->PrivateMessagesExceptionsHeader:I

    .line 1257
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1260
    move-result-object v2

    .line 1261
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1264
    return-void

    .line 1265
    :cond_3e
    sget v2, Lorg/telegram/messenger/R$string;->AddExceptions:I

    .line 1267
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1270
    move-result-object v2

    .line 1271
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1274
    return-void

    .line 1275
    :cond_3f
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1277
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6600(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1280
    move-result v3

    .line 1281
    if-ne v2, v3, :cond_40

    .line 1283
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyP2PHeader:I

    .line 1285
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1288
    move-result-object v2

    .line 1289
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1292
    return-void

    .line 1293
    :cond_40
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1295
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1298
    move-result v3

    .line 1299
    if-ne v2, v3, :cond_41

    .line 1301
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyPhoneTitle2:I

    .line 1303
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1310
    return-void

    .line 1311
    :cond_41
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1313
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1316
    move-result v3

    .line 1317
    if-ne v2, v3, :cond_42

    .line 1319
    sget v2, Lorg/telegram/messenger/R$string;->PrivateMessagesPriceHeader:I

    .line 1321
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1324
    move-result-object v2

    .line 1325
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1328
    return-void

    .line 1329
    :cond_42
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1331
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1334
    move-result v3

    .line 1335
    if-ne v2, v3, :cond_83

    .line 1337
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsTypeHeader:I

    .line 1339
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1342
    move-result-object v2

    .line 1343
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 1346
    return-void

    .line 1347
    :cond_43
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1349
    check-cast v1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 1351
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1353
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1356
    move-result v3

    .line 1357
    if-ne v2, v3, :cond_44

    .line 1359
    sget v2, Lorg/telegram/messenger/R$string;->PrivateMessagesChargePriceInfo:I

    .line 1361
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1364
    move-result-object v2

    .line 1365
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1368
    goto/16 :goto_b

    .line 1370
    :cond_44
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1372
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1375
    move-result v3

    .line 1376
    if-ne v2, v3, :cond_45

    .line 1378
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1380
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1383
    move-result v3

    .line 1384
    if-ne v3, v10, :cond_45

    .line 1386
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyMessagesInfo:I

    .line 1388
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1391
    move-result-object v2

    .line 1392
    new-instance v3, Lorg/telegram/ui/lv;

    .line 1394
    invoke-direct {v3, v0, v13}, Lorg/telegram/ui/lv;-><init>(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;I)V

    .line 1397
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 1400
    move-result-object v2

    .line 1401
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1404
    goto/16 :goto_b

    .line 1406
    :cond_45
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1408
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1411
    move-result v3

    .line 1412
    if-ne v2, v3, :cond_46

    .line 1414
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1416
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1419
    move-result v3

    .line 1420
    if-ne v3, v5, :cond_46

    .line 1422
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyVoiceMessagesInfo:I

    .line 1424
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1427
    move-result-object v2

    .line 1428
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1431
    goto/16 :goto_b

    .line 1433
    :cond_46
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1435
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5400(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1438
    move-result v3

    .line 1439
    if-ne v2, v3, :cond_47

    .line 1441
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyBirthdaySet:I

    .line 1443
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1446
    move-result-object v2

    .line 1447
    new-instance v3, Lorg/telegram/ui/lv;

    .line 1449
    invoke-direct {v3, v0, v12}, Lorg/telegram/ui/lv;-><init>(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;I)V

    .line 1452
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 1455
    move-result-object v2

    .line 1456
    invoke-static {v2, v12}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 1459
    move-result-object v2

    .line 1460
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1463
    goto/16 :goto_b

    .line 1465
    :cond_47
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1467
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1470
    move-result v3

    .line 1471
    const/16 v8, 0x21

    .line 1473
    if-ne v2, v3, :cond_54

    .line 1475
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1477
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1480
    move-result v2

    .line 1481
    if-ne v2, v14, :cond_4a

    .line 1483
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1485
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1488
    move-result v3

    .line 1489
    if-ne v3, v12, :cond_48

    .line 1491
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1493
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5600(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1496
    move-result v3

    .line 1497
    if-ne v3, v12, :cond_48

    .line 1499
    goto :goto_9

    .line 1500
    :cond_48
    move v12, v13

    .line 1501
    :goto_9
    invoke-static {v2, v12}, Lorg/telegram/ui/PrivacyControlActivity;->access$5502(Lorg/telegram/ui/PrivacyControlActivity;Z)Z

    .line 1504
    move-result v2

    .line 1505
    if-eqz v2, :cond_49

    .line 1507
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyPhoneInfo3:I

    .line 1509
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1512
    move-result-object v2

    .line 1513
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1516
    goto/16 :goto_b

    .line 1518
    :cond_49
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1520
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1523
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1525
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1527
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1530
    move-result-object v3

    .line 1531
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientPhone()Ljava/lang/String;

    .line 1534
    move-result-object v3

    .line 1535
    const-string v4, "https://t.me/+"

    .line 1537
    invoke-static {v4, v3}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1540
    move-result-object v3

    .line 1541
    new-instance v4, Landroid/text/SpannableString;

    .line 1543
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1546
    new-instance v5, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter$2;

    .line 1548
    invoke-direct {v5, v0, v3}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter$2;-><init>(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;Ljava/lang/String;)V

    .line 1551
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1554
    move-result v3

    .line 1555
    invoke-virtual {v4, v5, v13, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1558
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyPhoneInfo:I

    .line 1560
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1563
    move-result-object v3

    .line 1564
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1567
    move-result-object v3

    .line 1568
    const-string v5, "\n\n"

    .line 1570
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1573
    move-result-object v3

    .line 1574
    sget v5, Lorg/telegram/messenger/R$string;->PrivacyPhoneInfo4:I

    .line 1576
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1579
    move-result-object v5

    .line 1580
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1583
    move-result-object v3

    .line 1584
    const-string v5, "\n"

    .line 1586
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1589
    move-result-object v3

    .line 1590
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1593
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1596
    goto/16 :goto_b

    .line 1598
    :cond_4a
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1600
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1603
    move-result v2

    .line 1604
    if-ne v2, v15, :cond_4b

    .line 1606
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyForwardsInfo:I

    .line 1608
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1611
    move-result-object v2

    .line 1612
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1615
    goto/16 :goto_b

    .line 1617
    :cond_4b
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1619
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1622
    move-result v2

    .line 1623
    const/4 v3, 0x4

    .line 1624
    if-ne v2, v3, :cond_4c

    .line 1626
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyProfilePhotoInfo:I

    .line 1628
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1631
    move-result-object v2

    .line 1632
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1635
    goto/16 :goto_b

    .line 1637
    :cond_4c
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1639
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1642
    move-result v2

    .line 1643
    if-ne v2, v7, :cond_4d

    .line 1645
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyBioInfo3:I

    .line 1647
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1650
    move-result-object v2

    .line 1651
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1654
    goto/16 :goto_b

    .line 1656
    :cond_4d
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1658
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1661
    move-result v2

    .line 1662
    if-ne v2, v4, :cond_4e

    .line 1664
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyMusicInfo3:I

    .line 1666
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1669
    move-result-object v2

    .line 1670
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1673
    goto/16 :goto_b

    .line 1675
    :cond_4e
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1677
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1680
    move-result v2

    .line 1681
    const/16 v3, 0xb

    .line 1683
    if-ne v2, v3, :cond_4f

    .line 1685
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyBirthdayInfo:I

    .line 1687
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1690
    move-result-object v2

    .line 1691
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1694
    goto/16 :goto_b

    .line 1696
    :cond_4f
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1698
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1701
    move-result v2

    .line 1702
    if-ne v2, v6, :cond_50

    .line 1704
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsInfo:I

    .line 1706
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1709
    move-result-object v2

    .line 1710
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1713
    goto/16 :goto_b

    .line 1715
    :cond_50
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1717
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1720
    move-result v2

    .line 1721
    if-ne v2, v11, :cond_51

    .line 1723
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyCallsP2PHelp:I

    .line 1725
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1728
    move-result-object v2

    .line 1729
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1732
    goto/16 :goto_b

    .line 1734
    :cond_51
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1736
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1739
    move-result v2

    .line 1740
    if-ne v2, v9, :cond_52

    .line 1742
    sget v2, Lorg/telegram/messenger/R$string;->WhoCanCallMeInfo:I

    .line 1744
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1747
    move-result-object v2

    .line 1748
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1751
    goto/16 :goto_b

    .line 1753
    :cond_52
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1755
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1758
    move-result v2

    .line 1759
    if-ne v2, v12, :cond_53

    .line 1761
    sget v2, Lorg/telegram/messenger/R$string;->WhoCanAddMeInfo:I

    .line 1763
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1766
    move-result-object v2

    .line 1767
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1770
    goto/16 :goto_b

    .line 1772
    :cond_53
    sget v2, Lorg/telegram/messenger/R$string;->CustomHelp:I

    .line 1774
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1777
    move-result-object v2

    .line 1778
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1781
    goto/16 :goto_b

    .line 1783
    :cond_54
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1785
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5700(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1788
    move-result v3

    .line 1789
    if-ne v2, v3, :cond_63

    .line 1791
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1793
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1796
    move-result v2

    .line 1797
    if-ne v2, v14, :cond_55

    .line 1799
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyPhoneInfo2:I

    .line 1801
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1804
    move-result-object v2

    .line 1805
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1808
    goto/16 :goto_b

    .line 1810
    :cond_55
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1812
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1815
    move-result v2

    .line 1816
    if-ne v2, v15, :cond_56

    .line 1818
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyForwardsInfo2:I

    .line 1820
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1823
    move-result-object v2

    .line 1824
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1827
    goto/16 :goto_b

    .line 1829
    :cond_56
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1831
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1834
    move-result v2

    .line 1835
    const/4 v3, 0x4

    .line 1836
    if-ne v2, v3, :cond_59

    .line 1838
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1840
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1843
    move-result v2

    .line 1844
    if-ne v2, v9, :cond_57

    .line 1846
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyProfilePhotoInfo5:I

    .line 1848
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1851
    move-result-object v2

    .line 1852
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1855
    move-result-object v2

    .line 1856
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1859
    goto/16 :goto_b

    .line 1861
    :cond_57
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1863
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1866
    move-result v2

    .line 1867
    if-nez v2, :cond_58

    .line 1869
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyProfilePhotoInfo3:I

    .line 1871
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1874
    move-result-object v2

    .line 1875
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1878
    move-result-object v2

    .line 1879
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1882
    goto/16 :goto_b

    .line 1884
    :cond_58
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyProfilePhotoInfo4:I

    .line 1886
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1889
    move-result-object v2

    .line 1890
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1893
    goto/16 :goto_b

    .line 1895
    :cond_59
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1897
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1900
    move-result v2

    .line 1901
    if-ne v2, v11, :cond_5a

    .line 1903
    sget v2, Lorg/telegram/messenger/R$string;->CustomP2PInfo:I

    .line 1905
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1908
    move-result-object v2

    .line 1909
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1912
    goto/16 :goto_b

    .line 1914
    :cond_5a
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1916
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1919
    move-result v2

    .line 1920
    if-ne v2, v7, :cond_5b

    .line 1922
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyBioInfo:I

    .line 1924
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1927
    move-result-object v2

    .line 1928
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1931
    goto/16 :goto_b

    .line 1933
    :cond_5b
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1935
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1938
    move-result v2

    .line 1939
    if-ne v2, v4, :cond_5c

    .line 1941
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyMusicInfo:I

    .line 1943
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1946
    move-result-object v2

    .line 1947
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1950
    goto/16 :goto_b

    .line 1952
    :cond_5c
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1954
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1957
    move-result v2

    .line 1958
    const/16 v3, 0xb

    .line 1960
    if-ne v2, v3, :cond_5d

    .line 1962
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyBirthdayInfo3:I

    .line 1964
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1967
    move-result-object v2

    .line 1968
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1971
    goto/16 :goto_b

    .line 1973
    :cond_5d
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1975
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1978
    move-result v2

    .line 1979
    if-ne v2, v9, :cond_5e

    .line 1981
    sget v2, Lorg/telegram/messenger/R$string;->CustomCallInfo:I

    .line 1983
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1986
    move-result-object v2

    .line 1987
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 1990
    goto/16 :goto_b

    .line 1992
    :cond_5e
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1994
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 1997
    move-result v2

    .line 1998
    if-ne v2, v12, :cond_5f

    .line 2000
    sget v2, Lorg/telegram/messenger/R$string;->CustomShareInfo:I

    .line 2002
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2005
    move-result-object v2

    .line 2006
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2009
    goto/16 :goto_b

    .line 2011
    :cond_5f
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2013
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2016
    move-result v2

    .line 2017
    if-ne v2, v6, :cond_60

    .line 2019
    sget v2, Lorg/telegram/messenger/R$string;->CustomShareGiftsInfo:I

    .line 2021
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2024
    move-result-object v2

    .line 2025
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2028
    goto/16 :goto_b

    .line 2030
    :cond_60
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2032
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2035
    move-result v2

    .line 2036
    if-ne v2, v5, :cond_61

    .line 2038
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyVoiceMessagesInfo2:I

    .line 2040
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2043
    move-result-object v2

    .line 2044
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2047
    goto/16 :goto_b

    .line 2049
    :cond_61
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2051
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2054
    move-result v2

    .line 2055
    if-ne v2, v10, :cond_62

    .line 2057
    sget v2, Lorg/telegram/messenger/R$string;->PrivateMessagesExceptionsInfo:I

    .line 2059
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2062
    move-result-object v2

    .line 2063
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2066
    goto/16 :goto_b

    .line 2068
    :cond_62
    sget v2, Lorg/telegram/messenger/R$string;->CustomShareSettingsHelp:I

    .line 2070
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2073
    move-result-object v2

    .line 2074
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2077
    goto/16 :goto_b

    .line 2079
    :cond_63
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2081
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$1500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2084
    move-result v3

    .line 2085
    if-ne v2, v3, :cond_64

    .line 2087
    sget v2, Lorg/telegram/messenger/R$string;->PhotoForRestDescription:I

    .line 2089
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2092
    move-result-object v2

    .line 2093
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2096
    goto/16 :goto_b

    .line 2098
    :cond_64
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2100
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2103
    move-result v3

    .line 2104
    if-ne v2, v3, :cond_65

    .line 2106
    sget v2, Lorg/telegram/messenger/R$string;->HideReadTimeInfo:I

    .line 2108
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2111
    move-result-object v2

    .line 2112
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2115
    goto/16 :goto_b

    .line 2117
    :cond_65
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2119
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2122
    move-result v3

    .line 2123
    if-ne v2, v3, :cond_67

    .line 2125
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2127
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 2130
    move-result-object v2

    .line 2131
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 2134
    move-result v2

    .line 2135
    if-eqz v2, :cond_66

    .line 2137
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyLastSeenPremiumInfoForPremium:I

    .line 2139
    goto :goto_a

    .line 2140
    :cond_66
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyLastSeenPremiumInfo:I

    .line 2142
    :goto_a
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2145
    move-result-object v2

    .line 2146
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2149
    goto/16 :goto_b

    .line 2151
    :cond_67
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2153
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6000(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2156
    move-result v3

    .line 2157
    if-ne v2, v3, :cond_68

    .line 2159
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2161
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2164
    move-result-object v2

    .line 2165
    iget v2, v2, Lorg/telegram/messenger/MessagesController;->starsPaidMessageCommissionPermille:I

    .line 2167
    int-to-float v2, v2

    .line 2168
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 2170
    div-float/2addr v2, v3

    .line 2171
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2173
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6100(Lorg/telegram/ui/PrivacyControlActivity;)J

    .line 2176
    move-result-wide v3

    .line 2177
    long-to-float v3, v3

    .line 2178
    mul-float/2addr v3, v2

    .line 2179
    float-to-double v2, v3

    .line 2180
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 2185
    div-double/2addr v2, v4

    .line 2186
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2188
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2191
    move-result-object v4

    .line 2192
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 2194
    float-to-double v4, v4

    .line 2195
    mul-double/2addr v2, v4

    .line 2196
    double-to-int v2, v2

    .line 2197
    int-to-double v2, v2

    .line 2198
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 2200
    div-double/2addr v2, v4

    .line 2201
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2204
    move-result-object v2

    .line 2205
    sget v3, Lorg/telegram/messenger/R$string;->PrivateMessagesPriceInfo:I

    .line 2207
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2209
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2212
    move-result-object v4

    .line 2213
    iget v4, v4, Lorg/telegram/messenger/MessagesController;->starsPaidMessageCommissionPermille:I

    .line 2215
    invoke-static {v4}, Lorg/telegram/ui/bots/AffiliateProgramFragment;->percents(I)Ljava/lang/CharSequence;

    .line 2218
    move-result-object v4

    .line 2219
    new-array v5, v9, [Ljava/lang/Object;

    .line 2221
    aput-object v4, v5, v13

    .line 2223
    aput-object v2, v5, v12

    .line 2225
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2228
    move-result-object v2

    .line 2229
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2232
    goto :goto_b

    .line 2233
    :cond_68
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2235
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2238
    move-result v3

    .line 2239
    if-ne v2, v3, :cond_69

    .line 2241
    new-instance v2, Landroid/text/SpannableString;

    .line 2243
    const-string v3, "g"

    .line 2245
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2248
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 2250
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_input_gift:I

    .line 2252
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 2255
    const v4, 0x3f153f7d    # 0.583f

    .line 2258
    invoke-virtual {v3, v4, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 2261
    invoke-virtual {v2, v3, v13, v12, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2264
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyGiftsShowIconInfo:I

    .line 2266
    new-array v4, v12, [Ljava/lang/Object;

    .line 2268
    aput-object v2, v4, v13

    .line 2270
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2273
    move-result-object v2

    .line 2274
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2277
    goto :goto_b

    .line 2278
    :cond_69
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2280
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$6300(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2283
    move-result v3

    .line 2284
    if-ne v2, v3, :cond_6a

    .line 2286
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyGiftsTypeInfo:I

    .line 2288
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2291
    move-result-object v2

    .line 2292
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 2295
    :cond_6a
    :goto_b
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 2297
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 2300
    move-result v2

    .line 2301
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2304
    return-void

    .line 2305
    :cond_6b
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 2307
    check-cast v1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 2309
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2311
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 2313
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2316
    move-result v3

    .line 2317
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 2320
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2322
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$3200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2325
    move-result v3

    .line 2326
    const-string v5, "Users"

    .line 2328
    if-ne v2, v3, :cond_79

    .line 2330
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2332
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$4600(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2335
    move-result-object v2

    .line 2336
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2339
    move-result v2

    .line 2340
    if-eqz v2, :cond_6c

    .line 2342
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2344
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$4600(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2347
    move-result-object v2

    .line 2348
    invoke-direct {v0, v2}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->getUsersCount(Ljava/util/ArrayList;)I

    .line 2351
    move-result v2

    .line 2352
    new-array v3, v13, [Ljava/lang/Object;

    .line 2354
    invoke-static {v5, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2357
    move-result-object v2

    .line 2358
    goto :goto_c

    .line 2359
    :cond_6c
    sget v2, Lorg/telegram/messenger/R$string;->EmpryUsersPlaceholder:I

    .line 2361
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2364
    move-result-object v2

    .line 2365
    :goto_c
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2367
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4700(Lorg/telegram/ui/PrivacyControlActivity;)[Z

    .line 2370
    move-result-object v3

    .line 2371
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2373
    invoke-static {v5}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2376
    move-result v5

    .line 2377
    if-ne v5, v9, :cond_6d

    .line 2379
    move v5, v13

    .line 2380
    goto :goto_d

    .line 2381
    :cond_6d
    move v5, v12

    .line 2382
    :goto_d
    aget-boolean v3, v3, v5

    .line 2384
    if-eqz v3, :cond_70

    .line 2386
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2388
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4600(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2391
    move-result-object v3

    .line 2392
    if-eqz v3, :cond_6f

    .line 2394
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2396
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4600(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2399
    move-result-object v3

    .line 2400
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2403
    move-result v3

    .line 2404
    if-eqz v3, :cond_6e

    .line 2406
    goto :goto_e

    .line 2407
    :cond_6e
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyPremiumAnd:I

    .line 2409
    new-array v5, v12, [Ljava/lang/Object;

    .line 2411
    aput-object v2, v5, v13

    .line 2413
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2416
    move-result-object v2

    .line 2417
    goto :goto_f

    .line 2418
    :cond_6f
    :goto_e
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyPremium:I

    .line 2420
    new-array v3, v13, [Ljava/lang/Object;

    .line 2422
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2425
    move-result-object v2

    .line 2426
    :cond_70
    :goto_f
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2428
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2431
    move-result v3

    .line 2432
    if-ne v3, v10, :cond_71

    .line 2434
    goto :goto_11

    .line 2435
    :cond_71
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2437
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4900(Lorg/telegram/ui/PrivacyControlActivity;)[Z

    .line 2440
    move-result-object v3

    .line 2441
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2443
    invoke-static {v5}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2446
    move-result v5

    .line 2447
    aget-boolean v3, v3, v5

    .line 2449
    if-eqz v3, :cond_74

    .line 2451
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2453
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2456
    move-result v3

    .line 2457
    if-eqz v3, :cond_74

    .line 2459
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2461
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4600(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2464
    move-result-object v3

    .line 2465
    if-eqz v3, :cond_73

    .line 2467
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2469
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4600(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2472
    move-result-object v3

    .line 2473
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2476
    move-result v3

    .line 2477
    if-eqz v3, :cond_72

    .line 2479
    goto :goto_10

    .line 2480
    :cond_72
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyValueBotsAnd:I

    .line 2482
    new-array v5, v12, [Ljava/lang/Object;

    .line 2484
    aput-object v2, v5, v13

    .line 2486
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2489
    move-result-object v2

    .line 2490
    goto :goto_11

    .line 2491
    :cond_73
    :goto_10
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyValueBots:I

    .line 2493
    new-array v3, v13, [Ljava/lang/Object;

    .line 2495
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2498
    move-result-object v2

    .line 2499
    :cond_74
    :goto_11
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2501
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2504
    move-result v3

    .line 2505
    if-ne v3, v10, :cond_75

    .line 2507
    sget v3, Lorg/telegram/messenger/R$string;->PrivateMessagesExceptions:I

    .line 2509
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2512
    move-result-object v3

    .line 2513
    invoke-virtual {v1, v3, v2, v13}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2516
    goto :goto_12

    .line 2517
    :cond_75
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2519
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2522
    move-result v3

    .line 2523
    if-eqz v3, :cond_77

    .line 2525
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2527
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2530
    move-result v3

    .line 2531
    const/4 v5, 0x4

    .line 2532
    if-eq v3, v5, :cond_77

    .line 2534
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2536
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2539
    move-result v3

    .line 2540
    if-eq v3, v7, :cond_77

    .line 2542
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2544
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2547
    move-result v3

    .line 2548
    if-eq v3, v4, :cond_77

    .line 2550
    sget v3, Lorg/telegram/messenger/R$string;->AlwaysAllow:I

    .line 2552
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2555
    move-result-object v3

    .line 2556
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2558
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$3100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2561
    move-result v4

    .line 2562
    if-eq v4, v8, :cond_76

    .line 2564
    move v13, v12

    .line 2565
    :cond_76
    invoke-virtual {v1, v3, v2, v13}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2568
    goto :goto_12

    .line 2569
    :cond_77
    sget v3, Lorg/telegram/messenger/R$string;->AlwaysShareWith:I

    .line 2571
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2574
    move-result-object v3

    .line 2575
    iget-object v4, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2577
    invoke-static {v4}, Lorg/telegram/ui/PrivacyControlActivity;->access$3100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2580
    move-result v4

    .line 2581
    if-eq v4, v8, :cond_78

    .line 2583
    move v13, v12

    .line 2584
    :cond_78
    invoke-virtual {v1, v3, v2, v13}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2587
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2589
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2592
    move-result v2

    .line 2593
    if-ne v2, v6, :cond_83

    .line 2595
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2597
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2600(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 2600
    move-result v2

    .line 2601
    xor-int/2addr v2, v12

    .line 2602
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setEnabled(Z)V

    .line 2605
    return-void

    .line 2606
    :cond_79
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2608
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$3100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2611
    move-result v3

    .line 2612
    if-ne v2, v3, :cond_7f

    .line 2614
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2616
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$5000(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2619
    move-result-object v2

    .line 2620
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2623
    move-result v2

    .line 2624
    if-eqz v2, :cond_7a

    .line 2626
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2628
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$5000(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2631
    move-result-object v2

    .line 2632
    invoke-direct {v0, v2}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->getUsersCount(Ljava/util/ArrayList;)I

    .line 2635
    move-result v2

    .line 2636
    new-array v3, v13, [Ljava/lang/Object;

    .line 2638
    invoke-static {v5, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2641
    move-result-object v2

    .line 2642
    goto :goto_13

    .line 2643
    :cond_7a
    sget v2, Lorg/telegram/messenger/R$string;->EmpryUsersPlaceholder:I

    .line 2645
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2648
    move-result-object v2

    .line 2649
    :goto_13
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2651
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4900(Lorg/telegram/ui/PrivacyControlActivity;)[Z

    .line 2654
    move-result-object v3

    .line 2655
    iget-object v5, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2657
    invoke-static {v5}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2660
    move-result v5

    .line 2661
    aget-boolean v3, v3, v5

    .line 2663
    if-eqz v3, :cond_7d

    .line 2665
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2667
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4800(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2670
    move-result v3

    .line 2671
    if-nez v3, :cond_7d

    .line 2673
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2675
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5000(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2678
    move-result-object v3

    .line 2679
    if-eqz v3, :cond_7c

    .line 2681
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2683
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$5000(Lorg/telegram/ui/PrivacyControlActivity;)Ljava/util/ArrayList;

    .line 2686
    move-result-object v3

    .line 2687
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2690
    move-result v3

    .line 2691
    if-eqz v3, :cond_7b

    .line 2693
    goto :goto_14

    .line 2694
    :cond_7b
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyValueBotsAnd:I

    .line 2696
    new-array v5, v12, [Ljava/lang/Object;

    .line 2698
    aput-object v2, v5, v13

    .line 2700
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2703
    move-result-object v2

    .line 2704
    goto :goto_15

    .line 2705
    :cond_7c
    :goto_14
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyValueBots:I

    .line 2707
    new-array v3, v13, [Ljava/lang/Object;

    .line 2709
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2712
    move-result-object v2

    .line 2713
    :cond_7d
    :goto_15
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2715
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2718
    move-result v3

    .line 2719
    if-eqz v3, :cond_7e

    .line 2721
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2723
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2726
    move-result v3

    .line 2727
    const/4 v5, 0x4

    .line 2728
    if-eq v3, v5, :cond_7e

    .line 2730
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2732
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2735
    move-result v3

    .line 2736
    if-eq v3, v7, :cond_7e

    .line 2738
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2740
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2743
    move-result v3

    .line 2744
    if-eq v3, v4, :cond_7e

    .line 2746
    sget v3, Lorg/telegram/messenger/R$string;->NeverAllow:I

    .line 2748
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2751
    move-result-object v3

    .line 2752
    invoke-virtual {v1, v3, v2, v13}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2755
    goto :goto_16

    .line 2756
    :cond_7e
    sget v3, Lorg/telegram/messenger/R$string;->NeverShareWith:I

    .line 2758
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2761
    move-result-object v3

    .line 2762
    invoke-virtual {v1, v3, v2, v13}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2765
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2767
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2500(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2770
    move-result v2

    .line 2771
    if-ne v2, v6, :cond_83

    .line 2773
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2775
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$2600(Lorg/telegram/ui/PrivacyControlActivity;)Z

    .line 2778
    move-result v2

    .line 2779
    xor-int/2addr v2, v12

    .line 2780
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setEnabled(Z)V

    .line 2783
    return-void

    .line 2784
    :cond_7f
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2786
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$1200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2789
    move-result v3

    .line 2790
    if-ne v2, v3, :cond_81

    .line 2792
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2794
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$5100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2797
    move-result v2

    .line 2798
    invoke-static {v2}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 2801
    move-result-object v2

    .line 2802
    invoke-virtual {v2, v11}, Lorg/telegram/messenger/ContactsController;->getLoadingPrivacyInfo(I)Z

    .line 2805
    move-result v2

    .line 2806
    if-eqz v2, :cond_80

    .line 2808
    sget v2, Lorg/telegram/messenger/R$string;->Loading:I

    .line 2810
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2813
    move-result-object v2

    .line 2814
    goto :goto_17

    .line 2815
    :cond_80
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2817
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 2820
    move-result-object v2

    .line 2821
    invoke-static {v2, v11}, Lorg/telegram/ui/PrivacySettingsActivity;->formatRulesString(Lorg/telegram/messenger/AccountInstance;I)Ljava/lang/String;

    .line 2824
    move-result-object v2

    .line 2825
    :goto_17
    sget v3, Lorg/telegram/messenger/R$string;->PrivacyP2P2:I

    .line 2827
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2830
    move-result-object v3

    .line 2831
    invoke-virtual {v1, v3, v2, v13}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 2834
    return-void

    .line 2835
    :cond_81
    iget-object v3, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2837
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$1900(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 2840
    move-result v3

    .line 2841
    if-ne v2, v3, :cond_83

    .line 2843
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2845
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 2848
    move-result-object v2

    .line 2849
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 2852
    move-result v2

    .line 2853
    if-eqz v2, :cond_82

    .line 2855
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyLastSeenPremiumForPremium:I

    .line 2857
    goto :goto_18

    .line 2858
    :cond_82
    sget v2, Lorg/telegram/messenger/R$string;->PrivacyLastSeenPremium:I

    .line 2860
    :goto_18
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2863
    move-result-object v2

    .line 2864
    invoke-virtual {v1, v2, v13}, Lorg/telegram/ui/Cells/TextSettingsCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 2867
    iget-object v2, v0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 2869
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 2871
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2874
    move-result v2

    .line 2875
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 2878
    :cond_83
    :goto_19
    return-void

    .line 2879
    :array_0
    .array-data 4
        0x1
        0xa
        0x32
        0x64
        0xc8
        0xfa
        0x190
        0x1f4
        0x3e8
        0x9c4
        0x1388
        0x1d4c
        0x2328
        0x2710
    .end array-data
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 9

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x5
    new-instance p1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 10
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 13
    goto/16 :goto_3

    .line 15
    :pswitch_1    # 0xa
    new-instance p2, Landroid/widget/FrameLayout;

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 19
    invoke-direct {p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 28
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4500(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 35
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 41
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_mini_lock3:I

    .line 43
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 46
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 48
    sget v4, Lorg/telegram/messenger/R$string;->PrivateMessagesChargePremiumLocked:I

    .line 50
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    const-string v4, " l"

    .line 59
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 62
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65
    move-result v4

    .line 66
    sub-int/2addr v4, p1

    .line 67
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    move-result p1

    .line 71
    const/16 v5, 0x21

    .line 73
    invoke-virtual {v3, v2, v4, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 76
    invoke-virtual {v1, v3, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 79
    new-instance p1, Lorg/telegram/ui/k0;

    .line 81
    const/16 v0, 0x13

    .line 83
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/k0;-><init>(Ljava/lang/Object;I)V

    .line 86
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const/high16 v7, 0x41900000

    .line 91
    const/high16 v8, 0x41800000

    .line 93
    const/4 v2, -0x1

    .line 94
    const/high16 v3, 0x42400000

    .line 96
    const/16 v4, 0x77

    .line 98
    const/high16 v5, 0x41900000

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    :goto_0
    move-object p1, p2

    .line 109
    goto/16 :goto_3

    .line 111
    :pswitch_2    # 0x9
    new-instance p1, Lorg/telegram/ui/Cells/SlideIntChooseView;

    .line 113
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 117
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$4400(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/SlideIntChooseView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 124
    goto/16 :goto_3

    .line 126
    :pswitch_3    # 0x8
    new-instance p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 128
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$4300(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 139
    goto/16 :goto_3

    .line 141
    :pswitch_4    # 0x7
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 143
    new-instance p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 145
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 147
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 150
    move-result-object v1

    .line 151
    invoke-direct {p2, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 154
    invoke-static {p1, p2}, Lorg/telegram/ui/PrivacyControlActivity;->access$3802(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/ui/Components/BackupImageView;)Lorg/telegram/ui/Components/BackupImageView;

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 159
    new-instance p2, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter$1;

    .line 161
    iget-object v1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 163
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 166
    move-result-object v1

    .line 167
    invoke-direct {p2, p0, v1}, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter$1;-><init>(Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;Landroid/content/Context;)V

    .line 170
    invoke-static {p1, p2}, Lorg/telegram/ui/PrivacyControlActivity;->access$3902(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/ui/Cells/TextCell;)Lorg/telegram/ui/Cells/TextCell;

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 175
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3600(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_1

    .line 181
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 183
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$4000(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 186
    move-result-object p1

    .line 187
    const/4 p2, 0x0

    .line 188
    const-string v1, "50_50"

    .line 190
    if-eqz p1, :cond_0

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 194
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3800(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Components/BackupImageView;

    .line 197
    move-result-object p1

    .line 198
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 200
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$3600(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 203
    move-result-object v2

    .line 204
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 206
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4000(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 209
    move-result-object v3

    .line 210
    invoke-static {v2, v3}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 213
    move-result-object v2

    .line 214
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 216
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4100(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 219
    move-result v3

    .line 220
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {p1, v2, v1, p2, v3}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 231
    goto :goto_1

    .line 232
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 234
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3800(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Components/BackupImageView;

    .line 237
    move-result-object p1

    .line 238
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 240
    invoke-static {v2}, Lorg/telegram/ui/PrivacyControlActivity;->access$3600(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 246
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForLocal(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lorg/telegram/messenger/ImageLocation;

    .line 249
    move-result-object v2

    .line 250
    iget-object v3, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 252
    invoke-static {v3}, Lorg/telegram/ui/PrivacyControlActivity;->access$4200(Lorg/telegram/ui/PrivacyControlActivity;)I

    .line 255
    move-result v3

    .line 256
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {p1, v2, v1, p2, v3}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 267
    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 269
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3900(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 272
    move-result-object p1

    .line 273
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 275
    invoke-static {p2}, Lorg/telegram/ui/PrivacyControlActivity;->access$3800(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Components/BackupImageView;

    .line 278
    move-result-object p2

    .line 279
    const/high16 v6, 0x41a80000

    .line 281
    const/4 v7, 0x0

    .line 282
    const/16 v1, 0x1e

    .line 284
    const/high16 v2, 0x41f00000

    .line 286
    const/16 v3, 0x10

    .line 288
    const/high16 v4, 0x41a80000

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 300
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3900(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 303
    move-result-object p1

    .line 304
    sget p2, Lorg/telegram/messenger/R$string;->RemovePublicPhoto:I

    .line 306
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 313
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 315
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3900(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCell;->getImageView()Lorg/telegram/ui/Components/RLottieImageView;

    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 326
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 328
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3900(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 331
    move-result-object p1

    .line 332
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 339
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 341
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3900(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 344
    move-result-object p1

    .line 345
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 347
    invoke-virtual {p1, p2, p2}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 350
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 352
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3900(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 355
    move-result-object p1

    .line 356
    goto/16 :goto_3

    .line 358
    :pswitch_5    # 0x6
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 360
    new-instance v1, Lorg/telegram/ui/Cells/TextCell;

    .line 362
    iget-object v2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 364
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v1, v2}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 371
    invoke-static {p2, v1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3502(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/ui/Cells/TextCell;)Lorg/telegram/ui/Cells/TextCell;

    .line 374
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 376
    invoke-static {p2}, Lorg/telegram/ui/PrivacyControlActivity;->access$3600(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 379
    move-result-object p2

    .line 380
    if-nez p2, :cond_2

    .line 382
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 384
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3500(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 387
    move-result-object p1

    .line 388
    sget p2, Lorg/telegram/messenger/R$string;->SetPhotoForRest:I

    .line 390
    new-array v1, v0, [Ljava/lang/Object;

    .line 392
    invoke-static {p2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    move-result-object p2

    .line 396
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_addphoto:I

    .line 398
    invoke-virtual {p1, p2, v1, v0}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 401
    goto :goto_2

    .line 402
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 404
    invoke-static {p2}, Lorg/telegram/ui/PrivacyControlActivity;->access$3500(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 407
    move-result-object p2

    .line 408
    sget v1, Lorg/telegram/messenger/R$string;->UpdatePhotoForRest:I

    .line 410
    new-array v2, v0, [Ljava/lang/Object;

    .line 412
    const-string v3, "UpdatePhotoForRest"

    .line 414
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    move-result-object v1

    .line 418
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_addphoto:I

    .line 420
    invoke-virtual {p2, v1, v2, p1}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 423
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 425
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3500(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 428
    move-result-object p1

    .line 429
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 432
    move-result-object p2

    .line 433
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 436
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 438
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3500(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 441
    move-result-object p1

    .line 442
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 444
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 446
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 449
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 451
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 453
    sget v1, Lorg/telegram/messenger/R$raw;->camera_outline:I

    .line 455
    const/high16 p2, 0x42480000    # 50.0f

    .line 457
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 460
    move-result v2

    .line 461
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 464
    move-result v3

    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 470
    invoke-static {p1, v0}, Lorg/telegram/ui/PrivacyControlActivity;->access$3702(Lorg/telegram/ui/PrivacyControlActivity;Lorg/telegram/ui/Components/RLottieDrawable;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 473
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 475
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3500(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 478
    move-result-object p1

    .line 479
    iget-object p1, p1, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 481
    const/high16 p2, 0x41000000    # 8.0f

    .line 483
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result p2

    .line 487
    neg-int p2, p2

    .line 488
    int-to-float p2, p2

    .line 489
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 492
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 494
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3500(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 497
    move-result-object p1

    .line 498
    iget-object p1, p1, Lorg/telegram/ui/Cells/TextCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 500
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 502
    invoke-static {p2}, Lorg/telegram/ui/PrivacyControlActivity;->access$3700(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 505
    move-result-object p2

    .line 506
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 509
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 511
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3500(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/Cells/TextCell;

    .line 514
    move-result-object p1

    .line 515
    goto :goto_3

    .line 516
    :pswitch_6    # 0x4
    iget-object p1, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/PrivacyControlActivity;

    .line 518
    invoke-static {p1}, Lorg/telegram/ui/PrivacyControlActivity;->access$3400(Lorg/telegram/ui/PrivacyControlActivity;)Lorg/telegram/ui/PrivacyControlActivity$MessageCell;

    .line 521
    move-result-object p1

    .line 522
    goto :goto_3

    .line 523
    :pswitch_7    # 0x3
    new-instance p1, Lorg/telegram/ui/Cells/RadioCell;

    .line 525
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 527
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/RadioCell;-><init>(Landroid/content/Context;)V

    .line 530
    goto :goto_3

    .line 531
    :pswitch_8    # 0x2
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 533
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 535
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 538
    goto :goto_3

    .line 539
    :pswitch_9    # 0x1
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 541
    iget-object p2, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 543
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 546
    goto :goto_3

    .line 547
    :pswitch_a    # 0x0
    new-instance p2, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 549
    iget-object v0, p0, Lorg/telegram/ui/PrivacyControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 551
    invoke-direct {p2, v0}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 554
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextSettingsCell;->setCanDisable(Z)V

    .line 557
    goto/16 :goto_0

    .line 559
    :goto_3
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 561
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 564
    return-object p2

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_0    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch
.end method
