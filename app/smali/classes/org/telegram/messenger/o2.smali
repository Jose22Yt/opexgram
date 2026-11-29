.class public final synthetic Lorg/telegram/messenger/o2;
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
    iput p3, p0, Lorg/telegram/messenger/o2;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/o2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->L0(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$Message;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->E2(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdate;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->f2(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_help_termsOfServiceUpdate;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->M6(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_channels_channelParticipant;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->k4(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->b(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->w8(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->r(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->W2(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/tl/TL_update$TL_updateChannel;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessageObject;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {v1, v0}, Lorg/telegram/messenger/MessageObject;->c(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->T0(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/TLRPC$TL_contacts_topPeers;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$StickerSet;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->x2(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/TLRPC$StickerSet;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/e7;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->j2([ZLorg/telegram/messenger/e7;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaDataController;->V1(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaController;->e0(Lorg/telegram/messenger/MediaController;Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaController;->h(Lorg/telegram/messenger/MediaController;Ljava/util/ArrayList;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/AccountInstance;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_document;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaController;->E(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$TL_document;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v0, v1}, Lorg/telegram/messenger/MediaController;->n(Lorg/telegram/messenger/MediaController;Ljava/io/File;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ImageLoader;->j(Landroid/util/SparseArray;Ljava/lang/Runnable;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ImageLoader;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/ImageLoader;->a(Lorg/telegram/messenger/ImageLoader;Ljava/lang/Runnable;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/GiftAuctionController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    invoke-static {v0, v1}, Lorg/telegram/messenger/GiftAuctionController;->j(Lorg/telegram/messenger/GiftAuctionController;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FileRefController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileRefController;->N(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FileRefController;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileRefController;->r(Lorg/telegram/messenger/FileRefController;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FilePathDatabase;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FilePathDatabase;->i(Lorg/telegram/messenger/FilePathDatabase;Ljava/util/List;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLog;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FileLoader;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader;->p(Lorg/telegram/messenger/FileLoader;Ljava/util/ArrayList;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FileLoader;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader;->r(Lorg/telegram/messenger/FileLoader;[Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FileLoadOperation;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoadOperation;->C(Lorg/telegram/messenger/FileLoadOperation;Ljava/util/ArrayList;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FileLoadOperation;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, [Z

    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoadOperation;->s(Lorg/telegram/messenger/FileLoadOperation;[Z)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/o2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/o2;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_factCheck;

    invoke-static {v0, v1}, Lorg/telegram/messenger/FactCheckController;->o(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLRPC$TL_factCheck;)V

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
