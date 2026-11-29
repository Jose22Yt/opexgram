.class public final synthetic Lorg/telegram/messenger/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/messenger/h4;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/h4;->b:J

    iput-object p4, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lorg/telegram/messenger/h4;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/h4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/TopicsController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/TopicsController;->r(Lorg/telegram/messenger/TopicsController;JLorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SecretChatHelper;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/SecretChatHelper;->d(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$TL_dialog;J)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SavedMessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/SavedMessagesController;->d(Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/tgnet/TLObject;J)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/NotificationsController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/Consumer;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/NotificationsController;->w(Lorg/telegram/messenger/NotificationsController;JLjava/util/function/Consumer;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/NotificationsController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/NotificationsController;->v(Lorg/telegram/messenger/NotificationsController;Ljava/lang/String;J)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesStorage;->o3(Lorg/telegram/messenger/MessagesStorage;Landroid/util/SparseArray;J)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lz/f;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesStorage;->v(Lorg/telegram/messenger/MessagesStorage;JLz/f;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/NativeByteBuffer;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesStorage;->M0(Lorg/telegram/messenger/MessagesStorage;JLorg/telegram/tgnet/NativeByteBuffer;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesStorage;->f3(Lorg/telegram/messenger/MessagesStorage;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_updates_channelDifferenceTooLong;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesStorage;->N1(Lorg/telegram/messenger/MessagesStorage;JLorg/telegram/tgnet/TLRPC$TL_updates_channelDifferenceTooLong;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesStorage;->H0(Lorg/telegram/messenger/MessagesStorage;JLjava/util/List;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v1, v0, v2, v3}, Lorg/telegram/messenger/MessagesStorage;->W(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/messenger/MessagesStorage;J)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesStorage;->d4(Lorg/telegram/messenger/MessagesStorage;JLjava/lang/Runnable;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesStorage;->Y(Lorg/telegram/messenger/MessagesStorage;JLorg/telegram/tgnet/tl/TL_account$RequirementToContact;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesController;->R6(Lorg/telegram/messenger/MessagesController;JLandroid/util/SparseArray;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesController;->D8(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->D5(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;J)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->W5(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;J)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatOnlines;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesController;->f0(Lorg/telegram/messenger/MessagesController;JLorg/telegram/tgnet/TLRPC$TL_chatOnlines;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->U5(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;J)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage$LongCallback;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->u6(Lorg/telegram/messenger/MessagesStorage$LongCallback;Lorg/telegram/tgnet/TLRPC$Updates;J)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateBotCommands;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MediaDataController;->f0(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/tl/TL_update$TL_updateBotCommands;J)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MediaDataController;->B2(Lorg/telegram/messenger/MediaDataController;Ljava/util/ArrayList;J)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MediaDataController;->i2(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/tl/TL_bots$BotInfo;J)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/LocationController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/LocationController;->k(Lorg/telegram/messenger/LocationController;JLorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ChatThemeController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$UserFull;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/ChatThemeController;->l(Lorg/telegram/messenger/ChatThemeController;JLorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->n([ZJ[Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/TranslateController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/TranslateController$PendingRichTranslation;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/TranslateController;->d(Lorg/telegram/messenger/TranslateController;JLorg/telegram/messenger/TranslateController$PendingRichTranslation;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/TranslateController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/TranslateController$PendingPollTranslation;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/messenger/TranslateController;->A(Lorg/telegram/messenger/TranslateController;JLorg/telegram/messenger/TranslateController$PendingPollTranslation;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/h4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/GiftAuctionController;

    iget-object v1, p0, Lorg/telegram/messenger/h4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/GiftAuctionController$AuctionInternal;

    iget-wide v2, p0, Lorg/telegram/messenger/h4;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/GiftAuctionController;->l(Lorg/telegram/messenger/GiftAuctionController;Lorg/telegram/messenger/GiftAuctionController$AuctionInternal;J)V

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
