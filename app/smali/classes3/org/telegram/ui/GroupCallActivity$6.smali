.class Lorg/telegram/ui/GroupCallActivity$6;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;

.field final synthetic val$context:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->val$context:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$7(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/GroupCallActivity$6;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$10(I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/GroupCallActivity$6;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$3(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$4(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lorg/telegram/ui/GroupCallActivity$6;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$6(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/GroupCallActivity$6;ZLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$2(ZLorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/GroupCallActivity$6;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$9(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/GroupCallActivity$6;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$11(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/GroupCallActivity$6;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$5(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$8(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/GroupCallActivity$6;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/GroupCallActivity$6;->lambda$onItemClick$1(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private synthetic lambda$onItemClick$0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 9
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$onItemClick$1(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/ChatObject$Call;->isScheduled()Z

    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 25
    invoke-virtual {v1}, Lorg/telegram/ui/GroupCallActivity;->getChatId()J

    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 37
    const v2, -0x200001

    .line 40
    and-int/2addr v1, v2

    .line 41
    iput v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 48
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 55
    move-result-object p1

    .line 56
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 60
    invoke-virtual {v2}, Lorg/telegram/ui/GroupCallActivity;->getChatId()J

    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 70
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 72
    iget-object v3, v3, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 74
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x3

    .line 81
    new-array v4, v4, [Ljava/lang/Object;

    .line 83
    aput-object v2, v4, p2

    .line 85
    aput-object v3, v4, v0

    .line 87
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    const/4 v3, 0x2

    .line 90
    aput-object v2, v4, v3

    .line 92
    invoke-virtual {p1, v1, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 95
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;

    .line 97
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;-><init>()V

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 102
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 104
    invoke-virtual {v1}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_phone$discardGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 112
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lorg/telegram/ui/xa;

    .line 122
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/xa;-><init>(Ljava/lang/Object;I)V

    .line 125
    invoke-virtual {v1, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_2

    .line 135
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 142
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 144
    invoke-virtual {p1}, Lorg/telegram/ui/GroupCallActivity;->dismiss()V

    .line 147
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 150
    move-result-object p1

    .line 151
    sget v0, Lorg/telegram/messenger/NotificationCenter;->didStartedCall:I

    .line 153
    new-array p2, p2, [Ljava/lang/Object;

    .line 155
    invoke-virtual {p1, v0, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 158
    return-void
.end method

.method private synthetic lambda$onItemClick$10(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->setAudioOutputValue(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->topBulletinContainer:Landroid/widget/FrameLayout;

    .line 10
    new-instance v1, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;

    .line 12
    invoke-direct {v1}, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;-><init>()V

    .line 15
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 21
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 31
    invoke-virtual {v2, p1}, Lorg/telegram/ui/GroupCallActivity;->getAudioOutputToastIcon(I)I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 45
    invoke-virtual {v2, p1}, Lorg/telegram/ui/GroupCallActivity;->getAudioOutputToastText(I)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$5900(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 62
    return-void
.end method

.method private synthetic lambda$onItemClick$11(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p2

    .line 18
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 20
    invoke-static {p3, p1}, Lorg/telegram/ui/GroupCallActivity;->access$5702(Lorg/telegram/ui/GroupCallActivity;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-static {p1, p3, p3}, Lorg/telegram/ui/GroupCallActivity;->access$5800(Lorg/telegram/ui/GroupCallActivity;ZZ)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p1, p3}, Lorg/telegram/ui/GroupCallActivity;->access$5702(Lorg/telegram/ui/GroupCallActivity;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 35
    new-instance p1, Lorg/telegram/ui/f0;

    .line 37
    const/16 p3, 0x9

    .line 39
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/ui/f0;-><init>(Ljava/lang/Object;II)V

    .line 42
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 45
    return-void
.end method

.method private synthetic lambda$onItemClick$2(ZLorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    iget-object p2, p2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0, p3}, Lorg/telegram/messenger/ChatObject$Call;->toggleRecord(Ljava/lang/String;I)V

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 12
    invoke-virtual {p2}, Lorg/telegram/ui/GroupCallActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 15
    move-result-object p2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/16 p1, 0x65

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x28

    .line 23
    :goto_0
    const-wide/16 v1, 0x0

    .line 25
    invoke-virtual {p2, v1, v2, p1, v0}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method private static synthetic lambda$onItemClick$3(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onItemClick$4(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 7
    move-result-object p0

    .line 8
    const/4 p1, -0x1

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private synthetic lambda$onItemClick$5(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 6
    iget-object p3, p3, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 8
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p3, p1}, Lorg/telegram/messenger/ChatObject$Call;->setTitle(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->getDismissRunnable()Ljava/lang/Runnable;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 26
    return-void
.end method

.method private synthetic lambda$onItemClick$6(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p3, v0, p1, p2, v1}, Lorg/telegram/ui/GroupCallActivity;->makeFocusable(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 8
    return-void
.end method

.method private static synthetic lambda$onItemClick$7(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onItemClick$8(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onItemClick$9(Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZ)V
    .locals 8

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    iget-object p4, p3, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 5
    if-nez p4, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    instance-of p4, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 11
    if-eqz p4, :cond_1

    .line 13
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object p3

    .line 21
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    move-result-object p3

    .line 31
    :goto_0
    move-object v4, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 44
    move-result-object p3

    .line 45
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p3, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    move-result-object p3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 63
    move-result-object p3

    .line 64
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p3, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    move-result-object p3

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 77
    iget-object p3, p3, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 79
    invoke-virtual {p3}, Lorg/telegram/messenger/ChatObject$Call;->isScheduled()Z

    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_8

    .line 85
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 87
    invoke-virtual {p2}, Lorg/telegram/ui/GroupCallActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 90
    move-result-object v0

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 93
    iget-object v5, p2, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const-wide/16 v1, 0x0

    .line 99
    const/16 v3, 0x25

    .line 101
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 104
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannel;

    .line 106
    if-eqz p2, :cond_3

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 110
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 112
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 115
    invoke-static {p2, p3}, Lorg/telegram/ui/GroupCallActivity;->access$5602(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 118
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 120
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$5600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 123
    move-result-object p2

    .line 124
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 126
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    if-eqz p4, :cond_4

    .line 131
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 133
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 135
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 138
    invoke-static {p2, p3}, Lorg/telegram/ui/GroupCallActivity;->access$5602(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 141
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 143
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$5600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 146
    move-result-object p2

    .line 147
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 149
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 154
    if-eqz p2, :cond_5

    .line 156
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 158
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 160
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 163
    invoke-static {p2, p3}, Lorg/telegram/ui/GroupCallActivity;->access$5602(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 166
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 168
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$5600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 171
    move-result-object p2

    .line 172
    iget-wide p3, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 174
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 176
    :cond_5
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 178
    invoke-static {p2, p1}, Lorg/telegram/ui/GroupCallActivity;->access$6002(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/tgnet/TLRPC$InputPeer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 183
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 190
    move-result-object p2

    .line 191
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 193
    invoke-virtual {p3}, Lorg/telegram/ui/GroupCallActivity;->getChatId()J

    .line 196
    move-result-wide p3

    .line 197
    invoke-virtual {p2, p3, p4}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 200
    move-result-object p2

    .line 201
    if-eqz p2, :cond_7

    .line 203
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 205
    invoke-static {p3}, Lorg/telegram/ui/GroupCallActivity;->access$5600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 208
    move-result-object p3

    .line 209
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->groupcall_default_join_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 211
    instance-of p3, p2, Lorg/telegram/tgnet/TLRPC$TL_chatFull;

    .line 213
    if-eqz p3, :cond_6

    .line 215
    iget p3, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 217
    const p4, 0x8000

    .line 220
    or-int/2addr p3, p4

    .line 221
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    iget p3, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 226
    const/high16 p4, 0x4000000

    .line 228
    or-int/2addr p3, p4

    .line 229
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 231
    :cond_7
    :goto_3
    new-instance p2, Lorg/telegram/tgnet/tl/TL_phone$saveDefaultGroupCallJoinAs;

    .line 233
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_phone$saveDefaultGroupCallJoinAs;-><init>()V

    .line 236
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 238
    iget-object p3, p3, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 240
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 243
    move-result-object p3

    .line 244
    iput-object p3, p2, Lorg/telegram/tgnet/tl/TL_phone$saveDefaultGroupCallJoinAs;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 246
    iput-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$saveDefaultGroupCallJoinAs;->join_as:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 248
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 250
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 257
    move-result-object p1

    .line 258
    new-instance p3, Lorg/telegram/ui/gb;

    .line 260
    const/4 p4, 0x1

    .line 261
    invoke-direct {p3, p4}, Lorg/telegram/ui/gb;-><init>(I)V

    .line 264
    invoke-virtual {p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 267
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 269
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$6100(Lorg/telegram/ui/GroupCallActivity;)V

    .line 272
    return-void

    .line 273
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 276
    move-result-object p3

    .line 277
    if-eqz p3, :cond_a

    .line 279
    if-nez p2, :cond_9

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 284
    iget-object p3, p2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 286
    iget-object p3, p3, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 288
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$5600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 291
    move-result-object p2

    .line 292
    invoke-static {p2}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 295
    move-result-wide v0

    .line 296
    invoke-virtual {p3, v0, v1}, Lz/f;->f(J)Ljava/lang/Object;

    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 302
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/VoIPService;->setGroupCallPeer(Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    .line 309
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 311
    invoke-static {p1, v4}, Lorg/telegram/ui/GroupCallActivity;->access$6202(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLObject;

    .line 314
    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/GroupCallActivity;->onBackPressed()V

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v2, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 16
    iget-object v0, p1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 18
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 20
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->join_muted:Z

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$3500(Lorg/telegram/ui/GroupCallActivity;)V

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v3, 0x2

    .line 27
    if-ne p1, v3, :cond_2

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 31
    iget-object v0, p1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 33
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 35
    iput-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->join_muted:Z

    .line 37
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$3500(Lorg/telegram/ui/GroupCallActivity;)V

    .line 40
    return-void

    .line 41
    :cond_2
    const/4 v4, 0x3

    .line 42
    if-ne p1, v4, :cond_3

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 46
    invoke-static {p1, v1}, Lorg/telegram/ui/GroupCallActivity;->access$3600(Lorg/telegram/ui/GroupCallActivity;Z)V

    .line 49
    return-void

    .line 50
    :cond_3
    const/16 v4, 0xc

    .line 52
    if-ne p1, v4, :cond_4

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 56
    invoke-static {p1, v2}, Lorg/telegram/ui/GroupCallActivity;->access$3700(Lorg/telegram/ui/GroupCallActivity;Z)V

    .line 59
    return-void

    .line 60
    :cond_4
    const/16 v5, 0xd

    .line 62
    if-ne p1, v5, :cond_5

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 66
    invoke-static {p1, v1}, Lorg/telegram/ui/GroupCallActivity;->access$3700(Lorg/telegram/ui/GroupCallActivity;Z)V

    .line 69
    return-void

    .line 70
    :cond_5
    const/4 v5, 0x4

    .line 71
    const/4 v6, 0x0

    .line 72
    if-ne p1, v5, :cond_8

    .line 74
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 78
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v1

    .line 82
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 87
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 95
    sget v1, Lorg/telegram/messenger/R$string;->VoipChannelEndAlertTitle:I

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 104
    sget v1, Lorg/telegram/messenger/R$string;->VoipChannelEndAlertText:I

    .line 106
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    sget v1, Lorg/telegram/messenger/R$string;->VoipGroupEndAlertTitle:I

    .line 116
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 123
    sget v1, Lorg/telegram/messenger/R$string;->VoipGroupEndAlertText:I

    .line 125
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 132
    :goto_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listeningText:I

    .line 134
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setDialogButtonColorKey(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 137
    sget v1, Lorg/telegram/messenger/R$string;->VoipGroupEnd:I

    .line 139
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lorg/telegram/ui/gi;

    .line 145
    invoke-direct {v2, p0}, Lorg/telegram/ui/gi;-><init>(Lorg/telegram/ui/GroupCallActivity$6;)V

    .line 148
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 151
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 153
    invoke-static {v1, p1, v6}, Lj2/t;->q(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 156
    move-result-object p1

    .line 157
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_dialogBackground:I

    .line 159
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setBackgroundColor(I)V

    .line 166
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 169
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 175
    if-eqz v0, :cond_7

    .line 177
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_leaveCallMenu:I

    .line 179
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    :cond_7
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 188
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 191
    move-result v0

    .line 192
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->setTextColor(I)V

    .line 195
    return-void

    .line 196
    :cond_8
    const/16 v0, 0x9

    .line 198
    if-ne p1, v0, :cond_9

    .line 200
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 202
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$3800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 209
    return-void

    .line 210
    :cond_9
    const/4 v0, 0x5

    .line 211
    if-ne p1, v0, :cond_d

    .line 213
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 215
    iget-object v0, p1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 217
    iget-boolean v1, v0, Lorg/telegram/messenger/ChatObject$Call;->recording:Z

    .line 219
    if-eqz v1, :cond_b

    .line 221
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 223
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->record_video_active:Z

    .line 225
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 227
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 230
    move-result-object p1

    .line 231
    invoke-direct {v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 234
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listeningText:I

    .line 236
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setDialogButtonColorKey(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 239
    sget p1, Lorg/telegram/messenger/R$string;->VoipGroupStopRecordingTitle:I

    .line 241
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 248
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 250
    iget-object p1, p1, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 252
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_a

    .line 258
    sget p1, Lorg/telegram/messenger/R$string;->VoipChannelStopRecordingText:I

    .line 260
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 267
    goto :goto_1

    .line 268
    :cond_a
    sget p1, Lorg/telegram/messenger/R$string;->VoipGroupStopRecordingText:I

    .line 270
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 277
    :goto_1
    sget p1, Lorg/telegram/messenger/R$string;->Stop:I

    .line 279
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object p1

    .line 283
    new-instance v2, Lorg/telegram/ui/z8;

    .line 285
    const/4 v3, 0x1

    .line 286
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/z8;-><init>(Ljava/lang/Object;ZI)V

    .line 289
    invoke-virtual {v1, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 292
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 294
    invoke-static {p1, v1, v6}, Lj2/t;->q(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 297
    move-result-object p1

    .line 298
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_dialogBackground:I

    .line 300
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 303
    move-result v0

    .line 304
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->setBackgroundColor(I)V

    .line 307
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 310
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_nameText:I

    .line 312
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 315
    move-result v0

    .line 316
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->setTextColor(I)V

    .line 319
    return-void

    .line 320
    :cond_b
    new-instance p1, Lorg/telegram/ui/GroupCallActivity$6$1;

    .line 322
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 324
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 327
    move-result-object v0

    .line 328
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 330
    iget-object v2, v1, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 332
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$3900(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 335
    move-result v1

    .line 336
    invoke-direct {p1, p0, v0, v2, v1}, Lorg/telegram/ui/GroupCallActivity$6$1;-><init>(Lorg/telegram/ui/GroupCallActivity$6;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 339
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 341
    invoke-virtual {v0}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_c

    .line 347
    invoke-virtual {p1, v3}, Lorg/telegram/ui/GroupCallActivity$6$1;->onStartRecord(I)V

    .line 350
    return-void

    .line 351
    :cond_c
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 354
    return-void

    .line 355
    :cond_d
    const/4 v0, 0x7

    .line 356
    const/16 v5, 0x8

    .line 358
    if-ne p1, v0, :cond_e

    .line 360
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 362
    invoke-static {p1, v2}, Lorg/telegram/ui/GroupCallActivity;->access$4102(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 365
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 367
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$4200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 374
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 376
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$4300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 383
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 385
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$4400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 392
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 394
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$4500(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 401
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 403
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$4600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 410
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 412
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$4700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 419
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 421
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$4800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 428
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 430
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$4900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 437
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 439
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$5000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 446
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 448
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$5100(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 455
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 457
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$5200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/AccountSelectCell;

    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 464
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 466
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$5300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 473
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 475
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$5400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 482
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 484
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$5500(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->forceUpdatePopupPosition()V

    .line 491
    return-void

    .line 492
    :cond_e
    const/4 v0, 0x6

    .line 493
    if-ne p1, v0, :cond_12

    .line 495
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 497
    invoke-static {p1, v1}, Lorg/telegram/ui/GroupCallActivity;->access$4002(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 500
    new-instance p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 502
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 504
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 507
    move-result-object v3

    .line 508
    invoke-direct {p1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 511
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 513
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 516
    move-result-object v3

    .line 517
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->createEditTextDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 524
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 526
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 528
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 531
    move-result-object v4

    .line 532
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 535
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listeningText:I

    .line 537
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setDialogButtonColorKey(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 540
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 542
    iget-object v4, v4, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 544
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_f

    .line 550
    sget v4, Lorg/telegram/messenger/R$string;->VoipChannelTitle:I

    .line 552
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 559
    goto :goto_2

    .line 560
    :cond_f
    sget v4, Lorg/telegram/messenger/R$string;->VoipGroupTitle:I

    .line 562
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 569
    :goto_2
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setCheckFocusable(Z)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 572
    sget v4, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 574
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 577
    move-result-object v4

    .line 578
    new-instance v5, Lorg/telegram/ui/rg;

    .line 580
    const/4 v6, 0x1

    .line 581
    invoke-direct {v5, v6, p1}, Lorg/telegram/ui/rg;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 584
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 587
    new-instance v4, Landroid/widget/LinearLayout;

    .line 589
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 591
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 594
    move-result-object v5

    .line 595
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 598
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 601
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 604
    const/high16 v5, 0x41800000

    .line 606
    invoke-virtual {p1, v2, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 609
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_nameText:I

    .line 611
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 614
    move-result v6

    .line 615
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 618
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 621
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 624
    const/16 v6, 0x4001

    .line 626
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 629
    const/16 v6, 0x33

    .line 631
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 634
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 637
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 640
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 642
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 644
    if-eqz v0, :cond_10

    .line 646
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 648
    goto :goto_3

    .line 649
    :cond_10
    const-string v0, ""

    .line 651
    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 654
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_lastSeenText:I

    .line 656
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 659
    move-result v0

    .line 660
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 663
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 666
    move-result v0

    .line 667
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 670
    const/high16 v0, 0x41a00000    # 20.0f

    .line 672
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 675
    move-result v0

    .line 676
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 679
    const/high16 v0, 0x3fc00000

    .line 681
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 684
    const/high16 v0, 0x40800000    # 4.0f

    .line 686
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 689
    move-result v0

    .line 690
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 693
    const/16 v11, 0x18

    .line 695
    const/4 v12, 0x0

    .line 696
    const/4 v6, -0x1

    .line 697
    const/16 v7, 0x24

    .line 699
    const/16 v8, 0x33

    .line 701
    const/16 v9, 0x18

    .line 703
    const/4 v10, 0x6

    .line 704
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v4, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    new-instance v0, Lorg/telegram/ui/sg;

    .line 713
    const/4 v1, 0x1

    .line 714
    invoke-direct {v0, v3, v1}, Lorg/telegram/ui/sg;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;I)V

    .line 717
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 720
    new-instance v0, Lorg/telegram/ui/GroupCallActivity$6$2;

    .line 722
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/GroupCallActivity$6$2;-><init>(Lorg/telegram/ui/GroupCallActivity$6;Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 725
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 728
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 730
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 732
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 734
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 736
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_11

    .line 742
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 744
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 746
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 748
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 750
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 756
    move-result v0

    .line 757
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 760
    :cond_11
    sget v0, Lorg/telegram/messenger/R$string;->Save:I

    .line 762
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 765
    move-result-object v0

    .line 766
    new-instance v1, Lorg/telegram/ui/k1;

    .line 768
    const/4 v2, 0x6

    .line 769
    invoke-direct {v1, p0, v2, p1, v3}, Lorg/telegram/ui/k1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 772
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 775
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 778
    move-result-object v0

    .line 779
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_inviteMembersBackground:I

    .line 781
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 784
    move-result v1

    .line 785
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setBackgroundColor(I)V

    .line 788
    new-instance v1, Lorg/telegram/ui/hi;

    .line 790
    const/4 v2, 0x0

    .line 791
    invoke-direct {v1, p0, v0, p1, v2}, Lorg/telegram/ui/hi;-><init>(Ljava/lang/Object;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Components/EditTextBoldCursor;I)V

    .line 794
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 797
    new-instance v1, Lorg/telegram/ui/ug;

    .line 799
    const/4 v2, 0x1

    .line 800
    invoke-direct {v1, v2, p1}, Lorg/telegram/ui/ug;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 803
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 806
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 809
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 812
    move-result v1

    .line 813
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setTextColor(I)V

    .line 816
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 819
    return-void

    .line 820
    :cond_12
    if-ne p1, v5, :cond_13

    .line 822
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 824
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 827
    move-result-object v0

    .line 828
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 830
    invoke-virtual {p1}, Lorg/telegram/ui/GroupCallActivity;->getChatId()J

    .line 833
    move-result-wide v1

    .line 834
    neg-long v1, v1

    .line 835
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 837
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 840
    move-result-object v3

    .line 841
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$6;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 843
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$5600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 846
    move-result-object v6

    .line 847
    new-instance v7, Lorg/telegram/ui/gi;

    .line 849
    invoke-direct {v7, p0}, Lorg/telegram/ui/gi;-><init>(Lorg/telegram/ui/GroupCallActivity$6;)V

    .line 852
    const/4 v4, 0x0

    .line 853
    const/4 v5, 0x2

    .line 854
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Components/JoinCallAlert;->open(Landroid/content/Context;JLorg/telegram/messenger/AccountInstance;Lorg/telegram/ui/ActionBar/BaseFragment;ILorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/ui/Components/JoinCallAlert$JoinCallAlertDelegate;)V

    .line 857
    return-void

    .line 858
    :cond_13
    const/16 v0, 0xb

    .line 860
    if-ne p1, v0, :cond_15

    .line 862
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleNoiseSupression()V

    .line 865
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 868
    move-result-object p1

    .line 869
    if-nez p1, :cond_14

    .line 871
    goto/16 :goto_c

    .line 873
    :cond_14
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->noiseSupression:Z

    .line 875
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->setNoiseSupressionEnabled(Z)V

    .line 878
    return-void

    .line 879
    :cond_15
    const/16 v0, 0xa

    .line 881
    if-ne p1, v0, :cond_20

    .line 883
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 886
    move-result-object p1

    .line 887
    if-nez p1, :cond_16

    .line 889
    goto/16 :goto_c

    .line 891
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 893
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 896
    new-instance v5, Ljava/util/ArrayList;

    .line 898
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 901
    new-instance v6, Ljava/util/ArrayList;

    .line 903
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 906
    sget v7, Lorg/telegram/messenger/R$string;->VoipAudioRoutingSpeaker:I

    .line 908
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 911
    move-result-object v7

    .line 912
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_voice_speaker:I

    .line 917
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    move-result-object v7

    .line 921
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    move-result-object v7

    .line 928
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 934
    move-result v7

    .line 935
    if-eqz v7, :cond_19

    .line 937
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 940
    move-result v7

    .line 941
    if-eqz v7, :cond_17

    .line 943
    sget v7, Lorg/telegram/messenger/R$string;->VoipAudioRoutingHeadset:I

    .line 945
    :goto_4
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 948
    move-result-object v7

    .line 949
    goto :goto_5

    .line 950
    :cond_17
    sget v7, Lorg/telegram/messenger/R$string;->VoipAudioRoutingPhone:I

    .line 952
    goto :goto_4

    .line 953
    :goto_5
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 959
    move-result v7

    .line 960
    if-eqz v7, :cond_18

    .line 962
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_voice_headphones:I

    .line 964
    goto :goto_6

    .line 965
    :cond_18
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_voice_phone:I

    .line 967
    :goto_6
    invoke-static {v7, v2, v5, v6}, Lorg/telegram/ui/v;->n(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 970
    :cond_19
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_1b

    .line 976
    iget-object v7, p1, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 978
    if-eqz v7, :cond_1a

    .line 980
    goto :goto_7

    .line 981
    :cond_1a
    sget v7, Lorg/telegram/messenger/R$string;->VoipAudioRoutingBluetooth:I

    .line 983
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 986
    move-result-object v7

    .line 987
    :goto_7
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_voice_bluetooth:I

    .line 992
    invoke-static {v7, v3, v5, v6}, Lorg/telegram/ui/v;->n(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 995
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 998
    move-result v7

    .line 999
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 1001
    new-array v9, v7, [I

    .line 1003
    move v10, v1

    .line 1004
    :goto_8
    if-ge v10, v7, :cond_1c

    .line 1006
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1009
    move-result-object v11

    .line 1010
    check-cast v11, Ljava/lang/CharSequence;

    .line 1012
    aput-object v11, v8, v10

    .line 1014
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    move-result-object v11

    .line 1018
    check-cast v11, Ljava/lang/Integer;

    .line 1020
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1023
    move-result v11

    .line 1024
    aput v11, v9, v10

    .line 1026
    add-int/lit8 v10, v10, 0x1

    .line 1028
    goto :goto_8

    .line 1029
    :cond_1c
    new-instance v0, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 1031
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$6;->val$context:Landroid/app/Activity;

    .line 1033
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;)V

    .line 1036
    sget v5, Lorg/telegram/messenger/R$string;->VoipSelectAudioOutput:I

    .line 1038
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1041
    move-result-object v5

    .line 1042
    invoke-virtual {v0, v5, v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setTitle(Ljava/lang/CharSequence;Z)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 1045
    move-result-object v0

    .line 1046
    new-instance v5, Lorg/telegram/ui/l3;

    .line 1048
    const/4 v7, 0x2

    .line 1049
    invoke-direct {v5, p0, v6, v7}, Lorg/telegram/ui/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1052
    invoke-virtual {v0, v8, v9, v5}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setItems([Ljava/lang/CharSequence;[ILandroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 1059
    move-result-object v5

    .line 1060
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listViewBackgroundUnscrolled:I

    .line 1062
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1065
    move-result v7

    .line 1066
    invoke-virtual {v5, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 1069
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1072
    move-result v6

    .line 1073
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 1076
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentAudioRoute()I

    .line 1079
    move-result v6

    .line 1080
    if-ne v6, v2, :cond_1d

    .line 1082
    move p1, v1

    .line 1083
    goto :goto_9

    .line 1084
    :cond_1d
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentAudioRoute()I

    .line 1087
    move-result p1

    .line 1088
    if-nez p1, :cond_1e

    .line 1090
    move p1, v2

    .line 1091
    goto :goto_9

    .line 1092
    :cond_1e
    move p1, v3

    .line 1093
    :goto_9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->show()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 1096
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_nameText:I

    .line 1098
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1101
    move-result v0

    .line 1102
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setTitleColor(I)V

    .line 1105
    :goto_a
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getItemViews()Ljava/util/ArrayList;

    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1112
    move-result v0

    .line 1113
    if-ge v1, v0, :cond_20

    .line 1115
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BottomSheet;->getItemViews()Ljava/util/ArrayList;

    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetCell;

    .line 1125
    if-ne v1, p1, :cond_1f

    .line 1127
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_listeningText:I

    .line 1129
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1132
    move-result v6

    .line 1133
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetCell;->isSelected:Z

    .line 1135
    goto :goto_b

    .line 1136
    :cond_1f
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_nameText:I

    .line 1138
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1141
    move-result v6

    .line 1142
    :goto_b
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetCell;->setTextColor(I)V

    .line 1145
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/BottomSheet$BottomSheetCell;->setIconColor(I)V

    .line 1148
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBarItems:I

    .line 1150
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1153
    move-result v6

    .line 1154
    invoke-static {v6, v4}, Lh0/a;->o(II)I

    .line 1157
    move-result v6

    .line 1158
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 1161
    move-result-object v6

    .line 1162
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1165
    add-int/lit8 v1, v1, 0x1

    .line 1167
    goto :goto_a

    .line 1168
    :cond_20
    :goto_c
    return-void
.end method
