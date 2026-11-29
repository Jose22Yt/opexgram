.class Lorg/telegram/ui/LaunchActivity$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/MessagesController$MessagesLoadedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/LaunchActivity;->runLinkRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_wallPaper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/browser/Browser$Progress;ZIZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/Integer;Z[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/LaunchActivity;

.field final synthetic val$args:Landroid/os/Bundle;

.field final synthetic val$dialog_id:J

.field final synthetic val$dismissLoading:Ljava/lang/Runnable;

.field final synthetic val$lastFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field final synthetic val$livestream:Ljava/lang/String;

.field final synthetic val$messageId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Ljava/lang/Runnable;Ljava/lang/String;Lorg/telegram/ui/ActionBar/BaseFragment;JLjava/lang/Integer;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/LaunchActivity$14;->val$dismissLoading:Ljava/lang/Runnable;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/LaunchActivity$14;->val$livestream:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/LaunchActivity$14;->val$lastFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 9
    iput-wide p5, p0, Lorg/telegram/ui/LaunchActivity$14;->val$dialog_id:J

    .line 11
    iput-object p7, p0, Lorg/telegram/ui/LaunchActivity$14;->val$messageId:Ljava/lang/Integer;

    .line 13
    iput-object p8, p0, Lorg/telegram/ui/LaunchActivity$14;->val$args:Landroid/os/Bundle;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/LaunchActivity$14;Lorg/telegram/messenger/AccountInstance;JLorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/LaunchActivity$14;->lambda$onMessagesLoaded$0(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/LaunchActivity$14;Lorg/telegram/messenger/AccountInstance;JLorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/LaunchActivity$14;->lambda$onMessagesLoaded$1(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/LaunchActivity$14;Ljava/lang/String;JLorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/LaunchActivity$14;->lambda$onMessagesLoaded$2(Ljava/lang/String;JLorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private synthetic lambda$onMessagesLoaded$0(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 15

    .line 1
    move-wide/from16 v0, p2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v2

    .line 7
    neg-long v3, v0

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-virtual {v2, v3, v4, v5}, Lorg/telegram/messenger/MessagesController;->getGroupCall(JZ)Lorg/telegram/messenger/ChatObject$Call;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v6

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v6, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    move-result-object v7

    .line 25
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v0, v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    move-result-object v8

    .line 33
    if-eqz v2, :cond_0

    .line 35
    iget-object v0, v2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 37
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 39
    if-nez v0, :cond_1

    .line 41
    :cond_0
    const/4 v5, 0x1

    .line 42
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v11

    .line 46
    iget-object v12, p0, Lorg/telegram/ui/LaunchActivity$14;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object/from16 v14, p1

    .line 52
    move-object/from16 v13, p4

    .line 54
    invoke-static/range {v7 .. v14}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;)V

    .line 57
    return-void
.end method

.method private synthetic lambda$onMessagesLoaded$1(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/ml;

    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ml;-><init>(Lorg/telegram/ui/LaunchActivity$14;Lorg/telegram/messenger/AccountInstance;JLorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onMessagesLoaded$2(Ljava/lang/String;JLorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 5
    iget p1, p1, Lorg/telegram/ui/BasePermissionsActivity;->currentAccount:I

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object p1

    .line 15
    neg-long v7, p2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v7, v8, v0}, Lorg/telegram/messenger/MessagesController;->getGroupCall(JZ)Lorg/telegram/messenger/ChatObject$Call;

    .line 20
    move-result-object p1

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p2, p3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    move-result-object v1

    .line 44
    iget-object p1, p1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 46
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 48
    xor-int/2addr p1, v9

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v4

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/LaunchActivity$14;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 55
    move-object v7, v2

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v6, p4

    .line 59
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;)V

    .line 62
    return-void

    .line 63
    :cond_0
    move-object v5, p4

    .line 64
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v7, v8}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 76
    if-nez p1, :cond_1

    .line 78
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 84
    invoke-static {v5}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 87
    move-result-object p1

    .line 88
    sget p2, Lorg/telegram/messenger/R$raw;->linkbroken:I

    .line 90
    sget p3, Lorg/telegram/messenger/R$string;->InviteExpired:I

    .line 92
    invoke-static {p3, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 95
    return-void

    .line 96
    :cond_1
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lorg/telegram/ui/ml;

    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v1, p0

    .line 104
    move-wide v3, p2

    .line 105
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ml;-><init>(Lorg/telegram/ui/LaunchActivity$14;Lorg/telegram/messenger/AccountInstance;JLorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 108
    invoke-virtual {p1, v7, v8, v9, v0}, Lorg/telegram/messenger/MessagesController;->getGroupCall(JZLjava/lang/Runnable;)Lorg/telegram/messenger/ChatObject$Call;

    .line 111
    :cond_2
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$14;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$14;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/LaunchActivity;->access$900(Lorg/telegram/ui/LaunchActivity;)Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/LaunchActivity$14;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 17
    invoke-static {v1}, Lorg/telegram/ui/LaunchActivity;->access$900(Lorg/telegram/ui/LaunchActivity;)Ljava/util/ArrayList;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 33
    sget v1, Lorg/telegram/messenger/R$string;->JoinToGroupErrorNotExist:I

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AlertsCreator;->showSimpleAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)Landroid/app/Dialog;

    .line 42
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$14;->val$dismissLoading:Ljava/lang/Runnable;

    .line 44
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 47
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 52
    return-void
.end method

.method public onMessagesLoaded(Z)V
    .locals 8

    .line 1
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->val$dismissLoading:Ljava/lang/Runnable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object p1, v0

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_5

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->val$livestream:Ljava/lang/String;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->val$lastFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 26
    instance-of v0, p1, Lorg/telegram/ui/ChatActivity;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    check-cast p1, Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lorg/telegram/ui/LaunchActivity$14;->val$dialog_id:J

    .line 38
    cmp-long p1, v0, v2

    .line 40
    if-eqz p1, :cond_0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->val$lastFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 45
    :goto_1
    move-object v6, p1

    .line 46
    goto :goto_5

    .line 47
    :cond_1
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->val$lastFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 49
    instance-of v0, p1, Lorg/telegram/ui/ChatActivity;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    check-cast p1, Lorg/telegram/ui/ChatActivity;

    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 58
    move-result-wide v0

    .line 59
    iget-wide v2, p0, Lorg/telegram/ui/LaunchActivity$14;->val$dialog_id:J

    .line 61
    cmp-long p1, v0, v2

    .line 63
    if-nez p1, :cond_4

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->val$messageId:Ljava/lang/Integer;

    .line 67
    if-nez p1, :cond_4

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->val$lastFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 71
    check-cast p1, Lorg/telegram/ui/ChatActivity;

    .line 73
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getChatListView()Lorg/telegram/ui/Components/RecyclerListView;

    .line 76
    move-result-object v0

    .line 77
    const/high16 v1, 0x40a00000    # 5.0f

    .line 79
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 82
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 84
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 87
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->getChatActivityEnterView()Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x0

    .line 92
    move v3, v2

    .line 93
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 96
    move-result v4

    .line 97
    if-ge v3, v4, :cond_2

    .line 99
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    .line 112
    move-result-object p1

    .line 113
    :goto_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 116
    move-result v0

    .line 117
    if-ge v2, v0, :cond_3

    .line 119
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/LaunchActivity$14;->val$lastFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$14;->val$args:Landroid/os/Bundle;

    .line 136
    invoke-direct {p1, v0}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity$14;->this$0:Lorg/telegram/ui/LaunchActivity;

    .line 141
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 148
    goto :goto_1

    .line 149
    :goto_5
    iget-object v3, p0, Lorg/telegram/ui/LaunchActivity$14;->val$livestream:Ljava/lang/String;

    .line 151
    iget-wide v4, p0, Lorg/telegram/ui/LaunchActivity$14;->val$dialog_id:J

    .line 153
    new-instance v1, Lorg/telegram/ui/ll;

    .line 155
    const/4 v7, 0x0

    .line 156
    move-object v2, p0

    .line 157
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 160
    const-wide/16 v2, 0x96

    .line 162
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 165
    :cond_5
    return-void
.end method
