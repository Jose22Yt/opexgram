.class Lorg/telegram/messenger/NotificationsController$1NotificationHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/NotificationsController;->showExtraNotifications(Ld0/r;Ljava/lang/String;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NotificationHolder"
.end annotation


# instance fields
.field chat:Lorg/telegram/tgnet/TLRPC$Chat;

.field dialogId:J

.field id:I

.field name:Ljava/lang/String;

.field notification:Ld0/r;

.field story:Z

.field final synthetic this$0:Lorg/telegram/messenger/NotificationsController;

.field topicId:J

.field user:Lorg/telegram/tgnet/TLRPC$User;

.field final synthetic val$chatName:Ljava/lang/String;

.field final synthetic val$chatType:I

.field final synthetic val$importance:I

.field final synthetic val$isDefault:Z

.field final synthetic val$isInApp:Z

.field final synthetic val$isSilent:Z

.field final synthetic val$lastTopicId:J

.field final synthetic val$ledColor:I

.field final synthetic val$sound:Landroid/net/Uri;

.field final synthetic val$vibrationPattern:[J


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/NotificationsController;IJZJLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ld0/r;JLjava/lang/String;[JILandroid/net/Uri;IZZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZJ",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            "Ld0/r;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->this$0:Lorg/telegram/messenger/NotificationsController;

    .line 3
    iput-wide p12, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$lastTopicId:J

    .line 5
    iput-object p14, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$chatName:Ljava/lang/String;

    .line 7
    iput-object p15, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$vibrationPattern:[J

    .line 9
    move/from16 p1, p16

    .line 11
    iput p1, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$ledColor:I

    .line 13
    move-object/from16 p1, p17

    .line 15
    iput-object p1, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$sound:Landroid/net/Uri;

    .line 17
    move/from16 p1, p18

    .line 19
    iput p1, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$importance:I

    .line 21
    move/from16 p1, p19

    .line 23
    iput-boolean p1, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$isDefault:Z

    .line 25
    move/from16 p1, p20

    .line 27
    iput-boolean p1, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$isInApp:Z

    .line 29
    move/from16 p1, p21

    .line 31
    iput-boolean p1, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$isSilent:Z

    .line 33
    move/from16 p1, p22

    .line 35
    iput p1, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$chatType:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p2, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->id:I

    .line 42
    iput-object p8, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->name:Ljava/lang/String;

    .line 44
    iput-object p9, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    iput-object p10, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 48
    iput-object p11, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->notification:Ld0/r;

    .line 50
    iput-wide p3, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->dialogId:J

    .line 52
    iput-boolean p5, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->story:Z

    .line 54
    iput-wide p6, p0, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->topicId:J

    .line 56
    return-void
.end method


# virtual methods
.method public call()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string/jumbo v2, "show dialog notification with id "

    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget v2, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->id:I

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, " "

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-wide v2, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->dialogId:J

    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, " user="

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v2, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v2, " chat="

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v2, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    .line 57
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/NotificationsController;->access$100()Ld0/k0;

    .line 60
    move-result-object v0

    .line 61
    iget v2, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->id:I

    .line 63
    iget-object v3, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->notification:Ld0/r;

    .line 65
    invoke-virtual {v3}, Ld0/r;->b()Landroid/app/Notification;

    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v0, v4, v2, v3}, Ld0/k0;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 73
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 78
    iget-object v2, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->this$0:Lorg/telegram/messenger/NotificationsController;

    .line 80
    iget-object v3, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->notification:Ld0/r;

    .line 82
    iget-wide v4, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->dialogId:J

    .line 84
    iget-wide v6, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$lastTopicId:J

    .line 86
    iget-object v8, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$chatName:Ljava/lang/String;

    .line 88
    iget-object v9, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$vibrationPattern:[J

    .line 90
    iget v10, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$ledColor:I

    .line 92
    iget-object v11, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$sound:Landroid/net/Uri;

    .line 94
    iget v12, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$importance:I

    .line 96
    iget-boolean v13, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$isDefault:Z

    .line 98
    iget-boolean v14, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$isInApp:Z

    .line 100
    iget-boolean v15, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$isSilent:Z

    .line 102
    iget v0, v1, Lorg/telegram/messenger/NotificationsController$1NotificationHolder;->val$chatType:I

    .line 104
    move/from16 v16, v0

    .line 106
    invoke-static/range {v2 .. v16}, Lorg/telegram/messenger/NotificationsController;->access$200(Lorg/telegram/messenger/NotificationsController;Ld0/r;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V

    .line 109
    return-void
.end method
