.class public final synthetic Lorg/telegram/messenger/u8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/messenger/u8;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/BaseController;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lorg/telegram/messenger/u8;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/u8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, [I

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->a([I[Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0    # 0x1c
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/TranslateController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/TranslateController;->L(Lorg/telegram/messenger/TranslateController;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :pswitch_1    # 0x1b
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/TelegramMediaSession;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/TelegramMediaSession;->c(Lorg/telegram/messenger/TelegramMediaSession;Lorg/telegram/messenger/TelegramMediaSession$BrowseChildrenCallback;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x1a
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/SendMessagesHelper;->l1(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;)V

    return-void

    :pswitch_3    # 0x19
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/SendMessagesHelper;->q0(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;)V

    return-void

    :pswitch_4    # 0x18
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/SendMessagesHelper;->x0(Lorg/telegram/messenger/SendMessagesHelper;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_5    # 0x17
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SecretChatHelper;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/SecretChatHelper;->m(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    return-void

    :pswitch_6    # 0x16
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/SavedMessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/SavedMessagesController;->c(Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;)V

    return-void

    :pswitch_7    # 0x15
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lz/f;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lz/f;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->u1(Lorg/telegram/messenger/MessagesStorage;Lz/f;Lz/f;)V

    return-void

    :pswitch_8    # 0x14
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessageObject;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->D2(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;)V

    return-void

    :pswitch_9    # 0x13
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->m(Lorg/telegram/messenger/MessagesStorage;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a    # 0x12
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->b0(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    return-void

    :pswitch_b    # 0x11
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController$SavedMusicList;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController$SavedMusicList;->a(Lorg/telegram/messenger/MessagesController$SavedMusicList;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;)V

    return-void

    :pswitch_c    # 0x10
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLObject;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->M5(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;)V

    return-void

    :pswitch_d    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->o7(Lorg/telegram/messenger/MessagesController;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;)V

    return-void

    :pswitch_e    # 0xe
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->m7(Lorg/telegram/messenger/MessagesController;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)V

    return-void

    :pswitch_f    # 0xd
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$updates_Difference;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->B6(Lorg/telegram/messenger/MessagesController;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$updates_Difference;)V

    return-void

    :pswitch_10    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/support/LongSparseIntArray;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/support/LongSparseIntArray;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->N7(Lorg/telegram/messenger/MessagesController;Lorg/telegram/messenger/support/LongSparseIntArray;Lorg/telegram/messenger/support/LongSparseIntArray;)V

    return-void

    :pswitch_11    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->s1(Lorg/telegram/messenger/MessagesController;[JLorg/telegram/tgnet/tl/TL_update$TL_updateMessageID;)V

    return-void

    :pswitch_12    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->p6(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/lang/String;)V

    return-void

    :pswitch_13    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, [Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, [Z

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->J2([Lorg/telegram/ui/ActionBar/AlertDialog;[ZLorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void

    :pswitch_14    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAdmin;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/vb;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->A7(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_messages_editChatAdmin;Lorg/telegram/messenger/vb;)V

    return-void

    :pswitch_15    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/ub;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->v0(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$TL_channels_editAdmin;Lorg/telegram/messenger/ub;)V

    return-void

    :pswitch_16    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->D6(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V

    return-void

    :pswitch_17    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->q0(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_18    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/n9;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->u2(Lorg/telegram/messenger/MediaDataController;Ljava/util/ArrayList;Lorg/telegram/messenger/n9;)V

    return-void

    :pswitch_19    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->a0(Lorg/telegram/messenger/MediaDataController;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_1a    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->A1(Lorg/telegram/messenger/MediaDataController;Ljava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage$TopicKey;)V

    return-void

    :pswitch_1b    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLObject;

    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/MediaDataController;->I(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1c    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/u8;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/u8;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, p0, Lorg/telegram/messenger/u8;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->g1(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;)V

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
