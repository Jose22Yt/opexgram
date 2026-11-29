.class public final synthetic Lorg/telegram/messenger/xc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/xc;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/xc;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/NotificationBadge$ZukHomeBadger;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationBadge$ZukHomeBadger;->a(Lorg/telegram/messenger/NotificationBadge$ZukHomeBadger;Landroid/os/Bundle;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationBadge$NewHtcHomeBadger;->a(Landroid/content/Intent;Landroid/content/Intent;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->j2(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLRPC$Dialog;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->A2(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLRPC$TL_updates;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/NotificationsController$StoryNotification;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->h1(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/messenger/NotificationsController$StoryNotification;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->P0(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessagesController$DialogFilter;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->n(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/messenger/MessagesController$DialogFilter;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->T3(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLRPC$ChatParticipants;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Timer$Task;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->q1(Lorg/telegram/messenger/Timer$Task;Ljava/lang/Runnable;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->P3(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->t2(Lorg/telegram/messenger/MessagesStorage;Ljava/util/List;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesStorage;->a3(Lorg/telegram/messenger/MessagesStorage;Ljava/util/HashMap;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController$SavedMusicIds;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController$SavedMusicIds;->b(Lorg/telegram/messenger/MessagesController$SavedMusicIds;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->a6(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_config;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->b1(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_config;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lp0/a;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->c0(Lp0/a;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$updates_Difference;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->J3(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$updates_Difference;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->w1(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->A4(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_help_appConfig;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->e2(Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->d8(Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->V5(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$messages_SponsoredMessages;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->z4(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->s0(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateChatUserTyping;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->c2(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateChatUserTyping;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateUserTyping;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->V(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateUserTyping;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteGroupCallMessages;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->K3(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateDeleteGroupCallMessages;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->u(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallMessage;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->P6(Lorg/telegram/messenger/MessagesController;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/xc;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/xc;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPack;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->j(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateLangPack;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
