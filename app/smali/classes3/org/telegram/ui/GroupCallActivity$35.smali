.class Lorg/telegram/ui/GroupCallActivity$35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell$Delegate;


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


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$35;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private openSenderProfile(Lorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/ProfileActivity;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->getDialogId()J

    .line 18
    move-result-wide v1

    .line 19
    iget-wide v3, p1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 21
    cmp-long v1, v1, v3

    .line 23
    if-nez v1, :cond_1

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$35;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/GroupCallActivity;->dismiss()V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$35;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 33
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$19500(Lorg/telegram/ui/GroupCallActivity;)I

    .line 36
    move-result v1

    .line 37
    new-instance v2, Landroid/os/Bundle;

    .line 39
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 42
    iget-wide v3, p1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 44
    const-wide/16 v5, 0x0

    .line 46
    cmp-long v5, v3, v5

    .line 48
    if-lez v5, :cond_2

    .line 50
    const-string v5, "user_id"

    .line 52
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v5, "chat_id"

    .line 58
    neg-long v3, v3

    .line 59
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 62
    :goto_0
    iget-wide v3, p1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$35;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 77
    move-result-wide v5

    .line 78
    cmp-long p1, v3, v5

    .line 80
    const/4 v3, 0x1

    .line 81
    if-nez p1, :cond_3

    .line 83
    const-string p1, "my_profile"

    .line 85
    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    :cond_3
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 90
    invoke-direct {p1, v2}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 93
    const/4 v2, 0x0

    .line 94
    if-lez v1, :cond_5

    .line 96
    const v4, 0x7fffffff

    .line 99
    if-ne v1, v4, :cond_4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v3, v2

    .line 103
    :cond_5
    :goto_1
    invoke-virtual {v0, p1, v2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;ZZ)Z

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$35;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 108
    invoke-virtual {p1}, Lorg/telegram/ui/GroupCallActivity;->dismiss()V

    .line 111
    return-void
.end method


# virtual methods
.method public didClickAvatar(Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;Lorg/telegram/messenger/voip/GroupCallMessage;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/telegram/ui/GroupCallActivity$35;->openSenderProfile(Lorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 4
    return-void
.end method

.method public didClickSenderName(Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;Lorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/telegram/ui/GroupCallActivity$35;->openSenderProfile(Lorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 4
    return-void
.end method
