.class Lorg/telegram/ui/ChannelAdminLogActivity$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChannelAdminLogActivity;->createMenu(Landroid/view/View;FF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChannelAdminLogActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChannelAdminLogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChannelAdminLogActivity$13;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAutoDeleteHistory(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChannelAdminLogActivity$13;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ChannelAdminLogActivity$13;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 9
    iget-object v1, v1, Lorg/telegram/ui/ChannelAdminLogActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 13
    neg-long v1, v1

    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/messenger/MessagesController;->setDialogHistoryTTL(JI)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ChannelAdminLogActivity$13;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ChannelAdminLogActivity$13;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 25
    iget-object v0, v0, Lorg/telegram/ui/ChannelAdminLogActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 29
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ChannelAdminLogActivity$13;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/ChannelAdminLogActivity;->access$3800(Lorg/telegram/ui/ChannelAdminLogActivity;)Lorg/telegram/ui/Components/UndoView;

    .line 40
    move-result-object v1

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/ChannelAdminLogActivity$13;->this$0:Lorg/telegram/ui/ChannelAdminLogActivity;

    .line 43
    iget-object v0, v0, Lorg/telegram/ui/ChannelAdminLogActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 47
    neg-long v2, v2

    .line 48
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    move v4, p2

    .line 58
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 61
    :cond_0
    return-void
.end method

.method public final synthetic onClearHistory(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/nb;->a(Lorg/telegram/ui/Components/ClearHistoryAlert$ClearHistoryAlertDelegate;Z)V

    return-void
.end method
