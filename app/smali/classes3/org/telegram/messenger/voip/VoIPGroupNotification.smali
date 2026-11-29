.class public Lorg/telegram/messenger/voip/VoIPGroupNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/VoIPGroupNotification$State;
    }
.end annotation


# static fields
.field public static currentCallId:J

.field public static currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

.field private static ignoreCalls:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static missRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->lambda$decline$3(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static answer(Landroid/content/Context;II)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 11
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget v1, v0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    .line 17
    if-eq v1, p2, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->access$000(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 26
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->isCallingVideo()Z

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    sput-object v2, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    sput-wide v2, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 37
    const-string v2, "notification"

    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroid/app/NotificationManager;

    .line 45
    const/16 v2, 0xcb

    .line 47
    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 50
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 52
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 55
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 57
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 59
    invoke-static {p2, p1, p0, v1, v0}, Lorg/telegram/ui/Components/voip/VoIPHelper;->joinConference(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;)V

    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->lambda$request$0(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(IJJIZLandroid/content/Context;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->lambda$request$1(IJJIZLandroid/content/Context;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->lambda$showNotification$2(Landroid/content/Context;II)V

    return-void
.end method

.method public static decline(Landroid/content/Context;II)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    sput-wide v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 15
    const-string v0, "notification"

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/app/NotificationManager;

    .line 23
    const/16 v0, 0xcb

    .line 25
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 28
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 31
    new-instance p0, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;

    .line 33
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;-><init>()V

    .line 36
    iput p2, p0, Lorg/telegram/tgnet/tl/TL_phone$declineConferenceCallInvite;->msg_id:I

    .line 38
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lorg/telegram/messenger/voip/p;

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p1, v1}, Lorg/telegram/messenger/voip/p;-><init>(II)V

    .line 48
    invoke-virtual {p2, p0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 57
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/VoIPFragment;->finish()V

    .line 64
    :cond_1
    return-void
.end method

.method public static hide(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->access$100(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)I

    move-result v0

    sget-object v1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    iget v1, v1, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;II)V

    return-void
.end method

.method public static hide(Landroid/content/Context;II)V
    .locals 1

    .line 3
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->access$100(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)I

    move-result v0

    if-ne v0, p1, :cond_2

    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    iget p1, p1, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    :cond_1
    const/4 p1, 0x0

    .line 6
    sput-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    const-wide/16 p1, 0x0

    .line 7
    sput-wide p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 8
    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 p1, 0xcb

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 10
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 11
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 12
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    move-result-object p0

    invoke-virtual {p0}, Lorg/telegram/ui/VoIPFragment;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static hideByCallId(Landroid/content/Context;IJ)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->access$100(Lorg/telegram/messenger/voip/VoIPGroupNotification$State;)I

    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_2

    .line 11
    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 13
    iget-wide v0, p1, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->call_id:J

    .line 15
    cmp-long p1, v0, p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    sput-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 30
    const-wide/16 p1, 0x0

    .line 32
    sput-wide p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 34
    const-string p1, "notification"

    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/app/NotificationManager;

    .line 42
    const/16 p1, 0xcb

    .line 44
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 47
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 50
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 56
    invoke-static {}, Lorg/telegram/ui/VoIPFragment;->getInstance()Lorg/telegram/ui/VoIPFragment;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/VoIPFragment;->finish()V

    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$decline$3(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    :cond_0
    return-void
.end method

.method private static synthetic lambda$request$0(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 9
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 19
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 28
    new-instance v4, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 30
    iget-object v12, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 32
    iget-object v13, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 34
    move/from16 v5, p1

    .line 36
    move-wide/from16 v6, p2

    .line 38
    move-wide/from16 v8, p4

    .line 40
    move/from16 v10, p6

    .line 42
    move/from16 v11, p7

    .line 44
    invoke-direct/range {v4 .. v13}, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;-><init>(IJJIZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/ArrayList;)V

    .line 47
    sput-object v4, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 49
    move/from16 v15, p1

    .line 51
    move-wide/from16 v19, p2

    .line 53
    move-wide/from16 v16, p4

    .line 55
    move/from16 v18, p6

    .line 57
    move-object/from16 v14, p8

    .line 59
    move-object/from16 v21, p9

    .line 61
    invoke-static/range {v14 .. v21}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->showNotification(Landroid/content/Context;IJIJLjava/lang/String;)V

    .line 64
    return-void

    .line 65
    :cond_0
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->ignoreCalls:Ljava/util/HashSet;

    .line 67
    if-nez v0, :cond_1

    .line 69
    new-instance v0, Ljava/util/HashSet;

    .line 71
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    sput-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->ignoreCalls:Ljava/util/HashSet;

    .line 76
    :cond_1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->ignoreCalls:Ljava/util/HashSet;

    .line 78
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    return-void
.end method

.method private static synthetic lambda$request$1(IJJIZLandroid/content/Context;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    move-object p10, p8

    .line 2
    move p8, p6

    .line 3
    move-wide v0, p1

    .line 4
    move p2, p0

    .line 5
    move-object p1, p9

    .line 6
    move-object p9, p7

    .line 7
    move p7, p5

    .line 8
    move-wide p5, p3

    .line 9
    move-wide p3, v0

    .line 10
    new-instance p0, Lac/s3;

    .line 12
    invoke-direct/range {p0 .. p10}, Lac/s3;-><init>(Lorg/telegram/tgnet/TLObject;IJJIZLandroid/content/Context;Ljava/lang/String;)V

    .line 15
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method private static synthetic lambda$showNotification$2(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->decline(Landroid/content/Context;II)V

    .line 4
    return-void
.end method

.method public static open(Landroid/content/Context;II)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 11
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    iget v0, v0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->msg_id:I

    .line 17
    if-eq v0, p2, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p2, "notification"

    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/app/NotificationManager;

    .line 28
    const/16 p2, 0xcb

    .line 30
    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 33
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->stopRinging()V

    .line 36
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 38
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 44
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 46
    :cond_2
    if-eqz p0, :cond_3

    .line 48
    invoke-static {p0, p1}, Lorg/telegram/ui/VoIPFragment;->show(Landroid/app/Activity;I)V

    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public static request(Landroid/content/Context;IJLjava/lang/String;JIZ)V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_4

    .line 7
    sget-wide v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 9
    cmp-long v0, v0, p5

    .line 11
    if-eqz v0, :cond_4

    .line 13
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-wide v0, v0, Lorg/telegram/messenger/voip/VoIPGroupNotification$State;->call_id:J

    .line 19
    cmp-long v0, v0, p5

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    sget-object p1, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 32
    if-eqz p1, :cond_4

    .line 34
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;)V

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 41
    move-result-object v0

    .line 42
    iget-boolean v0, v0, Lorg/telegram/messenger/MessagesController;->callRequestsDisabled:Z

    .line 44
    if-eqz v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->ignoreCalls:Ljava/util/HashSet;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sput-wide p5, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentCallId:J

    .line 64
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 66
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 69
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 71
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;-><init>()V

    .line 74
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 76
    move/from16 v10, p7

    .line 78
    iput v10, v1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->msg_id:I

    .line 80
    const/4 v1, 0x3

    .line 81
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 83
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lorg/telegram/messenger/kc;

    .line 89
    move-object v3, p0

    .line 90
    move v4, p1

    .line 91
    move-wide v5, p2

    .line 92
    move-object/from16 v7, p4

    .line 94
    move-wide/from16 v8, p5

    .line 96
    move/from16 v11, p8

    .line 98
    invoke-direct/range {v2 .. v11}, Lorg/telegram/messenger/kc;-><init>(Landroid/content/Context;IJLjava/lang/String;JIZ)V

    .line 101
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 104
    :cond_4
    :goto_0
    return-void
.end method

.method private static showNotification(Landroid/content/Context;IJIJLjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-wide/from16 v3, p2

    .line 7
    move/from16 v5, p4

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v8, 0x1a

    .line 13
    if-ge v0, v8, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "notification"

    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Landroid/app/NotificationManager;

    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 27
    const-class v9, Lorg/telegram/ui/LaunchActivity;

    .line 29
    invoke-direct {v0, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    const-string v10, "voip"

    .line 34
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    move-result-object v0

    .line 38
    const-string v10, "group_call_invite_msg_id"

    .line 40
    invoke-virtual {v0, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    move-result-object v0

    .line 44
    const-string v11, "currentAccount"

    .line 46
    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    move-result-object v12

    .line 50
    new-instance v0, Landroid/app/Notification$Builder;

    .line 52
    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 55
    sget v13, Lorg/telegram/messenger/R$string;->VoipGroupInCallBranding:I

    .line 57
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v0, v13}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 64
    move-result-object v0

    .line 65
    sget v13, Lorg/telegram/messenger/R$drawable;->call:I

    .line 67
    invoke-virtual {v0, v13}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 70
    move-result-object v0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/high16 v14, 0x12000000

    .line 74
    invoke-static {v1, v13, v12, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v0, v15}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 81
    move-result-object v15

    .line 82
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 85
    move-result-object v0

    .line 86
    const-string v14, "calls_notification_channel"

    .line 88
    invoke-interface {v0, v14, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 91
    move-result v6

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    const-string v13, "incoming_calls2"

    .line 96
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_1

    .line 112
    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 119
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    const-string v13, "incoming_calls3"

    .line 123
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_2

    .line 139
    invoke-virtual {v7}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 146
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    const-string v13, "incoming_calls4"

    .line 150
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 163
    move-result-object v7

    .line 164
    move-object/from16 v16, v0

    .line 166
    const/4 v0, 0x4

    .line 167
    move-object/from16 v17, v7

    .line 169
    if-eqz v17, :cond_6

    .line 171
    invoke-virtual/range {v17 .. v17}, Landroid/app/NotificationChannel;->getImportance()I

    .line 174
    move-result v7

    .line 175
    if-lt v7, v0, :cond_4

    .line 177
    invoke-virtual/range {v17 .. v17}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_3

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    const/4 v7, 0x0

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    :goto_0
    sget-boolean v7, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 188
    if-eqz v7, :cond_5

    .line 190
    const-string v7, "User messed up the notification channel; deleting it and creating a proper one"

    .line 192
    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 195
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v8, v7}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 212
    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 215
    move-result-object v7

    .line 216
    invoke-interface {v7, v14, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 219
    move-result-object v7

    .line 220
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 223
    :cond_6
    const/4 v7, 0x1

    .line 224
    :goto_1
    const/4 v14, 0x2

    .line 225
    if-eqz v7, :cond_7

    .line 227
    new-instance v7, Landroid/media/AudioAttributes$Builder;

    .line 229
    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 232
    invoke-virtual {v7, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7, v14}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7, v14}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 247
    move-result-object v7

    .line 248
    new-instance v16, Landroid/app/NotificationChannel;

    .line 250
    new-instance v14, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v14

    .line 262
    sget v17, Lorg/telegram/messenger/R$string;->IncomingCallsSystemSetting:I

    .line 264
    move-object/from16 v18, v12

    .line 266
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 269
    move-result-object v12

    .line 270
    move-object/from16 v17, v9

    .line 272
    new-instance v9, Landroid/app/NotificationChannel;

    .line 274
    invoke-direct {v9, v14, v12, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 277
    const/4 v0, 0x0

    .line 278
    :try_start_0
    invoke-virtual {v9, v0, v7}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 281
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 282
    :catch_0
    move-exception v0

    .line 283
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 286
    :goto_2
    sget v0, Lorg/telegram/messenger/R$string;->IncomingCallsSystemSettingDescription:I

    .line 288
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v9, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 295
    const/4 v7, 0x0

    .line 296
    invoke-virtual {v9, v7}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 299
    invoke-virtual {v9, v7}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 302
    const/4 v7, 0x1

    .line 303
    invoke-virtual {v9, v7}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 306
    :try_start_1
    invoke-virtual {v8, v9}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 309
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 310
    :catch_1
    move-exception v0

    .line 311
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 314
    goto :goto_3

    .line 315
    :cond_7
    move-object/from16 v17, v9

    .line 317
    move-object/from16 v18, v12

    .line 319
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v15, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 334
    new-instance v0, Landroid/content/Intent;

    .line 336
    const-class v6, Lorg/telegram/messenger/voip/VoIPActionsReceiver;

    .line 338
    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 341
    new-instance v7, Ljava/lang/StringBuilder;

    .line 343
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    const-string v9, ".DECLINE_CALL"

    .line 355
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 365
    const-string v7, "call_id"

    .line 367
    invoke-virtual {v0, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 370
    invoke-virtual {v0, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 373
    invoke-virtual {v0, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 376
    sget v9, Lorg/telegram/messenger/R$string;->VoipDeclineCall:I

    .line 378
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 381
    move-result-object v9

    .line 382
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 384
    const/16 v13, 0x18

    .line 386
    const/16 v14, 0x1f

    .line 388
    if-lt v12, v13, :cond_8

    .line 390
    if-ge v12, v14, :cond_8

    .line 392
    new-instance v14, Landroid/text/SpannableString;

    .line 394
    invoke-direct {v14, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 397
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 399
    const v13, -0xbbcca

    .line 402
    invoke-direct {v9, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 405
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 408
    move-result v13

    .line 409
    move-object/from16 v19, v8

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-virtual {v14, v9, v8, v13, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 415
    :goto_4
    const/high16 v9, 0x12000000

    .line 417
    goto :goto_5

    .line 418
    :cond_8
    move-object/from16 v19, v8

    .line 420
    const/4 v8, 0x0

    .line 421
    goto :goto_4

    .line 422
    :goto_5
    invoke-static {v1, v8, v0, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 425
    move-result-object v0

    .line 426
    new-instance v8, Landroid/content/Intent;

    .line 428
    invoke-direct {v8, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 431
    new-instance v9, Ljava/lang/StringBuilder;

    .line 433
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 439
    move-result-object v13

    .line 440
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    const-string v13, ".ANSWER_CALL"

    .line 445
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 455
    invoke-virtual {v8, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 458
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 461
    invoke-virtual {v8, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 464
    sget v3, Lorg/telegram/messenger/R$string;->VoipAnswerCall:I

    .line 466
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 469
    move-result-object v3

    .line 470
    const/16 v4, 0x18

    .line 472
    if-lt v12, v4, :cond_9

    .line 474
    const/16 v4, 0x1f

    .line 476
    if-ge v12, v4, :cond_9

    .line 478
    new-instance v4, Landroid/text/SpannableString;

    .line 480
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 483
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 485
    const v7, -0xff5600

    .line 488
    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 491
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 494
    move-result v7

    .line 495
    const/4 v8, 0x0

    .line 496
    invoke-virtual {v4, v3, v8, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 499
    goto :goto_6

    .line 500
    :cond_9
    const/4 v8, 0x0

    .line 501
    :goto_6
    new-instance v3, Landroid/content/Intent;

    .line 503
    move-object/from16 v4, v17

    .line 505
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 508
    const-string v4, "voip_answer"

    .line 510
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 521
    move-result-object v3

    .line 522
    const/high16 v9, 0x12000000

    .line 524
    invoke-static {v1, v8, v3, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 527
    move-result-object v3

    .line 528
    const/4 v4, 0x2

    .line 529
    invoke-virtual {v15, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 532
    invoke-virtual {v15, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 535
    const v4, -0xd35a20

    .line 538
    invoke-virtual {v15, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 541
    new-array v4, v8, [J

    .line 543
    invoke-virtual {v15, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 546
    const-string v4, "call"

    .line 548
    invoke-virtual {v15, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 551
    const/high16 v4, 0x2000000

    .line 553
    move-object/from16 v7, v18

    .line 555
    invoke-static {v1, v8, v7, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 558
    move-result-object v4

    .line 559
    const/4 v7, 0x1

    .line 560
    invoke-virtual {v15, v4, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 563
    new-instance v4, Landroid/content/Intent;

    .line 565
    sget-object v7, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 567
    invoke-direct {v4, v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 570
    new-instance v6, Ljava/lang/StringBuilder;

    .line 572
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    const-string v7, ".HIDE_CALL"

    .line 584
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 594
    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 597
    invoke-virtual {v4, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 600
    sget-object v6, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 602
    const/high16 v7, 0xa000000

    .line 604
    const/4 v8, 0x0

    .line 605
    invoke-static {v6, v8, v4, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v15, v4}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 612
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 615
    move-result-object v4

    .line 616
    move-wide/from16 v6, p5

    .line 618
    invoke-virtual {v4, v6, v7}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 621
    move-result-object v4

    .line 622
    invoke-static {v1, v2, v4}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    .line 625
    move-result-object v8

    .line 626
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 629
    move-result v9

    .line 630
    if-nez v9, :cond_a

    .line 632
    move-object/from16 v4, p7

    .line 634
    goto :goto_7

    .line 635
    :cond_a
    invoke-static {v4}, Lorg/telegram/messenger/ContactsController;->formatName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 638
    move-result-object v4

    .line 639
    :goto_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 642
    move-result v9

    .line 643
    if-eqz v9, :cond_b

    .line 645
    const-string v4, "___"

    .line 647
    :cond_b
    const/16 v9, 0x1f

    .line 649
    if-lt v12, v9, :cond_c

    .line 651
    new-instance v9, Landroid/app/Person$Builder;

    .line 653
    invoke-direct {v9}, Landroid/app/Person$Builder;-><init>()V

    .line 656
    invoke-virtual {v9, v4}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    .line 659
    move-result-object v4

    .line 660
    invoke-static {v8}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v4, v8}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v4}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    .line 671
    move-result-object v4

    .line 672
    invoke-static {v4, v0, v3}, Landroid/app/Notification$CallStyle;->forIncomingCall(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v15, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 679
    :cond_c
    invoke-virtual {v15}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 682
    move-result-object v0

    .line 683
    const/16 v3, 0xcb

    .line 685
    move-object/from16 v4, v19

    .line 687
    invoke-virtual {v4, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 690
    invoke-static {v1, v2, v6, v7}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->startRinging(Landroid/content/Context;IJ)V

    .line 693
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 695
    if-eqz v0, :cond_d

    .line 697
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 700
    :cond_d
    new-instance v0, Ld2/v;

    .line 702
    const/4 v3, 0x5

    .line 703
    invoke-direct {v0, v1, v2, v5, v3}, Ld2/v;-><init>(Ljava/lang/Object;III)V

    .line 706
    sput-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->missRunnable:Ljava/lang/Runnable;

    .line 708
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 711
    move-result-object v1

    .line 712
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->callRingTimeout:I

    .line 714
    int-to-long v1, v1

    .line 715
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 718
    return-void
.end method
