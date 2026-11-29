.class public final synthetic Lorg/telegram/messenger/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/messenger/w0;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/messenger/w0;->b:J

    iput-object p5, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p6, p0, Lorg/telegram/messenger/w0;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/BaseController;JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Lorg/telegram/messenger/w0;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/messenger/w0;->b:J

    iput-object p4, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/messenger/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SavedMessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/messenger/SavedMessagesController;->e(Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/messenger/MessagesStorage;JLjava/lang/Runnable;)V

    return-void

    :pswitch_0    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SavedMessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/SavedMessagesController;->i(Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;J)V

    return-void

    :pswitch_1    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->X2(Lorg/telegram/messenger/MessagesStorage;JLjava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_2    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputPeer;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/MessagesStorage;->U0(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLRPC$TL_dialog;Lorg/telegram/tgnet/TLRPC$InputPeer;J)V

    return-void

    :pswitch_3    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/messenger/MessagesStorage;->i0(Lorg/telegram/messenger/MessagesStorage;[Lorg/telegram/tgnet/TLRPC$Chat;JLjava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_4    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Integer;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->W2(Lorg/telegram/messenger/MessagesStorage;J[Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_5    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Boolean;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->P2(Lorg/telegram/messenger/MessagesStorage;J[Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_6    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/tgnet/TLRPC$User;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/messenger/MessagesStorage;->Y1(Lorg/telegram/messenger/MessagesStorage;[Lorg/telegram/tgnet/TLRPC$User;JLjava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_7    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/MessagesStorage;->o2(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLRPC$TL_messageReactions;Lorg/telegram/tgnet/TLRPC$TL_messageReactions;J)V

    return-void

    :pswitch_8    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Poll;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$PollResults;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->L2(Lorg/telegram/messenger/MessagesStorage;JLorg/telegram/tgnet/TLRPC$Poll;Lorg/telegram/tgnet/TLRPC$PollResults;)V

    return-void

    :pswitch_9    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/messenger/MessagesStorage;->Z(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;JLjava/util/ArrayList;)V

    return-void

    :pswitch_a    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/MessagesController;->Q7(Lorg/telegram/messenger/MessagesController;JLjava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_b    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_promoData;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->C4(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_help_promoData;Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;J)V

    return-void

    :pswitch_c    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/MessagesController;->D7(Lorg/telegram/messenger/MessagesController;JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :pswitch_d    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v1, v0, v3, v4, v2}, Lorg/telegram/messenger/MessagesController;->L8(Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessagesController;JLjava/lang/Runnable;)V

    return-void

    :pswitch_e    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/MessagesController;->a7(Lorg/telegram/messenger/MessagesController;JLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;)V

    return-void

    :pswitch_f    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->z3(Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;J)V

    return-void

    :pswitch_10    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lorg/telegram/messenger/MediaDataController;->c1(Lorg/telegram/messenger/MediaDataController;JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :pswitch_11    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Timer$Task;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/messenger/MediaDataController;->r0(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/messenger/Timer$Task;JLjava/util/ArrayList;)V

    return-void

    :pswitch_12    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/w0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ChatMessagesMetadataController;

    iget-object v1, p0, Lorg/telegram/messenger/w0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    iget-object v2, p0, Lorg/telegram/messenger/w0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    iget-wide v3, p0, Lorg/telegram/messenger/w0;->b:J

    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/messenger/ChatMessagesMetadataController;->b(Lorg/telegram/messenger/ChatMessagesMetadataController;Lorg/telegram/messenger/MessageObject;JLorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method
