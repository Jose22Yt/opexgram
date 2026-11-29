.class Lorg/telegram/ui/ChatActivity$17;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$17;->val$context:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ChatActivity$17;JJLjava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$1(JJLjava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ChatActivity$17;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$9(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ChatActivity$17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$0()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ChatActivity$17;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ChatActivity$17;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$5(IZZ)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ChatActivity$17;JJLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$2(JJLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ChatActivity$17;Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$4(Lorg/telegram/tgnet/TLRPC$User;Z)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/ChatActivity$17;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$6(Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ChatActivity$17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$8()V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/ChatActivity$17;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatActivity$17;->lambda$onItemClick$3(ZI)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->finishFragment()V

    .line 6
    return-void
.end method

.method private synthetic lambda$onItemClick$1(JJLjava/lang/Long;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$14300(Lorg/telegram/ui/ChatActivity;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    cmp-long p5, v2, v4

    .line 19
    if-lez p5, :cond_0

    .line 21
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p5

    .line 25
    if-eqz p5, :cond_0

    .line 27
    const/4 p5, 0x1

    .line 28
    :goto_0
    move v6, p5

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 p5, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v7, 0x1

    .line 33
    move-wide v2, p1

    .line 34
    move-wide v4, p3

    .line 35
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Stars/StarsController;->stopPaidMessages(JJZZ)V

    .line 38
    return-void
.end method

.method private synthetic lambda$onItemClick$2(JJLjava/lang/Long;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v8

    .line 16
    sget v0, Lorg/telegram/messenger/R$string;->RemoveMessageFeeTitle:I

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v9

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    sget v0, Lorg/telegram/messenger/R$string;->RemoveMessageFeeMessageChannel:I

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->RemoveMessageFeeMessage:I

    .line 37
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v2, v3, v4

    .line 47
    invoke-static {v0, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 54
    move-result-object v10

    .line 55
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v2

    .line 59
    const-wide/16 v4, 0x0

    .line 61
    cmp-long v0, v2, v4

    .line 63
    if-lez v0, :cond_2

    .line 65
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v2

    .line 69
    long-to-int v0, v2

    .line 70
    const-string v2, "RemoveMessageFeeRefund"

    .line 72
    invoke-static {v2, v0}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    :goto_1
    move-object v11, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    sget v0, Lorg/telegram/messenger/R$string;->Confirm:I

    .line 82
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v12

    .line 86
    new-instance v0, Lorg/telegram/ui/y8;

    .line 88
    const/4 v7, 0x0

    .line 89
    move-object v1, p0

    .line 90
    move-wide v2, p1

    .line 91
    move-wide/from16 v4, p3

    .line 93
    move-object/from16 v6, p5

    .line 95
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/y8;-><init>(Ljava/lang/Object;JJLjava/lang/Long;I)V

    .line 98
    move-object v6, v0

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 101
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$14200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 104
    move-result-object v7

    .line 105
    move-object v1, v8

    .line 106
    move-object v2, v9

    .line 107
    move-object v3, v10

    .line 108
    move-object v4, v11

    .line 109
    move-object v5, v12

    .line 110
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/AlertsCreator;->showAlertWithCheckboxWithBalance(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 113
    return-void
.end method

.method private synthetic lambda$onItemClick$3(ZI)V
    .locals 2

    .line 1
    if-lez p2, :cond_2

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 17
    move-result-object v0

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget-object p1, Lorg/telegram/ui/Components/BulletinFactory$FileType;->AUDIOS:Lorg/telegram/ui/Components/BulletinFactory$FileType;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lorg/telegram/ui/Components/BulletinFactory$FileType;->UNKNOWNS:Lorg/telegram/ui/Components/BulletinFactory$FileType;

    .line 25
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 27
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 29
    invoke-virtual {v0, p1, p2, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createDownloadBulletin(Lorg/telegram/ui/Components/BulletinFactory$FileType;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/Bulletin;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic lambda$onItemClick$4(Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 2

    .line 1
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getThreadId()J

    .line 8
    move-result-wide v0

    .line 9
    cmp-long p1, p1, v0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ChatActivity;->performHistoryClear(ZZ)V

    .line 21
    return-void
.end method

.method private synthetic lambda$onItemClick$5(IZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xf

    .line 4
    if-ne p1, v1, :cond_1

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 8
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 18
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 38
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {p1, v1, v2, v0, p3}, Lorg/telegram/messenger/MessagesController;->deleteDialog(JIZ)V

    .line 45
    return-void

    .line 46
    :cond_1
    if-eq p1, v1, :cond_2

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 50
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 56
    sget v1, Lorg/telegram/messenger/NotificationCenter;->closeChats:I

    .line 58
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 63
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x0

    .line 68
    new-array v2, p2, [Ljava/lang/Object;

    .line 70
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->finishFragment()V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 80
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 83
    move-result-object p1

    .line 84
    sget v1, Lorg/telegram/messenger/NotificationCenter;->needDeleteDialog:I

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 88
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 98
    iget-object v4, v3, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 100
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 102
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    move-result-object p3

    .line 106
    const/4 v5, 0x4

    .line 107
    new-array v5, v5, [Ljava/lang/Object;

    .line 109
    aput-object v2, v5, p2

    .line 111
    const/4 p2, 0x1

    .line 112
    aput-object v4, v5, p2

    .line 114
    aput-object v3, v5, v0

    .line 116
    const/4 p2, 0x3

    .line 117
    aput-object p3, v5, p2

    .line 119
    invoke-virtual {p1, v1, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 122
    return-void

    .line 123
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 125
    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/ChatActivity;->performHistoryClear(ZZ)V

    .line 128
    return-void
.end method

.method private synthetic lambda$onItemClick$6(Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$14100(Lorg/telegram/ui/ChatActivity;)I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 12
    move-result-object v0

    .line 13
    iget p1, p1, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->id:I

    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Business/QuickRepliesController;->renameReply(ILjava/lang/String;)V

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 20
    iput-object p2, p1, Lorg/telegram/ui/ChatActivity;->quickReplyShortcut:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 24
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ChatAvatarContainer;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    return-void
.end method

.method private synthetic lambda$onItemClick$7(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$4900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->closeSubMenu()V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 12
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->chatAttachAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setEditingMessageObject(ILorg/telegram/messenger/MessageObject;)V

    .line 21
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$7700(Lorg/telegram/ui/ChatActivity;)V

    .line 26
    return-void
.end method

.method private synthetic lambda$onItemClick$8()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lorg/telegram/ui/LaunchActivity;

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    const-string v1, "android.intent.action.SEND"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    const-string v1, "text/plain"

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 26
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 30
    const-string v2, "android.intent.extra.TEXT"

    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 37
    const/16 v2, 0x1f4

    .line 39
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 42
    return-void
.end method

.method private synthetic lambda$onItemClick$9(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->finishFragment()V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object p1

    .line 12
    sget p2, Lorg/telegram/messenger/NotificationCenter;->needDeleteBusinessLink:I

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 24
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 27
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, -0x1

    .line 12
    if-ne v0, v8, :cond_5

    .line 14
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$10000(Lorg/telegram/ui/ChatActivity;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$10100(Lorg/telegram/ui/ChatActivity;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$10200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->clearSelectionMode()V

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 51
    move-result v0

    .line 52
    if-ne v0, v3, :cond_3

    .line 54
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 56
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 64
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$5500(Lorg/telegram/ui/ChatActivity;)J

    .line 69
    move-result-wide v8

    .line 70
    cmp-long v0, v8, v4

    .line 72
    if-nez v0, :cond_3

    .line 74
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$10300(Lorg/telegram/ui/ChatActivity;)V

    .line 79
    return-void

    .line 80
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 85
    move-result v0

    .line 86
    if-ne v0, v2, :cond_4

    .line 88
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 90
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 92
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->businessLinkHasChanges()Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 98
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 100
    new-instance v2, Lorg/telegram/ui/u8;

    .line 102
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/u8;-><init>(Lorg/telegram/ui/ChatActivity$17;I)V

    .line 105
    invoke-static {v0, v2}, Lorg/telegram/ui/ChatActivity;->access$10400(Lorg/telegram/ui/ChatActivity;Ljava/lang/Runnable;)V

    .line 108
    return-void

    .line 109
    :cond_4
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 111
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/ChatActivity;->checkRecordLocked(ZZ)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6d

    .line 117
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->finishFragment()V

    .line 122
    return-void

    .line 123
    :cond_5
    const/16 v9, 0x3b

    .line 125
    if-ne v0, v9, :cond_7

    .line 127
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 129
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 136
    move-result-wide v2

    .line 137
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 139
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 142
    move-result-wide v4

    .line 143
    cmp-long v0, v2, v4

    .line 145
    if-nez v0, :cond_6

    .line 147
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 149
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/MessagesController;->setSavedViewAs(Z)V

    .line 156
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 158
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 160
    invoke-virtual {v0, v6, v7, v7}, Lorg/telegram/ui/Components/ChatAvatarContainer;->openProfile(ZZZ)V

    .line 163
    return-void

    .line 164
    :cond_6
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 166
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 176
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 179
    move-result-wide v2

    .line 180
    neg-long v2, v2

    .line 181
    invoke-virtual {v0, v2, v3, v6}, Lorg/telegram/messenger/TopicsController;->toggleViewForumAsMessages(JZ)V

    .line 184
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 186
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->prepareToSwitchAnimation(Lorg/telegram/ui/ChatActivity;)V

    .line 189
    return-void

    .line 190
    :cond_7
    const/16 v9, 0xa

    .line 192
    const/16 v10, 0x3a

    .line 194
    const/4 v11, 0x0

    .line 195
    if-ne v0, v9, :cond_10

    .line 197
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 199
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 202
    move-wide v8, v4

    .line 203
    move v2, v7

    .line 204
    :goto_0
    if-ltz v2, :cond_e

    .line 206
    new-instance v3, Ljava/util/ArrayList;

    .line 208
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 211
    move v12, v6

    .line 212
    :goto_1
    iget-object v13, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 214
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$10500(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 217
    move-result-object v13

    .line 218
    aget-object v13, v13, v2

    .line 220
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 223
    move-result v13

    .line 224
    if-ge v12, v13, :cond_8

    .line 226
    iget-object v13, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 228
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$10500(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 231
    move-result-object v13

    .line 232
    aget-object v13, v13, v2

    .line 234
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->keyAt(I)I

    .line 237
    move-result v13

    .line 238
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    add-int/lit8 v12, v12, 0x1

    .line 247
    goto :goto_1

    .line 248
    :cond_8
    iget-object v12, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 250
    iget-object v12, v12, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 252
    if-nez v12, :cond_9

    .line 254
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 257
    goto :goto_2

    .line 258
    :cond_9
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 261
    move-result-object v12

    .line 262
    invoke-static {v3, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 265
    :goto_2
    move v12, v6

    .line 266
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v13

    .line 270
    if-ge v12, v13, :cond_d

    .line 272
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Ljava/lang/Integer;

    .line 278
    iget-object v14, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 280
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$10500(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 283
    move-result-object v14

    .line 284
    aget-object v14, v14, v2

    .line 286
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 289
    move-result v13

    .line 290
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Lorg/telegram/messenger/MessageObject;

    .line 296
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 299
    move-result v14

    .line 300
    if-eqz v14, :cond_a

    .line 302
    const-string v14, "\n\n"

    .line 304
    invoke-virtual {v0, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 307
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 310
    move-result v14

    .line 311
    if-eq v14, v7, :cond_c

    .line 313
    iget-object v14, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 315
    iget-object v14, v14, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 317
    if-eqz v14, :cond_b

    .line 319
    iget-boolean v14, v14, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 321
    if-nez v14, :cond_c

    .line 323
    :cond_b
    move v14, v7

    .line 324
    goto :goto_4

    .line 325
    :cond_c
    move v14, v6

    .line 326
    :goto_4
    invoke-static {v13, v8, v9, v14}, Lorg/telegram/ui/ChatActivity;->getMessageContent(Lorg/telegram/messenger/MessageObject;JZ)Ljava/lang/CharSequence;

    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 333
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    .line 336
    move-result-wide v8

    .line 337
    add-int/lit8 v12, v12, 0x1

    .line 339
    goto :goto_3

    .line 340
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 342
    goto/16 :goto_0

    .line 344
    :cond_e
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_f

    .line 350
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 353
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 355
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$10600(Lorg/telegram/ui/ChatActivity;)V

    .line 358
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 360
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$10700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v4, v5, v10, v11}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Runnable;)V

    .line 367
    :cond_f
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 369
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->clearSelectionMode()V

    .line 372
    return-void

    .line 373
    :cond_10
    const/16 v9, 0xc

    .line 375
    if-ne v0, v9, :cond_12

    .line 377
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 379
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 382
    move-result-object v0

    .line 383
    if-nez v0, :cond_11

    .line 385
    goto/16 :goto_1d

    .line 387
    :cond_11
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 389
    invoke-static {v0, v11, v11}, Lorg/telegram/ui/ChatActivity;->access$10800(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;)V

    .line 392
    return-void

    .line 393
    :cond_12
    const/16 v9, 0xb

    .line 395
    if-ne v0, v9, :cond_13

    .line 397
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 399
    invoke-static {v0, v7}, Lorg/telegram/ui/ChatActivity;->access$10900(Lorg/telegram/ui/ChatActivity;Z)V

    .line 402
    return-void

    .line 403
    :cond_13
    const/16 v9, 0x45

    .line 405
    if-ne v0, v9, :cond_14

    .line 407
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 409
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$11000(Lorg/telegram/ui/ChatActivity;)V

    .line 412
    return-void

    .line 413
    :cond_14
    const/16 v9, 0x46

    .line 415
    if-ne v0, v9, :cond_16

    .line 417
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 419
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 421
    if-nez v2, :cond_15

    .line 423
    goto/16 :goto_1d

    .line 425
    :cond_15
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 427
    neg-long v2, v2

    .line 428
    invoke-static {v2, v3}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 435
    return-void

    .line 436
    :cond_16
    const/16 v9, 0x48

    .line 438
    if-ne v0, v9, :cond_18

    .line 440
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 442
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 445
    move-result-wide v2

    .line 446
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 448
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 450
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_17

    .line 456
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 458
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$11100(Lorg/telegram/ui/ChatActivity;)I

    .line 461
    move-result v0

    .line 462
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 464
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 466
    invoke-static {v0, v6}, Lorg/telegram/messenger/ChatObject;->canManageMonoForum(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_17

    .line 472
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 474
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getThreadId()J

    .line 477
    move-result-wide v2

    .line 478
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 480
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 483
    move-result-wide v4

    .line 484
    :cond_17
    move-wide v7, v2

    .line 485
    move-wide v9, v4

    .line 486
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 488
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$11200(Lorg/telegram/ui/ChatActivity;)I

    .line 491
    move-result v0

    .line 492
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 495
    move-result-object v6

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/Stars/StarsController;->stopPaidMessages(JJZZ)V

    .line 501
    return-void

    .line 502
    :cond_18
    const/16 v9, 0x47

    .line 504
    if-ne v0, v9, :cond_1a

    .line 506
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 508
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 511
    move-result-wide v2

    .line 512
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 514
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 516
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_19

    .line 522
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 524
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$11300(Lorg/telegram/ui/ChatActivity;)I

    .line 527
    move-result v0

    .line 528
    iget-object v6, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 530
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 532
    invoke-static {v0, v6}, Lorg/telegram/messenger/ChatObject;->canManageMonoForum(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_19

    .line 538
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 540
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getThreadId()J

    .line 543
    move-result-wide v2

    .line 544
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 546
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 549
    move-result-wide v4

    .line 550
    :cond_19
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 552
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$11400(Lorg/telegram/ui/ChatActivity;)I

    .line 555
    move-result v0

    .line 556
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 559
    move-result-object v7

    .line 560
    new-instance v0, Lorg/telegram/ui/v8;

    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/v8;-><init>(Ljava/lang/Object;JJI)V

    .line 566
    move-object v11, v0

    .line 567
    move-wide v9, v4

    .line 568
    move-object v6, v7

    .line 569
    move-wide v7, v2

    .line 570
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/ui/Stars/StarsController;->getPaidRevenue(JJLorg/telegram/messenger/Utilities$Callback;)V

    .line 573
    return-void

    .line 574
    :cond_1a
    const/16 v9, 0x1c

    .line 576
    if-ne v0, v9, :cond_1c

    .line 578
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 580
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$11500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 583
    move-result-object v0

    .line 584
    if-nez v0, :cond_1b

    .line 586
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 588
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$11600(Lorg/telegram/ui/ChatActivity;)V

    .line 591
    return-void

    .line 592
    :cond_1b
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 594
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$11700(Lorg/telegram/ui/ChatActivity;)V

    .line 597
    return-void

    .line 598
    :cond_1c
    const/16 v9, 0x19

    .line 600
    if-ne v0, v9, :cond_20

    .line 602
    new-instance v0, Ljava/util/ArrayList;

    .line 604
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 607
    move v2, v7

    .line 608
    :goto_5
    if-ltz v2, :cond_1e

    .line 610
    move v3, v6

    .line 611
    :goto_6
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 613
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 616
    move-result-object v4

    .line 617
    aget-object v4, v4, v2

    .line 619
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 622
    move-result v4

    .line 623
    if-ge v3, v4, :cond_1d

    .line 625
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 627
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 630
    move-result-object v4

    .line 631
    aget-object v4, v4, v2

    .line 633
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 639
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    add-int/lit8 v3, v3, 0x1

    .line 644
    goto :goto_6

    .line 645
    :cond_1d
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 647
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 650
    move-result-object v3

    .line 651
    aget-object v3, v3, v2

    .line 653
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 656
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 658
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$10500(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 661
    move-result-object v3

    .line 662
    aget-object v3, v3, v2

    .line 664
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 667
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 669
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$11800(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 672
    move-result-object v3

    .line 673
    aget-object v3, v3, v2

    .line 675
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 678
    add-int/lit8 v2, v2, -0x1

    .line 680
    goto :goto_5

    .line 681
    :cond_1e
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 683
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$11900(Lorg/telegram/ui/ChatActivity;)I

    .line 686
    move-result v2

    .line 687
    if-lez v2, :cond_1f

    .line 689
    move v2, v7

    .line 690
    goto :goto_7

    .line 691
    :cond_1f
    move v2, v6

    .line 692
    :goto_7
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 694
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$12000(Lorg/telegram/ui/ChatActivity;)V

    .line 697
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 699
    invoke-static {v3, v7}, Lorg/telegram/ui/ChatActivity;->access$7200(Lorg/telegram/ui/ChatActivity;Z)V

    .line 702
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 704
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->updateVisibleRows()V

    .line 707
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 709
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 712
    move-result-object v3

    .line 713
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 715
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 718
    move-result-object v4

    .line 719
    new-instance v5, Lorg/telegram/ui/w8;

    .line 721
    invoke-direct {v5, v1, v2, v6}, Lorg/telegram/ui/w8;-><init>(Ljava/lang/Object;ZI)V

    .line 724
    invoke-static {v3, v4, v0, v5}, Lorg/telegram/messenger/MediaController;->saveFilesFromMessages(Landroid/content/Context;Lorg/telegram/messenger/AccountInstance;Ljava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage$IntCallback;)V

    .line 727
    return-void

    .line 728
    :cond_20
    const/16 v9, 0xd

    .line 730
    if-ne v0, v9, :cond_22

    .line 732
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 734
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 737
    move-result-object v0

    .line 738
    if-nez v0, :cond_21

    .line 740
    goto/16 :goto_1d

    .line 742
    :cond_21
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 744
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 747
    move-result-object v2

    .line 748
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 750
    iget-object v4, v3, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 752
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 754
    invoke-static {v2, v4, v3}, Lorg/telegram/ui/Components/AlertsCreator;->createTTLAlert(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 765
    return-void

    .line 766
    :cond_22
    const/16 v9, 0x4d

    .line 768
    const/4 v12, 0x2

    .line 769
    if-ne v0, v9, :cond_35

    .line 771
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 773
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 776
    move-result-wide v8

    .line 777
    iget-object v10, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 779
    iget-boolean v13, v10, Lorg/telegram/ui/ChatActivity;->isTopic:Z

    .line 781
    if-eqz v13, :cond_23

    .line 783
    invoke-virtual {v10}, Lorg/telegram/ui/ChatActivity;->getTopicId()J

    .line 786
    move-result-wide v13

    .line 787
    long-to-int v10, v13

    .line 788
    move/from16 v17, v10

    .line 790
    goto :goto_8

    .line 791
    :cond_23
    move/from16 v17, v6

    .line 793
    :goto_8
    iget-object v10, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 795
    invoke-static {v10}, Lorg/telegram/ui/ChatActivity;->access$12100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 798
    move-result-object v10

    .line 799
    if-eqz v10, :cond_24

    .line 801
    iget-object v10, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 803
    invoke-static {v10}, Lorg/telegram/ui/ChatActivity;->access$12100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 806
    move-result-object v10

    .line 807
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 809
    goto :goto_9

    .line 810
    :cond_24
    move-object v10, v11

    .line 811
    :goto_9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 814
    move-result-object v13

    .line 815
    if-nez v13, :cond_25

    .line 817
    goto/16 :goto_1d

    .line 819
    :cond_25
    sget-object v13, Lyb/r;->H:Lyb/r;

    .line 821
    if-eqz v13, :cond_26

    .line 823
    iget-boolean v13, v13, Lyb/r;->F:Z

    .line 825
    if-nez v13, :cond_26

    .line 827
    sget-object v2, Lyb/r;->H:Lyb/r;

    .line 829
    invoke-static {v0, v2}, Lyb/w0;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/r;)V

    .line 832
    return-void

    .line 833
    :cond_26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 836
    move-result v14

    .line 837
    invoke-static {v14}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 840
    move-result-object v13

    .line 841
    invoke-virtual {v13, v8, v9}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 844
    move-result-object v18

    .line 845
    if-nez v18, :cond_27

    .line 847
    goto/16 :goto_13

    .line 849
    :cond_27
    invoke-static {v14}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 852
    move-result-object v11

    .line 853
    invoke-virtual {v11}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 856
    move-result-wide v22

    .line 857
    const-wide v15, 0x77a9ad7af1adfd68L

    .line 862
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 865
    move-result-object v11

    .line 866
    cmp-long v4, v8, v4

    .line 868
    if-lez v4, :cond_2c

    .line 870
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v13, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 877
    move-result-object v2

    .line 878
    if-eqz v2, :cond_2b

    .line 880
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 883
    move-result-object v11

    .line 884
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 886
    if-nez v3, :cond_2a

    .line 888
    cmp-long v3, v8, v22

    .line 890
    if-nez v3, :cond_28

    .line 892
    goto :goto_a

    .line 893
    :cond_28
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 895
    if-eqz v2, :cond_29

    .line 897
    const/4 v6, 0x3

    .line 898
    goto :goto_b

    .line 899
    :cond_29
    move v6, v12

    .line 900
    goto :goto_b

    .line 901
    :cond_2a
    :goto_a
    sget v2, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 903
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 906
    move-result-object v11

    .line 907
    move v6, v7

    .line 908
    :cond_2b
    :goto_b
    move/from16 v21, v6

    .line 910
    goto :goto_10

    .line 911
    :cond_2c
    neg-long v4, v8

    .line 912
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 915
    move-result-object v4

    .line 916
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 919
    move-result-object v4

    .line 920
    if-eqz v4, :cond_2b

    .line 922
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 924
    if-eqz v5, :cond_2d

    .line 926
    :goto_c
    move-object v11, v5

    .line 927
    goto :goto_d

    .line 928
    :cond_2d
    const-wide v5, 0x77a9ad79f1adfd68L

    .line 933
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 936
    move-result-object v5

    .line 937
    goto :goto_c

    .line 938
    :goto_d
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 941
    move-result v5

    .line 942
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 945
    move-result v6

    .line 946
    if-nez v6, :cond_2e

    .line 948
    const/4 v6, 0x4

    .line 949
    goto :goto_b

    .line 950
    :cond_2e
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 952
    if-eqz v4, :cond_30

    .line 954
    if-eqz v5, :cond_2f

    .line 956
    goto :goto_e

    .line 957
    :cond_2f
    move v2, v3

    .line 958
    :goto_e
    move/from16 v21, v2

    .line 960
    goto :goto_10

    .line 961
    :cond_30
    if-eqz v5, :cond_31

    .line 963
    const/16 v2, 0x8

    .line 965
    :goto_f
    move v6, v2

    .line 966
    goto :goto_b

    .line 967
    :cond_31
    const/4 v2, 0x7

    .line 968
    goto :goto_f

    .line 969
    :goto_10
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_32

    .line 975
    const-wide v2, 0x77a9ad78f1adfd68L

    .line 980
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 983
    move-result-object v11

    .line 984
    :cond_32
    move-object/from16 v19, v11

    .line 986
    new-instance v13, Lyb/u0;

    .line 988
    if-eqz v10, :cond_33

    .line 990
    :goto_11
    move-wide v15, v8

    .line 991
    move-object/from16 v20, v10

    .line 993
    goto :goto_12

    .line 994
    :cond_33
    const-wide v2, 0x77a9ad73f1adfd68L

    .line 999
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1002
    move-result-object v10

    .line 1003
    goto :goto_11

    .line 1004
    :goto_12
    invoke-direct/range {v13 .. v23}, Lyb/u0;-><init>(IJILorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1007
    move-object v11, v13

    .line 1008
    :goto_13
    if-nez v11, :cond_34

    .line 1010
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 1013
    move-result-object v0

    .line 1014
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramExportFailed:I

    .line 1016
    invoke-static {v0, v2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 1019
    return-void

    .line 1020
    :cond_34
    new-instance v2, Lyb/j;

    .line 1022
    invoke-direct {v2, v0, v11}, Lyb/j;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lyb/u0;)V

    .line 1025
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 1028
    return-void

    .line 1029
    :cond_35
    const/16 v2, 0x4e

    .line 1031
    if-ne v0, v2, :cond_37

    .line 1033
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1035
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 1038
    move-result-wide v2

    .line 1039
    sget v7, Lzb/i;->a:I

    .line 1041
    cmp-long v4, v2, v4

    .line 1043
    if-eqz v4, :cond_36

    .line 1045
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 1048
    move-result v4

    .line 1049
    if-nez v4, :cond_36

    .line 1051
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1054
    move-result-object v2

    .line 1055
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1058
    move-result-object v2

    .line 1059
    invoke-static {v0, v6, v2}, Lzb/i;->b(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/util/List;)V

    .line 1062
    :cond_36
    return-void

    .line 1063
    :cond_37
    const/16 v2, 0x4f

    .line 1065
    if-ne v0, v2, :cond_38

    .line 1067
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1069
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12200(Lorg/telegram/ui/ChatActivity;)Z

    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_6d

    .line 1075
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1077
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12300(Lorg/telegram/ui/ChatActivity;)V

    .line 1080
    return-void

    .line 1081
    :cond_38
    const/16 v2, 0x50

    .line 1083
    if-ne v0, v2, :cond_39

    .line 1085
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1087
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12400(Lorg/telegram/ui/ChatActivity;)V

    .line 1090
    return-void

    .line 1091
    :cond_39
    const/16 v2, 0x1a

    .line 1093
    const/16 v9, 0xf

    .line 1095
    if-eq v0, v9, :cond_6b

    .line 1097
    const/16 v13, 0x10

    .line 1099
    if-eq v0, v13, :cond_6b

    .line 1101
    if-ne v0, v2, :cond_3a

    .line 1103
    goto/16 :goto_1c

    .line 1105
    :cond_3a
    const/16 v2, 0x11

    .line 1107
    if-ne v0, v2, :cond_3d

    .line 1109
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1111
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 1113
    if-eqz v2, :cond_6d

    .line 1115
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 1118
    move-result-object v0

    .line 1119
    if-nez v0, :cond_3b

    .line 1121
    goto/16 :goto_1d

    .line 1123
    :cond_3b
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1125
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 1128
    move-result-object v0

    .line 1129
    if-eqz v0, :cond_3c

    .line 1131
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1133
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1140
    move-result-object v0

    .line 1141
    if-eqz v0, :cond_3c

    .line 1143
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1145
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12500(Lorg/telegram/ui/ChatActivity;)Landroid/widget/TextView;

    .line 1148
    move-result-object v2

    .line 1149
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1152
    move-result-object v2

    .line 1153
    check-cast v2, Ljava/lang/Integer;

    .line 1155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1158
    move-result v2

    .line 1159
    invoke-virtual {v0, v2, v11}, Lorg/telegram/ui/ChatActivity;->shareMyContact(ILorg/telegram/messenger/MessageObject;)V

    .line 1162
    return-void

    .line 1163
    :cond_3c
    new-instance v0, Landroid/os/Bundle;

    .line 1165
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1168
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1170
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 1172
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1174
    const-string v4, "user_id"

    .line 1176
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1179
    const-string v2, "addContact"

    .line 1181
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1184
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1186
    new-instance v3, Lorg/telegram/ui/ContactAddActivity;

    .line 1188
    invoke-direct {v3, v0}, Lorg/telegram/ui/ContactAddActivity;-><init>(Landroid/os/Bundle;)V

    .line 1191
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1194
    return-void

    .line 1195
    :cond_3d
    const/16 v2, 0x12

    .line 1197
    if-ne v0, v2, :cond_3e

    .line 1199
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1201
    invoke-static {v0, v6}, Lorg/telegram/ui/ChatActivity;->access$12600(Lorg/telegram/ui/ChatActivity;Z)V

    .line 1204
    return-void

    .line 1205
    :cond_3e
    const/16 v2, 0x18

    .line 1207
    if-ne v0, v2, :cond_3f

    .line 1209
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1211
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 1214
    move-result-object v0

    .line 1215
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1217
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 1219
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1221
    sget v4, Lorg/telegram/messenger/MediaDataController;->SHORTCUT_TYPE_USER_OR_CHAT:I

    .line 1223
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/messenger/MediaDataController;->installShortcut(JI)V

    .line 1226
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1227
    :catch_0
    move-exception v0

    .line 1228
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1231
    return-void

    .line 1232
    :cond_3f
    const/16 v2, 0x1d

    .line 1234
    if-ne v0, v2, :cond_41

    .line 1236
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1238
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1240
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_40

    .line 1246
    new-instance v0, Lorg/telegram/ui/BoostsActivity;

    .line 1248
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1250
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 1253
    move-result-wide v2

    .line 1254
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/BoostsActivity;-><init>(J)V

    .line 1257
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1259
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$12700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v0, v2}, Lorg/telegram/ui/BoostsActivity;->setBoostsStatus(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    .line 1266
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1268
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1271
    return-void

    .line 1272
    :cond_40
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1274
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 1277
    move-result-object v0

    .line 1278
    sget v2, Lorg/telegram/messenger/NotificationCenter;->openBoostForUsersDialog:I

    .line 1280
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1282
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 1285
    move-result-wide v3

    .line 1286
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1289
    move-result-object v3

    .line 1290
    new-array v4, v7, [Ljava/lang/Object;

    .line 1292
    aput-object v3, v4, v6

    .line 1294
    invoke-virtual {v0, v2, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 1297
    return-void

    .line 1298
    :cond_41
    const/16 v2, 0x15

    .line 1300
    if-ne v0, v2, :cond_42

    .line 1302
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1304
    invoke-static {v0}, Lorg/telegram/ui/ReportBottomSheet;->openChat(Lorg/telegram/ui/ChatActivity;)V

    .line 1307
    return-void

    .line 1308
    :cond_42
    const/16 v2, 0x16

    .line 1310
    if-ne v0, v2, :cond_45

    .line 1312
    move v0, v6

    .line 1313
    :goto_14
    if-ge v0, v12, :cond_44

    .line 1315
    move v2, v6

    .line 1316
    :goto_15
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1318
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$11800(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1321
    move-result-object v3

    .line 1322
    aget-object v3, v3, v0

    .line 1324
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1327
    move-result v3

    .line 1328
    if-ge v2, v3, :cond_43

    .line 1330
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1332
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$11800(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1335
    move-result-object v3

    .line 1336
    aget-object v3, v3, v0

    .line 1338
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1341
    move-result-object v3

    .line 1342
    move-object v15, v3

    .line 1343
    check-cast v15, Lorg/telegram/messenger/MessageObject;

    .line 1345
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1347
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 1350
    move-result-object v13

    .line 1351
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1354
    move-result-object v16

    .line 1355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1358
    move-result-wide v3

    .line 1359
    const-wide/16 v8, 0x3e8

    .line 1361
    div-long/2addr v3, v8

    .line 1362
    long-to-int v3, v3

    .line 1363
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1365
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$12800(Lorg/telegram/ui/ChatActivity;)Z

    .line 1368
    move-result v4

    .line 1369
    xor-int/lit8 v18, v4, 0x1

    .line 1371
    const/4 v14, 0x2

    .line 1372
    move/from16 v17, v3

    .line 1374
    invoke-virtual/range {v13 .. v18}, Lorg/telegram/messenger/MediaDataController;->addRecentSticker(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 1377
    add-int/lit8 v2, v2, 0x1

    .line 1379
    goto :goto_15

    .line 1380
    :cond_43
    add-int/lit8 v0, v0, 0x1

    .line 1382
    goto :goto_14

    .line 1383
    :cond_44
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1385
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->clearSelectionMode()V

    .line 1388
    return-void

    .line 1389
    :cond_45
    const/16 v2, 0x17

    .line 1391
    if-ne v0, v2, :cond_4a

    .line 1393
    move v0, v7

    .line 1394
    :goto_16
    if-ltz v0, :cond_48

    .line 1396
    if-nez v11, :cond_47

    .line 1398
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1400
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1403
    move-result-object v2

    .line 1404
    aget-object v2, v2, v0

    .line 1406
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1409
    move-result v2

    .line 1410
    if-ne v2, v7, :cond_47

    .line 1412
    new-instance v2, Ljava/util/ArrayList;

    .line 1414
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1417
    move v3, v6

    .line 1418
    :goto_17
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1420
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1423
    move-result-object v4

    .line 1424
    aget-object v4, v4, v0

    .line 1426
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1429
    move-result v4

    .line 1430
    if-ge v3, v4, :cond_46

    .line 1432
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1434
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1437
    move-result-object v4

    .line 1438
    aget-object v4, v4, v0

    .line 1440
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1443
    move-result v4

    .line 1444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    move-result-object v4

    .line 1448
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    add-int/lit8 v3, v3, 0x1

    .line 1453
    goto :goto_17

    .line 1454
    :cond_46
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1456
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$12900(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1459
    move-result-object v3

    .line 1460
    aget-object v3, v3, v0

    .line 1462
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1465
    move-result-object v2

    .line 1466
    check-cast v2, Ljava/lang/Integer;

    .line 1468
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1471
    move-result v2

    .line 1472
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1475
    move-result-object v2

    .line 1476
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 1478
    move-object v11, v2

    .line 1479
    :cond_47
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1481
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1484
    move-result-object v2

    .line 1485
    aget-object v2, v2, v0

    .line 1487
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 1490
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1492
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$10500(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1495
    move-result-object v2

    .line 1496
    aget-object v2, v2, v0

    .line 1498
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 1501
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1503
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$11800(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1506
    move-result-object v2

    .line 1507
    aget-object v2, v2, v0

    .line 1509
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 1512
    add-int/lit8 v0, v0, -0x1

    .line 1514
    goto :goto_16

    .line 1515
    :cond_48
    if-eqz v11, :cond_49

    .line 1517
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject;->isTodo()Z

    .line 1520
    move-result v0

    .line 1521
    if-eqz v0, :cond_49

    .line 1523
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1525
    invoke-static {v0, v11}, Lorg/telegram/ui/ChatActivity;->access$102(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject;

    .line 1528
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1530
    const/16 v2, 0x6d

    .line 1532
    invoke-static {v0, v2}, Lorg/telegram/ui/ChatActivity;->access$13000(Lorg/telegram/ui/ChatActivity;I)V

    .line 1535
    goto :goto_18

    .line 1536
    :cond_49
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1538
    invoke-static {v0, v11}, Lorg/telegram/ui/ChatActivity;->access$13100(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;)V

    .line 1541
    :goto_18
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1543
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12000(Lorg/telegram/ui/ChatActivity;)V

    .line 1546
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1548
    invoke-static {v0, v7}, Lorg/telegram/ui/ChatActivity;->access$7200(Lorg/telegram/ui/ChatActivity;Z)V

    .line 1551
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1553
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->updateVisibleRows()V

    .line 1556
    return-void

    .line 1557
    :cond_4a
    const/16 v2, 0x40

    .line 1559
    if-ne v0, v2, :cond_4b

    .line 1561
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1563
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$13200(Lorg/telegram/ui/ChatActivity;)I

    .line 1566
    move-result v0

    .line 1567
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 1570
    move-result-object v0

    .line 1571
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1573
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getQuickReplyId()I

    .line 1576
    move-result v2

    .line 1577
    int-to-long v2, v2

    .line 1578
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Business/QuickRepliesController;->findReply(J)Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 1581
    move-result-object v11

    .line 1582
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1584
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 1587
    move-result-object v8

    .line 1588
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1590
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$13300(Lorg/telegram/ui/ChatActivity;)I

    .line 1593
    move-result v9

    .line 1594
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1596
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity;->quickReplyShortcut:Ljava/lang/String;

    .line 1598
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1601
    move-result-object v12

    .line 1602
    new-instance v14, Lorg/telegram/ui/c4;

    .line 1604
    invoke-direct {v14, v1, v11, v7}, Lorg/telegram/ui/c4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1607
    const/4 v13, 0x0

    .line 1608
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Business/QuickRepliesActivity;->openRenameReplyAlert(Landroid/content/Context;ILjava/lang/String;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 1611
    return-void

    .line 1612
    :cond_4b
    const/16 v2, 0xe

    .line 1614
    if-ne v0, v2, :cond_4c

    .line 1616
    new-instance v12, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 1618
    iget-object v13, v1, Lorg/telegram/ui/ChatActivity$17;->val$context:Landroid/content/Context;

    .line 1620
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1622
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1625
    move-result-object v17

    .line 1626
    const/4 v14, 0x0

    .line 1627
    const/4 v15, 0x1

    .line 1628
    const/16 v16, 0x1

    .line 1630
    invoke-direct/range {v12 .. v17}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;-><init>(Landroid/content/Context;ZZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1633
    sget v0, Lorg/telegram/messenger/R$string;->AttachMenu:I

    .line 1635
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1638
    move-result-object v0

    .line 1639
    sget v2, Lorg/telegram/messenger/R$drawable;->input_attach:I

    .line 1641
    invoke-virtual {v12, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setTextAndIcon(Ljava/lang/CharSequence;I)V

    .line 1644
    new-instance v0, Lorg/telegram/ui/k0;

    .line 1646
    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/k0;-><init>(Ljava/lang/Object;I)V

    .line 1649
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1652
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1654
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$4900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1657
    move-result-object v0

    .line 1658
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1660
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5000(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenu$LazyItem;

    .line 1663
    move-result-object v2

    .line 1664
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu$LazyItem;->createView()Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1667
    move-result-object v2

    .line 1668
    invoke-virtual {v0, v12, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->toggleSubMenu(Landroid/view/View;Landroid/view/View;)V

    .line 1671
    return-void

    .line 1672
    :cond_4c
    const/16 v2, 0x1e

    .line 1674
    if-ne v0, v2, :cond_4d

    .line 1676
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1678
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 1681
    move-result-object v0

    .line 1682
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1684
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 1687
    move-result-wide v4

    .line 1688
    const/16 v16, 0x0

    .line 1690
    const/16 v17, 0x0

    .line 1692
    const-string v3, "/help"

    .line 1694
    const/4 v6, 0x0

    .line 1695
    const/4 v7, 0x0

    .line 1696
    const/4 v8, 0x0

    .line 1697
    const/4 v9, 0x0

    .line 1698
    const/4 v10, 0x0

    .line 1699
    const/4 v11, 0x0

    .line 1700
    const/4 v12, 0x0

    .line 1701
    const/4 v13, 0x1

    .line 1702
    const/4 v14, 0x0

    .line 1703
    const/4 v15, 0x0

    .line 1704
    invoke-static/range {v3 .. v17}, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->of(Ljava/lang/String;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILorg/telegram/messenger/MessageObject$SendAnimationData;Z)Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;

    .line 1707
    move-result-object v2

    .line 1708
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;)V

    .line 1711
    return-void

    .line 1712
    :cond_4d
    const/16 v2, 0x1f

    .line 1714
    if-ne v0, v2, :cond_4e

    .line 1716
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1718
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 1721
    move-result-object v0

    .line 1722
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1724
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 1727
    move-result-wide v4

    .line 1728
    const/16 v16, 0x0

    .line 1730
    const/16 v17, 0x0

    .line 1732
    const-string v3, "/settings"

    .line 1734
    const/4 v6, 0x0

    .line 1735
    const/4 v7, 0x0

    .line 1736
    const/4 v8, 0x0

    .line 1737
    const/4 v9, 0x0

    .line 1738
    const/4 v10, 0x0

    .line 1739
    const/4 v11, 0x0

    .line 1740
    const/4 v12, 0x0

    .line 1741
    const/4 v13, 0x1

    .line 1742
    const/4 v14, 0x0

    .line 1743
    const/4 v15, 0x0

    .line 1744
    invoke-static/range {v3 .. v17}, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->of(Ljava/lang/String;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILorg/telegram/messenger/MessageObject$SendAnimationData;Z)Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;

    .line 1747
    move-result-object v2

    .line 1748
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;)V

    .line 1751
    return-void

    .line 1752
    :cond_4e
    const/16 v2, 0x28

    .line 1754
    if-ne v0, v2, :cond_50

    .line 1756
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1758
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$13400(Lorg/telegram/ui/ChatActivity;)Z

    .line 1761
    move-result v2

    .line 1762
    if-eqz v2, :cond_4f

    .line 1764
    const-string v11, ""

    .line 1766
    :cond_4f
    invoke-virtual {v0, v11}, Lorg/telegram/ui/ChatActivity;->openSearchWithText(Ljava/lang/String;)V

    .line 1769
    return-void

    .line 1770
    :cond_50
    const/16 v2, 0x3e

    .line 1772
    if-ne v0, v2, :cond_51

    .line 1774
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1776
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1779
    move-result-object v0

    .line 1780
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTranslateController()Lorg/telegram/messenger/TranslateController;

    .line 1783
    move-result-object v0

    .line 1784
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1786
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 1789
    move-result-wide v2

    .line 1790
    invoke-virtual {v0, v2, v3, v6, v7}, Lorg/telegram/messenger/TranslateController;->setHideTranslateDialog(JZZ)V

    .line 1793
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1795
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1798
    move-result-object v0

    .line 1799
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTranslateController()Lorg/telegram/messenger/TranslateController;

    .line 1802
    move-result-object v0

    .line 1803
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1805
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 1808
    move-result-wide v2

    .line 1809
    invoke-virtual {v0, v2, v3, v7}, Lorg/telegram/messenger/TranslateController;->toggleTranslatingDialog(JZ)Z

    .line 1812
    move-result v0

    .line 1813
    if-nez v0, :cond_6d

    .line 1815
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1817
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ChatActivity;->updateTopPanel(Z)V

    .line 1820
    return-void

    .line 1821
    :cond_51
    const/16 v2, 0x20

    .line 1823
    const/16 v9, 0x21

    .line 1825
    if-eq v0, v2, :cond_68

    .line 1827
    if-ne v0, v9, :cond_52

    .line 1829
    goto/16 :goto_19

    .line 1831
    :cond_52
    const/16 v2, 0x32

    .line 1833
    if-ne v0, v2, :cond_53

    .line 1835
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1837
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1839
    if-eqz v0, :cond_6d

    .line 1841
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1844
    move-result-object v0

    .line 1845
    if-eqz v0, :cond_6d

    .line 1847
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1849
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1851
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1854
    move-result-object v0

    .line 1855
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1857
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 1860
    move-result v2

    .line 1861
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1863
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 1866
    move-result v3

    .line 1867
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 1870
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1872
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1874
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1877
    move-result-object v0

    .line 1878
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedBold()V

    .line 1881
    return-void

    .line 1882
    :cond_53
    const/16 v2, 0x33

    .line 1884
    if-ne v0, v2, :cond_54

    .line 1886
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1888
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1890
    if-eqz v0, :cond_6d

    .line 1892
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1895
    move-result-object v0

    .line 1896
    if-eqz v0, :cond_6d

    .line 1898
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1900
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1902
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1905
    move-result-object v0

    .line 1906
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1908
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 1911
    move-result v2

    .line 1912
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1914
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 1917
    move-result v3

    .line 1918
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 1921
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1923
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1925
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1928
    move-result-object v0

    .line 1929
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedItalic()V

    .line 1932
    return-void

    .line 1933
    :cond_54
    const/16 v2, 0x39

    .line 1935
    if-ne v0, v2, :cond_55

    .line 1937
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1939
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1941
    if-eqz v0, :cond_6d

    .line 1943
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1946
    move-result-object v0

    .line 1947
    if-eqz v0, :cond_6d

    .line 1949
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1951
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1953
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1956
    move-result-object v0

    .line 1957
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1959
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 1962
    move-result v2

    .line 1963
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1965
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 1968
    move-result v3

    .line 1969
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 1972
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1974
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1976
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1979
    move-result-object v0

    .line 1980
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedSpoiler()V

    .line 1983
    return-void

    .line 1984
    :cond_55
    if-ne v0, v10, :cond_56

    .line 1986
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1988
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1990
    if-eqz v0, :cond_6d

    .line 1992
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 1995
    move-result-object v0

    .line 1996
    if-eqz v0, :cond_6d

    .line 1998
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2000
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2002
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2005
    move-result-object v0

    .line 2006
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2008
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 2011
    move-result v2

    .line 2012
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2014
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 2017
    move-result v3

    .line 2018
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 2021
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2023
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2025
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2028
    move-result-object v0

    .line 2029
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedQuote()V

    .line 2032
    return-void

    .line 2033
    :cond_56
    const/16 v2, 0x34

    .line 2035
    if-ne v0, v2, :cond_57

    .line 2037
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2039
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2041
    if-eqz v0, :cond_6d

    .line 2043
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2046
    move-result-object v0

    .line 2047
    if-eqz v0, :cond_6d

    .line 2049
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2051
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2053
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2056
    move-result-object v0

    .line 2057
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2059
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 2062
    move-result v2

    .line 2063
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2065
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 2068
    move-result v3

    .line 2069
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 2072
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2074
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2076
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2079
    move-result-object v0

    .line 2080
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedMono()V

    .line 2083
    return-void

    .line 2084
    :cond_57
    const/16 v2, 0x37

    .line 2086
    if-ne v0, v2, :cond_58

    .line 2088
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2090
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2092
    if-eqz v0, :cond_6d

    .line 2094
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2097
    move-result-object v0

    .line 2098
    if-eqz v0, :cond_6d

    .line 2100
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2102
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2104
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2107
    move-result-object v0

    .line 2108
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2110
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 2113
    move-result v2

    .line 2114
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2116
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 2119
    move-result v3

    .line 2120
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 2123
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2125
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2127
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2130
    move-result-object v0

    .line 2131
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedStrike()V

    .line 2134
    return-void

    .line 2135
    :cond_58
    const/16 v2, 0x38

    .line 2137
    if-ne v0, v2, :cond_59

    .line 2139
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2141
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2143
    if-eqz v0, :cond_6d

    .line 2145
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2148
    move-result-object v0

    .line 2149
    if-eqz v0, :cond_6d

    .line 2151
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2153
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2155
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2158
    move-result-object v0

    .line 2159
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2161
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 2164
    move-result v2

    .line 2165
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2167
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 2170
    move-result v3

    .line 2171
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 2174
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2176
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2178
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2181
    move-result-object v0

    .line 2182
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedUnderline()V

    .line 2185
    return-void

    .line 2186
    :cond_59
    const/16 v2, 0x4a

    .line 2188
    if-ne v0, v2, :cond_5a

    .line 2190
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2192
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2194
    if-eqz v0, :cond_6d

    .line 2196
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2199
    move-result-object v0

    .line 2200
    if-eqz v0, :cond_6d

    .line 2202
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2204
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2206
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2209
    move-result-object v0

    .line 2210
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2212
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 2215
    move-result v2

    .line 2216
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2218
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 2221
    move-result v3

    .line 2222
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 2225
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2227
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2229
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2232
    move-result-object v0

    .line 2233
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedDate()V

    .line 2236
    return-void

    .line 2237
    :cond_5a
    const/16 v2, 0x35

    .line 2239
    if-ne v0, v2, :cond_5b

    .line 2241
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2243
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2245
    if-eqz v0, :cond_6d

    .line 2247
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2250
    move-result-object v0

    .line 2251
    if-eqz v0, :cond_6d

    .line 2253
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2255
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2257
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2260
    move-result-object v0

    .line 2261
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2263
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 2266
    move-result v2

    .line 2267
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2269
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 2272
    move-result v3

    .line 2273
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 2276
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2278
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2280
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2283
    move-result-object v0

    .line 2284
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedUrl()V

    .line 2287
    return-void

    .line 2288
    :cond_5b
    const/16 v2, 0x36

    .line 2290
    if-ne v0, v2, :cond_5c

    .line 2292
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2294
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2296
    if-eqz v0, :cond_6d

    .line 2298
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2301
    move-result-object v0

    .line 2302
    if-eqz v0, :cond_6d

    .line 2304
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2306
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2308
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2311
    move-result-object v0

    .line 2312
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2314
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5900(Lorg/telegram/ui/ChatActivity;)I

    .line 2317
    move-result v2

    .line 2318
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2320
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$6000(Lorg/telegram/ui/ChatActivity;)I

    .line 2323
    move-result v3

    .line 2324
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/EditTextCaption;->setSelectionOverride(II)V

    .line 2327
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2329
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2331
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 2334
    move-result-object v0

    .line 2335
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextCaption;->makeSelectedRegular()V

    .line 2338
    return-void

    .line 2339
    :cond_5c
    const/16 v2, 0x1b

    .line 2341
    if-ne v0, v2, :cond_5d

    .line 2343
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2345
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$13500(Lorg/telegram/ui/ChatActivity;)V

    .line 2348
    return-void

    .line 2349
    :cond_5d
    const/16 v2, 0x3c

    .line 2351
    if-ne v0, v2, :cond_5f

    .line 2353
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2355
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$12100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 2358
    move-result-object v0

    .line 2359
    if-nez v0, :cond_5e

    .line 2361
    goto/16 :goto_1d

    .line 2363
    :cond_5e
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2365
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2368
    move-result-object v0

    .line 2369
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 2372
    move-result-object v0

    .line 2373
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2375
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2377
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 2379
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$12100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 2382
    move-result-object v2

    .line 2383
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 2385
    iget-object v5, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2387
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$12100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 2390
    move-result-object v5

    .line 2391
    iput-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 2393
    invoke-virtual {v0, v3, v4, v2, v7}, Lorg/telegram/messenger/TopicsController;->toggleCloseTopic(JIZ)V

    .line 2396
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2398
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$13600(Lorg/telegram/ui/ChatActivity;)V

    .line 2401
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2403
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->updateBottomOverlay()V

    .line 2406
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2408
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ChatActivity;->updateTopPanel(Z)V

    .line 2411
    return-void

    .line 2412
    :cond_5f
    const/16 v2, 0x3d

    .line 2414
    if-ne v0, v2, :cond_60

    .line 2416
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2418
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->prepareToSwitchAnimation(Lorg/telegram/ui/ChatActivity;)V

    .line 2421
    return-void

    .line 2422
    :cond_60
    const/16 v2, 0x41

    .line 2424
    if-ne v0, v2, :cond_61

    .line 2426
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2428
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 2430
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 2432
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->addToClipboard(Ljava/lang/CharSequence;)Z

    .line 2435
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 2438
    move-result-object v0

    .line 2439
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 2442
    move-result-object v0

    .line 2443
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyLinkBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 2446
    move-result-object v0

    .line 2447
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 2450
    return-void

    .line 2451
    :cond_61
    const/16 v2, 0x42

    .line 2453
    if-ne v0, v2, :cond_63

    .line 2455
    new-instance v0, Lorg/telegram/ui/u8;

    .line 2457
    invoke-direct {v0, v1, v7}, Lorg/telegram/ui/u8;-><init>(Lorg/telegram/ui/ChatActivity$17;I)V

    .line 2460
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2462
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2464
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->businessLinkHasChanges()Z

    .line 2467
    move-result v2

    .line 2468
    if-eqz v2, :cond_62

    .line 2470
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2472
    invoke-static {v2, v0}, Lorg/telegram/ui/ChatActivity;->access$10400(Lorg/telegram/ui/ChatActivity;Ljava/lang/Runnable;)V

    .line 2475
    return-void

    .line 2476
    :cond_62
    invoke-virtual {v0}, Lorg/telegram/ui/u8;->run()V

    .line 2479
    return-void

    .line 2480
    :cond_63
    const/16 v2, 0x43

    .line 2482
    if-ne v0, v2, :cond_64

    .line 2484
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2486
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 2489
    move-result-object v0

    .line 2490
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2492
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$13700(Lorg/telegram/ui/ChatActivity;)I

    .line 2495
    move-result v2

    .line 2496
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2498
    iget-object v4, v3, Lorg/telegram/ui/ChatActivity;->businessLink:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 2500
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$13800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2503
    move-result-object v3

    .line 2504
    invoke-static {v0, v2, v4, v3, v6}, Lorg/telegram/ui/Business/BusinessLinksActivity;->openRenameAlert(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 2507
    return-void

    .line 2508
    :cond_64
    const/16 v2, 0x44

    .line 2510
    if-ne v0, v2, :cond_65

    .line 2512
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2514
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2516
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 2519
    move-result-object v2

    .line 2520
    iget-object v4, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2522
    invoke-virtual {v4}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2525
    move-result-object v4

    .line 2526
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2529
    sget v2, Lorg/telegram/messenger/R$string;->BusinessLinksDeleteTitle:I

    .line 2531
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2534
    move-result-object v2

    .line 2535
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2538
    move-result-object v0

    .line 2539
    sget v2, Lorg/telegram/messenger/R$string;->BusinessLinksDeleteMessage:I

    .line 2541
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2544
    move-result-object v2

    .line 2545
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2548
    move-result-object v0

    .line 2549
    sget v2, Lorg/telegram/messenger/R$string;->Remove:I

    .line 2551
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2554
    move-result-object v2

    .line 2555
    new-instance v4, Lorg/telegram/ui/d0;

    .line 2557
    invoke-direct {v4, v1, v3}, Lorg/telegram/ui/d0;-><init>(Ljava/lang/Object;I)V

    .line 2560
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2563
    move-result-object v0

    .line 2564
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 2566
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2569
    move-result-object v2

    .line 2570
    invoke-virtual {v0, v2, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2573
    move-result-object v0

    .line 2574
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 2577
    move-result-object v0

    .line 2578
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2580
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2583
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 2586
    move-result-object v0

    .line 2587
    check-cast v0, Landroid/widget/TextView;

    .line 2589
    if-eqz v0, :cond_6d

    .line 2591
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2593
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 2595
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 2598
    move-result v2

    .line 2599
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2602
    return-void

    .line 2603
    :cond_65
    const/16 v2, 0x49

    .line 2605
    if-ne v0, v2, :cond_66

    .line 2607
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2609
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 2612
    move-result-wide v2

    .line 2613
    neg-long v2, v2

    .line 2614
    invoke-static {v2, v3, v4, v5}, Lorg/telegram/ui/TopicCreateFragment;->create(JJ)Lorg/telegram/ui/TopicCreateFragment;

    .line 2617
    move-result-object v2

    .line 2618
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2620
    invoke-virtual {v2, v3}, Lorg/telegram/ui/TopicCreateFragment;->setOpenInChatActivity(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/TopicCreateFragment;

    .line 2623
    move-result-object v2

    .line 2624
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 2627
    return-void

    .line 2628
    :cond_66
    const/16 v2, 0x378

    .line 2630
    if-ne v0, v2, :cond_67

    .line 2632
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2634
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$13900(Lorg/telegram/ui/ChatActivity;)V

    .line 2637
    return-void

    .line 2638
    :cond_67
    const/16 v2, 0x379

    .line 2640
    if-ne v0, v2, :cond_6d

    .line 2642
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2644
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$14000(Lorg/telegram/ui/ChatActivity;)V

    .line 2647
    return-void

    .line 2648
    :cond_68
    :goto_19
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2650
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2652
    if-eqz v3, :cond_6d

    .line 2654
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 2657
    move-result-object v2

    .line 2658
    if-eqz v2, :cond_6d

    .line 2660
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2662
    iget-object v10, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2664
    if-ne v0, v9, :cond_69

    .line 2666
    move v11, v7

    .line 2667
    goto :goto_1a

    .line 2668
    :cond_69
    move v11, v6

    .line 2669
    :goto_1a
    iget-object v0, v2, Lorg/telegram/ui/ChatActivity;->userInfo:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2671
    if-eqz v0, :cond_6a

    .line 2673
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->video_calls_available:Z

    .line 2675
    if-eqz v0, :cond_6a

    .line 2677
    move v12, v7

    .line 2678
    goto :goto_1b

    .line 2679
    :cond_6a
    move v12, v6

    .line 2680
    :goto_1b
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 2683
    move-result-object v13

    .line 2684
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2686
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2689
    move-result-object v0

    .line 2690
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2692
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2694
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 2696
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 2699
    move-result-object v14

    .line 2700
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2702
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 2705
    move-result-object v15

    .line 2706
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$User;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/messenger/AccountInstance;)V

    .line 2709
    return-void

    .line 2710
    :cond_6b
    :goto_1c
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2712
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 2715
    move-result-object v3

    .line 2716
    if-nez v3, :cond_6c

    .line 2718
    goto :goto_1d

    .line 2719
    :cond_6c
    if-ne v0, v9, :cond_6e

    .line 2721
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2723
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2725
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2728
    move-result v3

    .line 2729
    if-eqz v3, :cond_6e

    .line 2731
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2733
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getThreadId()J

    .line 2736
    move-result-wide v2

    .line 2737
    cmp-long v0, v2, v4

    .line 2739
    if-eqz v0, :cond_6d

    .line 2741
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2743
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 2746
    move-result-object v0

    .line 2747
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2749
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getThreadId()J

    .line 2752
    move-result-wide v2

    .line 2753
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2756
    move-result-object v2

    .line 2757
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2760
    move-result-object v5

    .line 2761
    if-eqz v5, :cond_6d

    .line 2763
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2765
    iget-object v6, v3, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2767
    new-instance v8, Lorg/telegram/ui/e;

    .line 2769
    invoke-direct {v8, v1, v5, v12}, Lorg/telegram/ui/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2772
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2775
    move-result-object v9

    .line 2776
    const/4 v4, -0x1

    .line 2777
    const/4 v7, 0x1

    .line 2778
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/AlertsCreator;->createClearDaysDialogAlert(Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/messenger/MessagesStorage$BooleanCallback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2781
    :cond_6d
    :goto_1d
    return-void

    .line 2782
    :cond_6e
    iget-object v3, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2784
    iget-object v4, v3, Lorg/telegram/ui/ChatActivity;->chatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2786
    if-eqz v4, :cond_6f

    .line 2788
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_delete_channel:Z

    .line 2790
    if-eqz v4, :cond_6f

    .line 2792
    move v14, v7

    .line 2793
    goto :goto_1e

    .line 2794
    :cond_6f
    move v14, v6

    .line 2795
    :goto_1e
    if-eq v0, v2, :cond_74

    .line 2797
    if-ne v0, v9, :cond_71

    .line 2799
    iget-object v2, v3, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 2801
    if-nez v2, :cond_71

    .line 2803
    iget-object v2, v3, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2805
    if-eqz v2, :cond_70

    .line 2807
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2810
    move-result v2

    .line 2811
    if-nez v2, :cond_70

    .line 2813
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2815
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2817
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->isDeleted(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 2820
    move-result v2

    .line 2821
    if-eqz v2, :cond_74

    .line 2823
    :cond_70
    iget-object v2, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2825
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->chatInfo:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2827
    if-eqz v2, :cond_71

    .line 2829
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_delete_channel:Z

    .line 2831
    if-eqz v2, :cond_71

    .line 2833
    goto :goto_20

    .line 2834
    :cond_71
    iget-object v10, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2836
    if-ne v0, v9, :cond_72

    .line 2838
    move v11, v7

    .line 2839
    goto :goto_1f

    .line 2840
    :cond_72
    move v11, v6

    .line 2841
    :goto_1f
    iget-object v12, v10, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2843
    iget-object v13, v10, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2845
    iget-object v2, v10, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 2847
    if-eqz v2, :cond_73

    .line 2849
    move v6, v7

    .line 2850
    :cond_73
    new-instance v2, Lorg/telegram/ui/x8;

    .line 2852
    invoke-direct {v2, v1, v14, v0}, Lorg/telegram/ui/x8;-><init>(Ljava/lang/Object;ZI)V

    .line 2855
    const/4 v15, 0x1

    .line 2856
    const/16 v16, 0x0

    .line 2858
    move-object/from16 v18, v2

    .line 2860
    move/from16 v17, v14

    .line 2862
    move v14, v6

    .line 2863
    invoke-static/range {v10 .. v18}, Lorg/telegram/ui/Components/AlertsCreator;->createClearOrDeleteDialogAlert(Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLorg/telegram/messenger/MessagesStorage$BooleanCallback;)V

    .line 2866
    return-void

    .line 2867
    :cond_74
    :goto_20
    iget-object v10, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2869
    iget-object v12, v10, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 2871
    iget-object v13, v10, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2873
    new-instance v15, Lorg/telegram/ui/ChatActivity$17$1;

    .line 2875
    invoke-direct {v15, v1, v14}, Lorg/telegram/ui/ChatActivity$17$1;-><init>(Lorg/telegram/ui/ChatActivity$17;Z)V

    .line 2878
    iget-object v0, v1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2880
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 2883
    move-result-object v16

    .line 2884
    const/4 v11, -0x1

    .line 2885
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/AlertsCreator;->createClearDaysDialogAlert(Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLorg/telegram/messenger/MessagesStorage$BooleanCallback;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 2888
    return-void
.end method
