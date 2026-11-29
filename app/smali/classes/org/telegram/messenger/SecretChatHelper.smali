.class public Lorg/telegram/messenger/SecretChatHelper;
.super Lorg/telegram/messenger/BaseController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;
    }
.end annotation


# static fields
.field public static CURRENT_SECRET_CHAT_LAYER:I = 0x97

.field private static volatile Instance:[Lorg/telegram/messenger/SecretChatHelper;


# instance fields
.field private acceptingChats:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/tgnet/TLRPC$EncryptedChat;",
            ">;"
        }
    .end annotation
.end field

.field public delayedEncryptedChatUpdates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Update;",
            ">;"
        }
    .end annotation
.end field

.field private pendingEncMessagesToDelete:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private pendingSecretMessages:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Update;",
            ">;>;"
        }
    .end annotation
.end field

.field private requestedHoles:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseIntArray;",
            ">;"
        }
    .end annotation
.end field

.field private secretHolesQueue:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private sendingNotifyLayer:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private startingSecretChat:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lorg/telegram/messenger/SecretChatHelper;

    .line 4
    sput-object v0, Lorg/telegram/messenger/SecretChatHelper;->Instance:[Lorg/telegram/messenger/SecretChatHelper;

    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/BaseController;-><init>(I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/messenger/SecretChatHelper;->sendingNotifyLayer:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/messenger/SecretChatHelper;->secretHolesQueue:Landroid/util/SparseArray;

    .line 18
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingSecretMessages:Landroid/util/SparseArray;

    .line 25
    new-instance p1, Landroid/util/SparseArray;

    .line 27
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 30
    iput-object p1, p0, Lorg/telegram/messenger/SecretChatHelper;->requestedHoles:Landroid/util/SparseArray;

    .line 32
    new-instance p1, Landroid/util/SparseArray;

    .line 34
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/telegram/messenger/SecretChatHelper;->acceptingChats:Landroid/util/SparseArray;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object p1, p0, Lorg/telegram/messenger/SecretChatHelper;->delayedEncryptedChatUpdates:Ljava/util/ArrayList;

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object p1, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingEncMessagesToDelete:Ljava/util/ArrayList;

    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lorg/telegram/messenger/SecretChatHelper;->startingSecretChat:Z

    .line 56
    return-void
.end method

.method public static synthetic A(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$performSendEncryptedRequest$6(Lorg/telegram/tgnet/TLRPC$Message;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$Message;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$resendMessages$13(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$Message;)I

    move-result p0

    return p0
.end method

.method public static synthetic C(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$processAcceptedSecretChat$19(Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/messenger/SecretChatHelper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->lambda$startSecretChat$27(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$Message;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->lambda$performSendEncryptedRequest$4(Lorg/telegram/tgnet/TLRPC$Message;I)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/messenger/SecretChatHelper;->lambda$performSendEncryptedRequest$8(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$processAcceptedSecretChat$18(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    return-void
.end method

.method private applyPeerLayer(Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V
    .locals 6

    .line 1
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getPeerLayerVersion(I)I

    .line 6
    move-result v0

    .line 7
    if-gt p2, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 12
    array-length v1, v1

    .line 13
    const/16 v2, 0x10

    .line 15
    if-ne v1, v2, :cond_1

    .line 17
    :try_start_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 19
    array-length v3, v1

    .line 20
    int-to-long v3, v3

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v1, v5, v3, v4}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 25
    move-result-object v1

    .line 26
    const/16 v3, 0x24

    .line 28
    new-array v3, v3, [B

    .line 30
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 32
    invoke-static {v4, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    const/16 v4, 0x14

    .line 37
    invoke-static {v1, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iput-object v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 42
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 54
    :cond_1
    :goto_0
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 56
    invoke-static {v1, p2}, Lorg/telegram/messenger/AndroidUtilities;->setPeerLayerVersion(II)I

    .line 59
    move-result p2

    .line 60
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 62
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChatLayer(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 69
    sget p2, Lorg/telegram/messenger/SecretChatHelper;->CURRENT_SECRET_CHAT_LAYER:I

    .line 71
    if-ge v0, p2, :cond_2

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->sendNotifyLayerMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 77
    :cond_2
    new-instance p2, Lorg/telegram/messenger/ki;

    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/messenger/ki;-><init>(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 83
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 86
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/SecretChatHelper;->lambda$performSendEncryptedRequest$5(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$checkSecretHoles$16(Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;)I

    move-result p0

    return p0
.end method

.method private createDeleteMessage(IIIJLorg/telegram/tgnet/TLRPC$EncryptedChat;)Lorg/telegram/tgnet/TLRPC$Message;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 13
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;

    .line 15
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;-><init>()V

    .line 18
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 20
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 22
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 24
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 26
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 35
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 37
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 39
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 42
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 44
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 57
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 59
    const/16 v1, 0x100

    .line 61
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 63
    iget v1, p6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 65
    int-to-long v1, v1

    .line 66
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 72
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 74
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 76
    iput p2, v0, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 78
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 80
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 83
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 85
    iget-wide p1, p6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 87
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 94
    move-result-wide v1

    .line 95
    cmp-long p1, p1, v1

    .line 97
    if-nez p1, :cond_0

    .line 99
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 101
    iget-wide p2, p6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 103
    iput-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 108
    iget-wide p2, p6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 110
    iput-wide p2, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 112
    :goto_0
    const/4 p1, 0x0

    .line 113
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 115
    iput-wide p4, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 117
    return-object v0
.end method

.method private createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;
    .locals 12

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 13
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getNewMessageId()I

    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 25
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 27
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 29
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 32
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 47
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 49
    const/16 v2, 0x100

    .line 51
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 53
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 55
    int-to-long v2, v2

    .line 56
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 62
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 64
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 67
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 69
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 71
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 73
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 80
    move-result-wide v3

    .line 81
    cmp-long v1, v1, v3

    .line 83
    if-nez v1, :cond_0

    .line 85
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 87
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 89
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 96
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 98
    :goto_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 100
    const/4 v1, 0x0

    .line 101
    if-nez p1, :cond_2

    .line 103
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 105
    if-eqz p1, :cond_1

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 118
    move-result p1

    .line 119
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 121
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lorg/telegram/messenger/SendMessagesHelper;->getNextRandomId()J

    .line 128
    move-result-wide p1

    .line 129
    iput-wide p1, v0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 131
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 149
    move-result-object v2

    .line 150
    const/4 v9, 0x0

    .line 151
    const-wide/16 v10, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x1

    .line 155
    const/4 v6, 0x1

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-virtual/range {v2 .. v11}, Lorg/telegram/messenger/MessagesStorage;->putMessages(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 161
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$TL_dialog;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/SecretChatHelper;->lambda$processUpdateEncryption$1(Lorg/telegram/tgnet/TLRPC$Dialog;J)V

    return-void
.end method

.method private decryptWithMtProtoVersion(Lorg/telegram/tgnet/NativeByteBuffer;[B[BIZZ)Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v2, v4, :cond_0

    .line 11
    move v5, v3

    .line 12
    :goto_0
    move-object/from16 v6, p2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move/from16 v5, p5

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-static {v6, v1, v5, v2}, Lorg/telegram/messenger/MessageKeyData;->generateMessageKeyData([B[BZI)Lorg/telegram/messenger/MessageKeyData;

    .line 21
    move-result-object v12

    .line 22
    iget-object v13, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 24
    iget-object v14, v12, Lorg/telegram/messenger/MessageKeyData;->aesKey:[B

    .line 26
    iget-object v15, v12, Lorg/telegram/messenger/MessageKeyData;->aesIv:[B

    .line 28
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 31
    move-result v7

    .line 32
    const/16 v8, 0x18

    .line 34
    add-int/lit8 v19, v7, -0x18

    .line 36
    const/16 v16, 0x0

    .line 38
    const/16 v17, 0x0

    .line 40
    const/16 v18, 0x18

    .line 42
    invoke-static/range {v13 .. v19}, Lorg/telegram/messenger/Utilities;->aesIgeEncryption(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 45
    invoke-virtual {v0, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 48
    move-result v13

    .line 49
    const/16 v14, 0xf

    .line 51
    const/4 v15, 0x2

    .line 52
    if-ne v2, v15, :cond_3

    .line 54
    const/16 v7, 0x8

    .line 56
    if-eqz v5, :cond_1

    .line 58
    move v5, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v5, v3

    .line 61
    :goto_2
    add-int/lit8 v5, v5, 0x58

    .line 63
    iget-object v9, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 65
    const/16 v10, 0x18

    .line 67
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 70
    move-result v11

    .line 71
    move/from16 v16, v8

    .line 73
    const/16 v8, 0x20

    .line 75
    move/from16 v20, v16

    .line 77
    move/from16 v16, v4

    .line 79
    move/from16 v4, v20

    .line 81
    move/from16 v20, v7

    .line 83
    move v7, v5

    .line 84
    move/from16 v5, v20

    .line 86
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIILjava/nio/ByteBuffer;II)[B

    .line 89
    move-result-object v6

    .line 90
    invoke-static {v1, v3, v6, v5}, Lorg/telegram/messenger/Utilities;->arraysEquals([BI[BI)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_6

    .line 96
    if-eqz p6, :cond_2

    .line 98
    iget-object v5, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 100
    iget-object v6, v12, Lorg/telegram/messenger/MessageKeyData;->aesKey:[B

    .line 102
    iget-object v7, v12, Lorg/telegram/messenger/MessageKeyData;->aesIv:[B

    .line 104
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 107
    move-result v1

    .line 108
    add-int/lit8 v11, v1, -0x18

    .line 110
    const/4 v8, 0x1

    .line 111
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0x18

    .line 114
    invoke-static/range {v5 .. v11}, Lorg/telegram/messenger/Utilities;->aesIgeEncryption(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 117
    invoke-virtual {v0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 120
    :cond_2
    :goto_3
    move/from16 v3, v16

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    move/from16 v16, v4

    .line 125
    move v4, v8

    .line 126
    add-int/lit8 v5, v13, 0x1c

    .line 128
    iget-object v6, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 130
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 133
    move-result v6

    .line 134
    sub-int/2addr v6, v14

    .line 135
    if-lt v5, v6, :cond_4

    .line 137
    iget-object v6, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 139
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 142
    move-result v6

    .line 143
    if-le v5, v6, :cond_5

    .line 145
    :cond_4
    iget-object v5, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 147
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 150
    move-result v5

    .line 151
    :cond_5
    iget-object v6, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 153
    invoke-static {v6, v4, v5}, Lorg/telegram/messenger/Utilities;->computeSHA1(Ljava/nio/ByteBuffer;II)[B

    .line 156
    move-result-object v5

    .line 157
    array-length v6, v5

    .line 158
    add-int/lit8 v6, v6, -0x10

    .line 160
    invoke-static {v1, v3, v5, v6}, Lorg/telegram/messenger/Utilities;->arraysEquals([BI[BI)Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_6

    .line 166
    if-eqz p6, :cond_2

    .line 168
    iget-object v5, v0, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 170
    iget-object v6, v12, Lorg/telegram/messenger/MessageKeyData;->aesKey:[B

    .line 172
    iget-object v7, v12, Lorg/telegram/messenger/MessageKeyData;->aesIv:[B

    .line 174
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 177
    move-result v1

    .line 178
    add-int/lit8 v11, v1, -0x18

    .line 180
    const/4 v8, 0x1

    .line 181
    const/4 v9, 0x0

    .line 182
    const/16 v10, 0x18

    .line 184
    invoke-static/range {v5 .. v11}, Lorg/telegram/messenger/Utilities;->aesIgeEncryption(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 187
    invoke-virtual {v0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    :goto_4
    if-gtz v13, :cond_7

    .line 193
    move/from16 v3, v16

    .line 195
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 198
    move-result v1

    .line 199
    add-int/lit8 v1, v1, -0x1c

    .line 201
    if-le v13, v1, :cond_8

    .line 203
    move/from16 v3, v16

    .line 205
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 208
    move-result v0

    .line 209
    add-int/lit8 v0, v0, -0x1c

    .line 211
    sub-int/2addr v0, v13

    .line 212
    if-ne v2, v15, :cond_a

    .line 214
    const/16 v1, 0xc

    .line 216
    if-ge v0, v1, :cond_9

    .line 218
    move/from16 v3, v16

    .line 220
    :cond_9
    const/16 v1, 0x400

    .line 222
    if-le v0, v1, :cond_b

    .line 224
    :goto_5
    move/from16 v3, v16

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    if-le v0, v14, :cond_b

    .line 229
    goto :goto_5

    .line 230
    :cond_b
    :goto_6
    xor-int/lit8 v0, v3, 0x1

    .line 232
    return v0
.end method

.method public static synthetic e(Lorg/telegram/messenger/SecretChatHelper;ILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->lambda$startSecretChat$31(ILandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/SecretChatHelper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;[BLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/messenger/SecretChatHelper;->lambda$startSecretChat$28(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;[BLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/SecretChatHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/SecretChatHelper;->lambda$startSecretChat$25()V

    return-void
.end method

.method public static getInstance(I)Lorg/telegram/messenger/SecretChatHelper;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/SecretChatHelper;->Instance:[Lorg/telegram/messenger/SecretChatHelper;

    .line 3
    aget-object v0, v0, p0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-class v1, Lorg/telegram/messenger/SecretChatHelper;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/SecretChatHelper;->Instance:[Lorg/telegram/messenger/SecretChatHelper;

    .line 12
    aget-object v0, v0, p0

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lorg/telegram/messenger/SecretChatHelper;->Instance:[Lorg/telegram/messenger/SecretChatHelper;

    .line 18
    new-instance v2, Lorg/telegram/messenger/SecretChatHelper;

    .line 20
    invoke-direct {v2, p0}, Lorg/telegram/messenger/SecretChatHelper;-><init>(I)V

    .line 23
    aput-object v2, v0, p0

    .line 25
    move-object v0, v2

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    return-object v0

    .line 31
    :goto_1
    monitor-exit v1

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/messenger/SecretChatHelper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->lambda$startSecretChat$29(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/SecretChatHelper;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/SecretChatHelper;->lambda$declineSecretChat$20(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static isSecretInvisibleMessage(Lorg/telegram/tgnet/TLRPC$Message;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 11
    if-nez v0, :cond_0

    .line 13
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 15
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static isSecretVisibleMessage(Lorg/telegram/tgnet/TLRPC$Message;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 11
    if-nez v0, :cond_0

    .line 13
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 15
    if-eqz p0, :cond_1

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static synthetic j(Lorg/telegram/messenger/SecretChatHelper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->lambda$processDecryptedObject$11(J)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$decryptMessage$17(Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/messenger/SecretChatHelper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;[BLorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/SecretChatHelper;->lambda$startSecretChat$26(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;[BLorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method private synthetic lambda$acceptSecretChat$21(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->encryptedChatUpdated:I

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/SecretChatHelper;->sendNotifyLayerMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 20
    return-void
.end method

.method private synthetic lambda$acceptSecretChat$22(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->acceptingChats:Landroid/util/SparseArray;

    .line 3
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    if-nez p3, :cond_0

    .line 10
    check-cast p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 12
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 14
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 16
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 18
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 20
    iget p3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 22
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 24
    iget p3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 26
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 28
    iget p3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 30
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 32
    iget-short p3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 34
    iput-short p3, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 36
    iget-short p1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 38
    iput-short p1, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 40
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 47
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 50
    move-result-object p1

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 55
    new-instance p1, Lorg/telegram/messenger/ki;

    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/messenger/ki;-><init>(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 61
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 64
    :cond_0
    return-void
.end method

.method private synthetic lambda$acceptSecretChat$23(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    if-nez p3, :cond_8

    .line 3
    move-object p3, p2

    .line 4
    check-cast p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;

    .line 6
    instance-of p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_dhConfig;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 11
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 13
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 15
    invoke-static {p2, v1}, Lorg/telegram/messenger/Utilities;->isGoodPrime([BI)Z

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 21
    iget-object p2, p0, Lorg/telegram/messenger/SecretChatHelper;->acceptingChats:Landroid/util/SparseArray;

    .line 23
    iget p3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 25
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->remove(I)V

    .line 28
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 30
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/SecretChatHelper;->declineSecretChat(IZ)V

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 37
    move-result-object p2

    .line 38
    iget-object v1, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 40
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/MessagesStorage;->setSecretPBytes([B)V

    .line 43
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 46
    move-result-object p2

    .line 47
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 49
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/MessagesStorage;->setSecretG(I)V

    .line 52
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 55
    move-result-object p2

    .line 56
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->version:I

    .line 58
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/MessagesStorage;->setLastSecretVersion(I)V

    .line 61
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getLastSecretVersion()I

    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p2, v1, v2, v3}, Lorg/telegram/messenger/MessagesStorage;->saveSecretParams(II[B)V

    .line 92
    :cond_1
    const/16 p2, 0x100

    .line 94
    new-array v1, p2, [B

    .line 96
    move v2, v0

    .line 97
    :goto_0
    if-ge v2, p2, :cond_2

    .line 99
    sget-object v3, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 101
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 104
    move-result-wide v3

    .line 105
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 107
    mul-double/2addr v3, v5

    .line 108
    double-to-int v3, v3

    .line 109
    int-to-byte v3, v3

    .line 110
    iget-object v4, p3, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->random:[B

    .line 112
    aget-byte v4, v4, v2

    .line 114
    xor-int/2addr v3, v4

    .line 115
    int-to-byte v3, v3

    .line 116
    aput-byte v3, v1, v2

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 123
    const/4 p3, -0x1

    .line 124
    iput p3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 126
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 128
    new-instance p3, Ljava/math/BigInteger;

    .line 130
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {p3, v3, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 142
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 149
    move-result v2

    .line 150
    int-to-long v4, v2

    .line 151
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 154
    move-result-object v2

    .line 155
    new-instance v4, Ljava/math/BigInteger;

    .line 157
    invoke-direct {v4, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 160
    invoke-virtual {v2, v4, p3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 163
    move-result-object v2

    .line 164
    new-instance v4, Ljava/math/BigInteger;

    .line 166
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a:[B

    .line 168
    invoke-direct {v4, v3, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 171
    invoke-static {v4, p3}, Lorg/telegram/messenger/Utilities;->isGoodGaAndGb(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_3

    .line 177
    iget-object p2, p0, Lorg/telegram/messenger/SecretChatHelper;->acceptingChats:Landroid/util/SparseArray;

    .line 179
    iget p3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 181
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->remove(I)V

    .line 184
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 186
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/SecretChatHelper;->declineSecretChat(IZ)V

    .line 189
    return-void

    .line 190
    :cond_3
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 193
    move-result-object v2

    .line 194
    array-length v5, v2

    .line 195
    if-le v5, p2, :cond_4

    .line 197
    new-array v5, p2, [B

    .line 199
    invoke-static {v2, v3, v5, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    move-object v2, v5

    .line 203
    :cond_4
    new-instance v5, Ljava/math/BigInteger;

    .line 205
    invoke-direct {v5, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 208
    invoke-virtual {v4, v5, p3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 215
    move-result-object p3

    .line 216
    array-length v1, p3

    .line 217
    if-le v1, p2, :cond_6

    .line 219
    new-array v1, p2, [B

    .line 221
    array-length v3, p3

    .line 222
    sub-int/2addr v3, p2

    .line 223
    invoke-static {p3, v3, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    :cond_5
    move-object p3, v1

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    array-length v1, p3

    .line 229
    if-ge v1, p2, :cond_7

    .line 231
    new-array v1, p2, [B

    .line 233
    array-length v3, p3

    .line 234
    rsub-int v3, v3, 0x100

    .line 236
    array-length v4, p3

    .line 237
    invoke-static {p3, v0, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    move v3, v0

    .line 241
    :goto_1
    array-length v4, p3

    .line 242
    rsub-int v4, v4, 0x100

    .line 244
    if-ge v3, v4, :cond_5

    .line 246
    aput-byte v0, v1, v3

    .line 248
    add-int/lit8 v3, v3, 0x1

    .line 250
    goto :goto_1

    .line 251
    :cond_7
    :goto_2
    invoke-static {p3}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 254
    move-result-object p2

    .line 255
    const/16 v1, 0x8

    .line 257
    new-array v3, v1, [B

    .line 259
    array-length v4, p2

    .line 260
    sub-int/2addr v4, v1

    .line 261
    invoke-static {p2, v4, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 264
    iput-object p3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 266
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 273
    move-result p2

    .line 274
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 276
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;

    .line 278
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;-><init>()V

    .line 281
    iput-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;->g_b:[B

    .line 283
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 285
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;-><init>()V

    .line 288
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 290
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 292
    iput v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->chat_id:I

    .line 294
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->access_hash:J

    .line 296
    iput-wide v0, p3, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->access_hash:J

    .line 298
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->bytesToLong([B)J

    .line 301
    move-result-wide v0

    .line 302
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_acceptEncryption;->key_fingerprint:J

    .line 304
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 307
    move-result-object p3

    .line 308
    new-instance v0, Lorg/telegram/messenger/hi;

    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/hi;-><init>(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 314
    const/16 p1, 0x40

    .line 316
    invoke-virtual {p3, p2, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 319
    return-void

    .line 320
    :cond_8
    iget-object p2, p0, Lorg/telegram/messenger/SecretChatHelper;->acceptingChats:Landroid/util/SparseArray;

    .line 322
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 324
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 327
    return-void
.end method

.method private synthetic lambda$applyPeerLayer$9(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->encryptedChatUpdated:I

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$checkSecretHoles$16(Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->layer:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 3
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 5
    iget-object p1, p1, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->layer:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 7
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 9
    if-le p0, p1, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    if-ge p0, p1, :cond_1

    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private synthetic lambda$declineSecretChat$20(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 3
    cmp-long p3, p1, p3

    .line 5
    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3, p1, p2}, Lorg/telegram/messenger/MessagesStorage;->removePendingTask(J)V

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$decryptMessage$17(Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 16
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 19
    move-result-object v0

    .line 20
    sget v2, Lorg/telegram/messenger/NotificationCenter;->encryptedChatUpdated:I

    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    aput-object p1, v3, v1

    .line 27
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 30
    return-void
.end method

.method private synthetic lambda$performSendEncryptedRequest$4(Lorg/telegram/tgnet/TLRPC$Message;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 6
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v2

    .line 10
    sget v3, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer:I

    .line 12
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v4

    .line 18
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v5

    .line 24
    iget-wide v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 26
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v6

    .line 30
    const-wide/16 v7, 0x0

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v7

    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v8

    .line 40
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    const/4 v10, 0x7

    .line 43
    new-array v11, v10, [Ljava/lang/Object;

    .line 45
    aput-object v4, v11, v1

    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v5, v11, v4

    .line 50
    const/4 v5, 0x2

    .line 51
    aput-object v0, v11, v5

    .line 53
    const/4 v12, 0x3

    .line 54
    aput-object v6, v11, v12

    .line 56
    const/4 v6, 0x4

    .line 57
    aput-object v7, v11, v6

    .line 59
    const/4 v13, 0x5

    .line 60
    aput-object v8, v11, v13

    .line 62
    const/4 v8, 0x6

    .line 63
    aput-object v9, v11, v8

    .line 65
    invoke-virtual {v2, v3, v11}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 71
    move-result-object v2

    .line 72
    sget v3, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer2:I

    .line 74
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 76
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v11

    .line 80
    iget v14, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 82
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v14

    .line 86
    move v15, v4

    .line 87
    move/from16 v16, v5

    .line 89
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v4

    .line 95
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v5

    .line 99
    new-array v10, v10, [Ljava/lang/Object;

    .line 101
    aput-object v11, v10, v1

    .line 103
    aput-object v14, v10, v15

    .line 105
    aput-object v0, v10, v16

    .line 107
    aput-object v4, v10, v12

    .line 109
    aput-object v7, v10, v6

    .line 111
    aput-object v5, v10, v13

    .line 113
    aput-object v9, v10, v8

    .line 115
    invoke-virtual {v2, v3, v10}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 118
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 121
    move-result-object v2

    .line 122
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 124
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/SendMessagesHelper;->processSentMessage(I)V

    .line 127
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 130
    move-result-object v2

    .line 131
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 133
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/SendMessagesHelper;->removeFromSendingMessages(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 136
    return-void
.end method

.method private synthetic lambda$performSendEncryptedRequest$5(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;I)V
    .locals 12

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/SecretChatHelper;->isSecretInvisibleMessage(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;->date:I

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 16
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v6

    .line 22
    iget v7, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 24
    iget v8, p2, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;->date:I

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/MessagesStorage;->updateMessageStateAndId(JJLjava/lang/Integer;IIZII)[J

    .line 34
    new-instance p2, Lorg/telegram/messenger/x4;

    .line 36
    const/16 v0, 0x15

    .line 38
    invoke-direct {p2, p0, p1, p3, v0}, Lorg/telegram/messenger/x4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 44
    return-void
.end method

.method private synthetic lambda$performSendEncryptedRequest$6(Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 4
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messageSendError:I

    .line 10
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v2, v3, v4

    .line 22
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 28
    move-result-object v0

    .line 29
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/SendMessagesHelper;->processSentMessage(I)V

    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 37
    move-result-object v0

    .line 38
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 40
    invoke-virtual {v0, p1, v4}, Lorg/telegram/messenger/SendMessagesHelper;->removeFromSendingMessages(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    return-void
.end method

.method private synthetic lambda$performSendEncryptedRequest$7(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    if-nez p7, :cond_3

    .line 4
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 6
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object v0

    .line 14
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getEncryptedChat(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    move-object v2, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v0

    .line 29
    :goto_0
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 31
    if-nez v0, :cond_1

    .line 33
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->calcAuthKeyHash([B)[B

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 41
    :cond_1
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 43
    array-length v0, v0

    .line 44
    const/16 v3, 0x10

    .line 46
    if-ne v0, v3, :cond_2

    .line 48
    :try_start_0
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 50
    array-length v4, v0

    .line 51
    int-to-long v4, v4

    .line 52
    invoke-static {v0, v1, v4, v5}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIJ)[B

    .line 55
    move-result-object v0

    .line 56
    const/16 v4, 0x24

    .line 58
    new-array v4, v4, [B

    .line 60
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 62
    invoke-static {p2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    const/16 p2, 0x14

    .line 67
    invoke-static {v0, v1, v4, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_hash:[B

    .line 72
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v2}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 79
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p2, v0

    .line 82
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 85
    :cond_2
    :goto_1
    iget-object p2, p0, Lorg/telegram/messenger/SecretChatHelper;->sendingNotifyLayer:Ljava/util/ArrayList;

    .line 87
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    iget p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 98
    sget v0, Lorg/telegram/messenger/SecretChatHelper;->CURRENT_SECRET_CHAT_LAYER:I

    .line 100
    invoke-static {p2, v0}, Lorg/telegram/messenger/AndroidUtilities;->setMyLayerVersion(II)I

    .line 103
    move-result p2

    .line 104
    iput p2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 106
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, v2}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChatLayer(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 113
    :cond_3
    if-nez p7, :cond_6

    .line 115
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 117
    move-object v5, p6

    .line 118
    check-cast v5, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;

    .line 120
    invoke-static {p3}, Lorg/telegram/messenger/SecretChatHelper;->isSecretVisibleMessage(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 126
    iget p2, v5, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;->date:I

    .line 128
    iput p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 130
    :cond_4
    if-eqz p4, :cond_5

    .line 132
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$messages_SentEncryptedMessage;->file:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 134
    instance-of p6, p2, Lorg/telegram/tgnet/TLRPC$TL_encryptedFile;

    .line 136
    if-eqz p6, :cond_5

    .line 138
    invoke-direct {p0, p4, p2, p1, p5}, Lorg/telegram/messenger/SecretChatHelper;->updateMediaPaths(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$EncryptedFile;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p4}, Lorg/telegram/messenger/MessageObject;->getMediaExistanceFlags()I

    .line 144
    move-result v1

    .line 145
    :cond_5
    move v6, v1

    .line 146
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 153
    move-result-object p1

    .line 154
    new-instance v2, Lorg/telegram/messenger/h0;

    .line 156
    const/16 v7, 0x12

    .line 158
    move-object v3, p0

    .line 159
    move-object v4, p3

    .line 160
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/h0;-><init>(Lorg/telegram/messenger/BaseController;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 163
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object v3, p0

    .line 168
    move-object v4, p3

    .line 169
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v4, v1}, Lorg/telegram/messenger/MessagesStorage;->markMessageAsSendError(Lorg/telegram/tgnet/TLRPC$Message;I)V

    .line 176
    new-instance p1, Lorg/telegram/messenger/mh;

    .line 178
    const/4 p2, 0x6

    .line 179
    invoke-direct {p1, p0, v4, p2}, Lorg/telegram/messenger/mh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 185
    :goto_2
    return-void
.end method

.method private synthetic lambda$performSendEncryptedRequest$8(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v3, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v0, p4

    .line 9
    :try_start_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;-><init>()V

    .line 14
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 16
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getMyLayerVersion(I)I

    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x2e

    .line 22
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v5

    .line 26
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->layer:I

    .line 28
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->getPeerLayerVersion(I)I

    .line 31
    move-result v7

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v6

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result v5

    .line 40
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->layer:I

    .line 42
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->message:Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 44
    const/16 v5, 0xf

    .line 46
    new-array v5, v5, [B

    .line 48
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->random_bytes:[B

    .line 50
    sget-object v6, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 52
    invoke-virtual {v6, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 55
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 57
    const/4 v6, 0x1

    .line 58
    if-nez v5, :cond_1

    .line 60
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 62
    if-nez v5, :cond_1

    .line 64
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 66
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 73
    move-result-wide v9

    .line 74
    cmp-long v5, v7, v9

    .line 76
    if-nez v5, :cond_0

    .line 78
    iput v6, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 80
    const/4 v5, -0x2

    .line 81
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto/16 :goto_8

    .line 87
    :cond_0
    const/4 v5, -0x1

    .line 88
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 90
    :cond_1
    :goto_0
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 92
    const/4 v7, 0x2

    .line 93
    const/4 v8, 0x0

    .line 94
    if-nez v5, :cond_6

    .line 96
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 98
    if-nez v9, :cond_6

    .line 100
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 102
    if-lez v5, :cond_2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    add-int/lit8 v5, v5, 0x2

    .line 107
    :goto_1
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 109
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 111
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 113
    add-int/2addr v5, v7

    .line 114
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 116
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 118
    if-nez v5, :cond_3

    .line 120
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 127
    move-result v5

    .line 128
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 130
    :cond_3
    iget-short v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 132
    add-int/2addr v5, v6

    .line 133
    int-to-short v5, v5

    .line 134
    iput-short v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 136
    const/16 v9, 0x64

    .line 138
    if-ge v5, v9, :cond_4

    .line 140
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 142
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 149
    move-result v9

    .line 150
    const v10, 0x93a80

    .line 153
    sub-int/2addr v9, v10

    .line 154
    if-ge v5, v9, :cond_5

    .line 156
    :cond_4
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 158
    const-wide/16 v11, 0x0

    .line 160
    cmp-long v5, v9, v11

    .line 162
    if-nez v5, :cond_5

    .line 164
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 166
    cmp-long v5, v9, v11

    .line 168
    if-nez v5, :cond_5

    .line 170
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/messenger/SecretChatHelper;->requestNewSecretChatKey(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 173
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5, v3, v8}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChatSeq(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 180
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 182
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 184
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 186
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 188
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 191
    move-result-object v5

    .line 192
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 194
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 196
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 198
    invoke-virtual {v5, v9, v10, v11}, Lorg/telegram/messenger/MessagesStorage;->setMessageSeq(III)V

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 204
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 206
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 208
    :goto_2
    sget-boolean v5, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 210
    if-eqz v5, :cond_7

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    const-string v9, " send message with in_seq = "

    .line 222
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 227
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    const-string v9, " out_seq = "

    .line 232
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 237
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 247
    :cond_7
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 250
    move-result v5

    .line 251
    new-instance v9, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 253
    add-int/lit8 v10, v5, 0x4

    .line 255
    invoke-direct {v9, v10}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 258
    invoke-virtual {v9, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 261
    invoke-virtual {v1, v9}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 264
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->length()I

    .line 267
    move-result v1

    .line 268
    rem-int/lit8 v5, v1, 0x10

    .line 270
    const/16 v10, 0x10

    .line 272
    if-eqz v5, :cond_8

    .line 274
    rem-int/lit8 v5, v1, 0x10

    .line 276
    rsub-int/lit8 v5, v5, 0x10

    .line 278
    goto :goto_3

    .line 279
    :cond_8
    move v5, v8

    .line 280
    :goto_3
    sget-object v11, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 282
    const/4 v12, 0x3

    .line 283
    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I

    .line 286
    move-result v11

    .line 287
    add-int/2addr v11, v7

    .line 288
    mul-int/2addr v11, v10

    .line 289
    add-int/2addr v11, v5

    .line 290
    new-instance v5, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 292
    add-int/2addr v1, v11

    .line 293
    invoke-direct {v5, v1}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 296
    invoke-virtual {v9, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 299
    invoke-virtual {v5, v9}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 302
    if-eqz v11, :cond_9

    .line 304
    new-array v1, v11, [B

    .line 306
    sget-object v11, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 308
    invoke-virtual {v11, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 311
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 314
    :cond_9
    new-array v1, v10, [B

    .line 316
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 318
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v13}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 325
    move-result-wide v13

    .line 326
    cmp-long v11, v11, v13

    .line 328
    if-eqz v11, :cond_a

    .line 330
    goto :goto_4

    .line 331
    :cond_a
    move v6, v8

    .line 332
    :goto_4
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 334
    const/16 v12, 0x8

    .line 336
    if-eqz v6, :cond_b

    .line 338
    move v13, v12

    .line 339
    goto :goto_5

    .line 340
    :cond_b
    move v13, v8

    .line 341
    :goto_5
    const/16 v14, 0x58

    .line 343
    add-int/2addr v14, v13

    .line 344
    move v13, v12

    .line 345
    move v12, v14

    .line 346
    iget-object v14, v5, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 348
    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    .line 351
    move-result v16

    .line 352
    move v15, v13

    .line 353
    const/16 v13, 0x20

    .line 355
    move/from16 v17, v15

    .line 357
    const/4 v15, 0x0

    .line 358
    move/from16 v7, v17

    .line 360
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIILjava/nio/ByteBuffer;II)[B

    .line 363
    move-result-object v11

    .line 364
    invoke-static {v11, v7, v1, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 370
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 372
    const/4 v9, 0x2

    .line 373
    invoke-static {v7, v1, v6, v9}, Lorg/telegram/messenger/MessageKeyData;->generateMessageKeyData([B[BZI)Lorg/telegram/messenger/MessageKeyData;

    .line 376
    move-result-object v6

    .line 377
    iget-object v9, v5, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 379
    iget-object v10, v6, Lorg/telegram/messenger/MessageKeyData;->aesKey:[B

    .line 381
    iget-object v11, v6, Lorg/telegram/messenger/MessageKeyData;->aesIv:[B

    .line 383
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 386
    move-result v15

    .line 387
    const/4 v12, 0x1

    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    invoke-static/range {v9 .. v15}, Lorg/telegram/messenger/Utilities;->aesIgeEncryption(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 393
    new-instance v6, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 395
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->length()I

    .line 398
    move-result v7

    .line 399
    const/16 v9, 0x18

    .line 401
    add-int/2addr v9, v7

    .line 402
    invoke-direct {v6, v9}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 405
    invoke-virtual {v5, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 408
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 410
    invoke-virtual {v6, v9, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt64(J)V

    .line 413
    invoke-virtual {v6, v1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 416
    invoke-virtual {v6, v5}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes(Lorg/telegram/tgnet/NativeByteBuffer;)V

    .line 419
    invoke-virtual {v5}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 422
    invoke-virtual {v6, v8}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 425
    if-nez v0, :cond_d

    .line 427
    instance-of v0, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 429
    if-eqz v0, :cond_c

    .line 431
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedService;

    .line 433
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedService;-><init>()V

    .line 436
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedService;->data:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 438
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 440
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedService;->random_id:J

    .line 442
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 444
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;-><init>()V

    .line 447
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedService;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 449
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 451
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->chat_id:I

    .line 453
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->access_hash:J

    .line 455
    iput-wide v5, v1, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->access_hash:J

    .line 457
    :goto_6
    move-object v7, v0

    .line 458
    goto :goto_7

    .line 459
    :cond_c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncrypted;

    .line 461
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncrypted;-><init>()V

    .line 464
    iget-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 466
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncrypted;->silent:Z

    .line 468
    iput-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncrypted;->data:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 470
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 472
    iput-wide v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncrypted;->random_id:J

    .line 474
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 476
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;-><init>()V

    .line 479
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncrypted;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 481
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 483
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->chat_id:I

    .line 485
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->access_hash:J

    .line 487
    iput-wide v5, v1, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->access_hash:J

    .line 489
    goto :goto_6

    .line 490
    :cond_d
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedFile;

    .line 492
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedFile;-><init>()V

    .line 495
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 497
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedFile;->silent:Z

    .line 499
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedFile;->data:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 501
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 503
    iput-wide v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedFile;->random_id:J

    .line 505
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 507
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;-><init>()V

    .line 510
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedFile;->peer:Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;

    .line 512
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 514
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->chat_id:I

    .line 516
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->access_hash:J

    .line 518
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_inputEncryptedChat;->access_hash:J

    .line 520
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedFile;->file:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    .line 522
    move-object v7, v1

    .line 523
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 526
    move-result-object v8

    .line 527
    new-instance v0, Lorg/telegram/messenger/vl;

    .line 529
    move-object/from16 v1, p0

    .line 531
    move-object/from16 v5, p5

    .line 533
    move-object/from16 v6, p6

    .line 535
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/vl;-><init>(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)V

    .line 538
    const/16 v1, 0x40

    .line 540
    invoke-virtual {v8, v7, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 543
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 544
    :goto_8
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 547
    return-void
.end method

.method private synthetic lambda$processAcceptedSecretChat$18(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->encryptedChatUpdated:I

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/SecretChatHelper;->sendNotifyLayerMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 20
    return-void
.end method

.method private synthetic lambda$processAcceptedSecretChat$19(Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object v0

    .line 13
    sget v2, Lorg/telegram/messenger/NotificationCenter;->encryptedChatUpdated:I

    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    aput-object p1, v3, v1

    .line 20
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method private synthetic lambda$processDecryptedObject$10(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 4
    move-result-object v0

    .line 5
    const v5, 0x7fffffff

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-wide v2, p1

    .line 12
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/NotificationsController;->processReadMessages(Lorg/telegram/messenger/support/LongSparseIntArray;JIIZ)V

    .line 15
    new-instance p1, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>(I)V

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, v2, v3, p2}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/NotificationsController;->processDialogsUpdateRead(Lorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 32
    return-void
.end method

.method private synthetic lambda$processDecryptedObject$11(J)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/ii;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/telegram/messenger/ii;-><init>(Lorg/telegram/messenger/SecretChatHelper;JI)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$processDecryptedObject$12(J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 7
    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 18
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->dialogMessage:Lz/f;

    .line 24
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 26
    invoke-virtual {v2, v3, v4}, Lz/f;->l(J)V

    .line 29
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lorg/telegram/messenger/ii;

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v2, p0, p1, p2, v3}, Lorg/telegram/messenger/ii;-><init>(Lorg/telegram/messenger/SecretChatHelper;JI)V

    .line 43
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 46
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, p1, p2, v2}, Lorg/telegram/messenger/MessagesStorage;->deleteDialog(JI)V

    .line 54
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 57
    move-result-object v0

    .line 58
    sget v4, Lorg/telegram/messenger/NotificationCenter;->dialogsNeedReload:I

    .line 60
    new-array v5, v1, [Ljava/lang/Object;

    .line 62
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 68
    move-result-object v0

    .line 69
    sget v4, Lorg/telegram/messenger/NotificationCenter;->removeAllMessagesFromDialog:I

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x3

    .line 76
    new-array p2, p2, [Ljava/lang/Object;

    .line 78
    aput-object p1, p2, v1

    .line 80
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    aput-object p1, p2, v2

    .line 84
    const/4 p1, 0x0

    .line 85
    aput-object p1, p2, v3

    .line 87
    invoke-virtual {v0, v4, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 90
    return-void
.end method

.method private synthetic lambda$processPendingEncMessages$0(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->dialogMessagesByRandomIds:Lz/f;

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Long;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/telegram/messenger/MessageObject;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, v1, Lorg/telegram/messenger/MessageObject;->deleted:Z

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method private synthetic lambda$processUpdateEncryption$1(Lorg/telegram/tgnet/TLRPC$Dialog;J)V
    .locals 4

    .line 1
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/messenger/BaseController;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    const-string v3, "dialog_bar_archived"

    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 42
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 44
    invoke-virtual {p2, p1, v0, v1}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 47
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 50
    move-result-object p2

    .line 51
    iget-object p2, p2, Lorg/telegram/messenger/MessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->sortDialogs(Lz/f;)V

    .line 64
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 67
    move-result-object p1

    .line 68
    sget p2, Lorg/telegram/messenger/NotificationCenter;->dialogsNeedReload:I

    .line 70
    const/4 p3, 0x0

    .line 71
    new-array p3, p3, [Ljava/lang/Object;

    .line 73
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 76
    return-void
.end method

.method private synthetic lambda$processUpdateEncryption$2(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/MessagesController;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 18
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 21
    move-result-object p1

    .line 22
    sget v1, Lorg/telegram/messenger/NotificationCenter;->encryptedChatUpdated:I

    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    aput-object p2, v2, v0

    .line 29
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 32
    return-void
.end method

.method private synthetic lambda$processUpdateEncryption$3(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lorg/telegram/messenger/MessagesController;->deleteDialog(JI)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$resendMessages$13(Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$Message;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 3
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 5
    invoke-static {p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->compare(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private synthetic lambda$resendMessages$14(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 17
    iget v4, p0, Lorg/telegram/messenger/BaseController;->currentAccount:I

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v3, v4, v2, v0, v5}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 23
    iput-boolean v5, v3, Lorg/telegram/messenger/MessageObject;->resendAsIs:Z

    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 28
    move-result-object v2

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    invoke-virtual {v2, v3, v5, v6, v7}, Lorg/telegram/messenger/SendMessagesHelper;->retrySendMessage(Lorg/telegram/messenger/MessageObject;ZJ)Z

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private synthetic lambda$resendMessages$15(JLorg/telegram/tgnet/TLRPC$EncryptedChat;J)V
    .locals 22

    .line 1
    move-object/from16 v7, p3

    .line 3
    move-wide/from16 v0, p4

    .line 5
    const-string v8, ", "

    .line 7
    const-string v2, " AND "

    .line 9
    const-string v3, "SELECT uid FROM requested_holes WHERE uid = "

    .line 11
    :try_start_0
    iget-wide v4, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 20
    move-result-wide v9

    .line 21
    cmp-long v4, v4, v9

    .line 23
    const-wide/16 v9, 0x0

    .line 25
    if-nez v4, :cond_0

    .line 27
    const-wide/16 v4, 0x1

    .line 29
    and-long v11, p1, v4

    .line 31
    cmp-long v6, v11, v9

    .line 33
    if-nez v6, :cond_0

    .line 35
    add-long v4, p1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide/from16 v4, p1

    .line 40
    :goto_0
    cmp-long v6, v4, v0

    .line 42
    if-lez v6, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    long-to-int v11, v4

    .line 46
    long-to-int v12, v0

    .line 47
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 54
    move-result-object v6

    .line 55
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 59
    new-instance v14, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    const-string v3, " AND ((seq_out_start >= "

    .line 69
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    const-string v3, " <= seq_out_end) OR (seq_out_start >= "

    .line 83
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v2, " <= seq_out_end))"

    .line 97
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    const/4 v13, 0x0

    .line 105
    new-array v3, v13, [Ljava/lang/Object;

    .line 107
    invoke-virtual {v6, v2, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 118
    if-eqz v3, :cond_2

    .line 120
    :goto_1
    return-void

    .line 121
    :cond_2
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 123
    int-to-long v2, v2

    .line 124
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 127
    move-result-wide v14

    .line 128
    new-instance v2, Landroid/util/SparseArray;

    .line 130
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 133
    new-instance v17, Ljava/util/ArrayList;

    .line 135
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 138
    :goto_2
    cmp-long v3, v4, v0

    .line 140
    if-gtz v3, :cond_3

    .line 142
    long-to-int v3, v4

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 147
    const-wide/16 v18, 0x2

    .line 149
    add-long v4, v4, v18

    .line 151
    goto :goto_2

    .line 152
    :catch_0
    move-exception v0

    .line 153
    move-object/from16 v3, p0

    .line 155
    goto/16 :goto_7

    .line 157
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    const-string v3, "SELECT m.data, r.random_id, s.seq_in, s.seq_out, m.ttl, s.mid FROM messages_seq as s LEFT JOIN randoms_v2 as r ON r.mid = s.mid LEFT JOIN messages_v2 as m ON m.mid = s.mid WHERE m.uid = "

    .line 174
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    const-string v3, " AND m.out = 1 AND s.seq_out >= "

    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    const-string v3, " AND s.seq_out <= "

    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    const-string v3, " ORDER BY seq_out ASC"

    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    new-array v3, v13, [Ljava/lang/Object;

    .line 207
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 210
    move-result-object v0

    .line 211
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 217
    const/4 v1, 0x1

    .line 218
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 221
    move-result-wide v3

    .line 222
    cmp-long v1, v3, v9

    .line 224
    if-nez v1, :cond_4

    .line 226
    sget-object v1, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 228
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 231
    move-result-wide v3

    .line 232
    :cond_4
    move-wide v5, v3

    .line 233
    const/4 v1, 0x2

    .line 234
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 237
    move-result v4

    .line 238
    const/4 v1, 0x3

    .line 239
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 242
    move-result v3

    .line 243
    const/4 v1, 0x5

    .line 244
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 247
    move-result v1

    .line 248
    invoke-virtual {v0, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 251
    move-result-object v9

    .line 252
    if-eqz v9, :cond_5

    .line 254
    invoke-virtual {v9, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 257
    move-result v1

    .line 258
    invoke-static {v9, v1, v13}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 265
    move-result-object v10

    .line 266
    move-wide/from16 v20, v14

    .line 268
    iget-wide v13, v10, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 270
    invoke-virtual {v1, v9, v13, v14}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 273
    invoke-virtual {v9}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 276
    iput-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 278
    move-wide/from16 v9, v20

    .line 280
    iput-wide v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 282
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->seq_in:I

    .line 284
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->seq_out:I

    .line 286
    const/4 v4, 0x4

    .line 287
    invoke-virtual {v0, v4}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 290
    move-result v4

    .line 291
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 293
    move-object v13, v2

    .line 294
    move-object/from16 v14, v17

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    move-object v13, v2

    .line 298
    move-wide v9, v14

    .line 299
    move-object/from16 v14, v17

    .line 301
    move v2, v1

    .line 302
    move-object/from16 v1, p0

    .line 304
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->createDeleteMessage(IIIJLorg/telegram/tgnet/TLRPC$EncryptedChat;)Lorg/telegram/tgnet/TLRPC$Message;

    .line 307
    move-result-object v2

    .line 308
    move-object v1, v2

    .line 309
    :goto_4
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    invoke-virtual {v13, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 315
    move-object/from16 v7, p3

    .line 317
    move-object v2, v13

    .line 318
    move-object/from16 v17, v14

    .line 320
    const/4 v13, 0x0

    .line 321
    move-wide v14, v9

    .line 322
    const-wide/16 v9, 0x0

    .line 324
    goto :goto_3

    .line 325
    :cond_6
    move-object v13, v2

    .line 326
    move-object/from16 v14, v17

    .line 328
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 331
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_8

    .line 337
    const/4 v0, 0x0

    .line 338
    :goto_5
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 341
    move-result v1

    .line 342
    if-ge v0, v1, :cond_7

    .line 344
    invoke-virtual {v13, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 347
    move-result v3

    .line 348
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getNewMessageId()I

    .line 355
    move-result v2

    .line 356
    add-int/lit8 v4, v3, 0x1

    .line 358
    sget-object v1, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 360
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 363
    move-result-wide v5

    .line 364
    move-object/from16 v1, p0

    .line 366
    move-object/from16 v7, p3

    .line 368
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->createDeleteMessage(IIIJLorg/telegram/tgnet/TLRPC$EncryptedChat;)Lorg/telegram/tgnet/TLRPC$Message;

    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    add-int/lit8 v0, v0, 0x1

    .line 377
    goto :goto_5

    .line 378
    :cond_7
    move-object/from16 v7, p3

    .line 380
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 383
    move-result-object v0

    .line 384
    const/4 v1, 0x0

    .line 385
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 388
    goto :goto_6

    .line 389
    :cond_8
    move-object/from16 v7, p3

    .line 391
    :goto_6
    new-instance v0, Lorg/telegram/messenger/gi;

    .line 393
    const/4 v1, 0x2

    .line 394
    invoke-direct {v0, v1}, Lorg/telegram/messenger/gi;-><init>(I)V

    .line 397
    invoke-static {v14, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 400
    new-instance v0, Ljava/util/ArrayList;

    .line 402
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 405
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    new-instance v1, Lorg/telegram/messenger/mi;

    .line 410
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    .line 411
    move-object/from16 v3, p0

    .line 413
    :try_start_1
    invoke-direct {v1, v3, v14, v2}, Lorg/telegram/messenger/mi;-><init>(Lorg/telegram/messenger/SecretChatHelper;Ljava/util/ArrayList;I)V

    .line 416
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 419
    invoke-virtual {v3}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 422
    move-result-object v16

    .line 423
    new-instance v19, Ljava/util/ArrayList;

    .line 425
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 428
    new-instance v20, Ljava/util/ArrayList;

    .line 430
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 433
    const/16 v18, 0x0

    .line 435
    move-object/from16 v21, v0

    .line 437
    move-object/from16 v17, v14

    .line 439
    invoke-virtual/range {v16 .. v21}, Lorg/telegram/messenger/SendMessagesHelper;->processUnsentMessages(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 442
    invoke-virtual {v3}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 449
    move-result-object v0

    .line 450
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 452
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    const-string v4, "REPLACE INTO requested_holes VALUES("

    .line 461
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    const-string v1, ")"

    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 499
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 500
    :catch_1
    move-exception v0

    .line 501
    :goto_7
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 504
    return-void
.end method

.method private static synthetic lambda$startSecretChat$24(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Landroid/app/Activity;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$startSecretChat$25()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->delayedEncryptedChatUpdates:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/telegram/messenger/SecretChatHelper;->delayedEncryptedChatUpdates:Ljava/util/ArrayList;

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MessagesController;->processUpdateArray(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->delayedEncryptedChatUpdates:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    :cond_0
    return-void
.end method

.method private synthetic lambda$startSecretChat$26(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLObject;[BLorg/telegram/tgnet/TLRPC$User;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/SecretChatHelper;->startingSecretChat:Z

    .line 4
    check-cast p1, Landroid/app/Activity;

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    :try_start_0
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 20
    :cond_0
    :goto_0
    check-cast p3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 22
    iget-wide p1, p3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 24
    iput-wide p1, p3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 26
    const/4 p1, -0x2

    .line 27
    iput p1, p3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 29
    const/4 p1, 0x1

    .line 30
    iput p1, p3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 32
    iput-object p4, p3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p3, v0}, Lorg/telegram/messenger/MessagesController;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 41
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 43
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 46
    iget p4, p3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 48
    int-to-long v1, p4

    .line 49
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 55
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 57
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 59
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    move-result-object p4

    .line 63
    invoke-virtual {p4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 66
    move-result p4

    .line 67
    iput p4, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 69
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 72
    move-result-object p4

    .line 73
    iget-object p4, p4, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 75
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 77
    invoke-virtual {p4, p2, v1, v2}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 80
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 83
    move-result-object p4

    .line 84
    iget-object p4, p4, Lorg/telegram/messenger/MessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 92
    move-result-object p4

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p4, v1}, Lorg/telegram/messenger/MessagesController;->sortDialogs(Lz/f;)V

    .line 97
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p4, p3, p5, p2}, Lorg/telegram/messenger/MessagesStorage;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 104
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 107
    move-result-object p2

    .line 108
    sget p4, Lorg/telegram/messenger/NotificationCenter;->dialogsNeedReload:I

    .line 110
    new-array p5, v0, [Ljava/lang/Object;

    .line 112
    invoke-virtual {p2, p4, p5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 115
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 118
    move-result-object p2

    .line 119
    sget p4, Lorg/telegram/messenger/NotificationCenter;->encryptedChatCreated:I

    .line 121
    new-array p1, p1, [Ljava/lang/Object;

    .line 123
    aput-object p3, p1, v0

    .line 125
    invoke-virtual {p2, p4, p1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 128
    sget-object p1, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 130
    new-instance p2, Lorg/telegram/messenger/oh;

    .line 132
    const/16 p3, 0x9

    .line 134
    invoke-direct {p2, p0, p3}, Lorg/telegram/messenger/oh;-><init>(Ljava/lang/Object;I)V

    .line 137
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 140
    return-void
.end method

.method private synthetic lambda$startSecretChat$27(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/app/Activity;

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/telegram/messenger/SecretChatHelper;->startingSecretChat:Z

    .line 13
    :try_start_0
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    move-exception p2

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 21
    :goto_0
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    invoke-direct {p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    sget p1, Lorg/telegram/messenger/R$string;->AppName:I

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 35
    sget p1, Lorg/telegram/messenger/R$string;->CreateEncryptedChatError:I

    .line 37
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    sget p1, Lorg/telegram/messenger/R$string;->OK:I

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 54
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 62
    :cond_0
    return-void
.end method

.method private synthetic lambda$startSecretChat$28(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;[BLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    if-nez p6, :cond_0

    .line 3
    new-instance v0, Lorg/telegram/messenger/a0;

    .line 5
    const/4 v7, 0x7

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v4, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Lorg/telegram/messenger/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    iget-object p1, v1, Lorg/telegram/messenger/SecretChatHelper;->delayedEncryptedChatUpdates:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 27
    new-instance p1, Lorg/telegram/messenger/ji;

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, v2, v3, p2}, Lorg/telegram/messenger/ji;-><init>(Lorg/telegram/messenger/SecretChatHelper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 33
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 36
    return-void
.end method

.method private synthetic lambda$startSecretChat$29(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/SecretChatHelper;->startingSecretChat:Z

    .line 4
    check-cast p1, Landroid/app/Activity;

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    :try_start_0
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$startSecretChat$30(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    if-nez p5, :cond_4

    .line 3
    move-object p5, p4

    .line 4
    check-cast p5, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;

    .line 6
    instance-of p4, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_dhConfig;

    .line 8
    if-eqz p4, :cond_1

    .line 10
    iget-object p4, p5, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 12
    iget v0, p5, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 14
    invoke-static {p4, v0}, Lorg/telegram/messenger/Utilities;->isGoodPrime([BI)Z

    .line 17
    move-result p4

    .line 18
    if-nez p4, :cond_0

    .line 20
    new-instance p3, Lorg/telegram/messenger/la;

    .line 22
    const/4 p4, 0x2

    .line 23
    invoke-direct {p3, p1, p2, p4}, Lorg/telegram/messenger/la;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 26
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 33
    move-result-object p4

    .line 34
    iget-object v0, p5, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->p:[B

    .line 36
    invoke-virtual {p4, v0}, Lorg/telegram/messenger/MessagesStorage;->setSecretPBytes([B)V

    .line 39
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 42
    move-result-object p4

    .line 43
    iget v0, p5, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->g:I

    .line 45
    invoke-virtual {p4, v0}, Lorg/telegram/messenger/MessagesStorage;->setSecretG(I)V

    .line 48
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 51
    move-result-object p4

    .line 52
    iget v0, p5, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->version:I

    .line 54
    invoke-virtual {p4, v0}, Lorg/telegram/messenger/MessagesStorage;->setLastSecretVersion(I)V

    .line 57
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getLastSecretVersion()I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 76
    move-result v1

    .line 77
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p4, v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->saveSecretParams(II[B)V

    .line 88
    :cond_1
    const/16 p4, 0x100

    .line 90
    new-array v4, p4, [B

    .line 92
    const/4 v0, 0x0

    .line 93
    move v1, v0

    .line 94
    :goto_0
    if-ge v1, p4, :cond_2

    .line 96
    sget-object v2, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 98
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    .line 101
    move-result-wide v2

    .line 102
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 104
    mul-double/2addr v2, v5

    .line 105
    double-to-int v2, v2

    .line 106
    int-to-byte v2, v2

    .line 107
    iget-object v3, p5, Lorg/telegram/tgnet/TLRPC$messages_DhConfig;->random:[B

    .line 109
    aget-byte v3, v3, v1

    .line 111
    xor-int/2addr v2, v3

    .line 112
    int-to-byte v2, v2

    .line 113
    aput-byte v2, v4, v1

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 121
    move-result-object p5

    .line 122
    invoke-virtual {p5}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 125
    move-result p5

    .line 126
    int-to-long v1, p5

    .line 127
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 130
    move-result-object p5

    .line 131
    new-instance v1, Ljava/math/BigInteger;

    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-direct {v1, v2, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 137
    new-instance v3, Ljava/math/BigInteger;

    .line 139
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v3, v2, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 150
    invoke-virtual {p5, v1, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    move-result-object p5

    .line 154
    invoke-virtual {p5}, Ljava/math/BigInteger;->toByteArray()[B

    .line 157
    move-result-object p5

    .line 158
    array-length v1, p5

    .line 159
    if-le v1, p4, :cond_3

    .line 161
    new-array v1, p4, [B

    .line 163
    invoke-static {p5, v2, v1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    move-object p5, v1

    .line 167
    :cond_3
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;

    .line 169
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;-><init>()V

    .line 172
    iput-object p5, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;->g_a:[B

    .line 174
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 177
    move-result-object p5

    .line 178
    invoke-virtual {p5, p3}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 181
    move-result-object p5

    .line 182
    iput-object p5, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 184
    sget-object p5, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 186
    invoke-virtual {p5}, Ljava/util/Random;->nextInt()I

    .line 189
    move-result p5

    .line 190
    iput p5, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_requestEncryption;->random_id:I

    .line 192
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 195
    move-result-object p5

    .line 196
    new-instance v0, Lorg/telegram/messenger/ea;

    .line 198
    move-object v1, p0

    .line 199
    move-object v2, p1

    .line 200
    move-object v3, p2

    .line 201
    move-object v5, p3

    .line 202
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/ea;-><init>(Lorg/telegram/messenger/SecretChatHelper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;[BLorg/telegram/tgnet/TLRPC$User;)V

    .line 205
    const/4 p1, 0x2

    .line 206
    invoke-virtual {p5, p4, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 209
    return-void

    .line 210
    :cond_4
    move-object v1, p0

    .line 211
    move-object v2, p1

    .line 212
    move-object v3, p2

    .line 213
    iget-object p1, v1, Lorg/telegram/messenger/SecretChatHelper;->delayedEncryptedChatUpdates:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 218
    new-instance p1, Lorg/telegram/messenger/ji;

    .line 220
    const/4 p2, 0x1

    .line 221
    invoke-direct {p1, p0, v2, v3, p2}, Lorg/telegram/messenger/ji;-><init>(Lorg/telegram/messenger/SecretChatHelper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 224
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 227
    return-void
.end method

.method private synthetic lambda$startSecretChat$31(ILandroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 9
    return-void
.end method

.method public static synthetic m(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->lambda$processUpdateEncryption$2(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/SecretChatHelper;->lambda$acceptSecretChat$23(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/messenger/SecretChatHelper;JLorg/telegram/tgnet/TLRPC$EncryptedChat;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/SecretChatHelper;->lambda$resendMessages$15(JLorg/telegram/tgnet/TLRPC$EncryptedChat;J)V

    return-void
.end method

.method public static synthetic p(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$startSecretChat$24(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/messenger/SecretChatHelper;Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/SecretChatHelper;->lambda$startSecretChat$30(Landroid/content/Context;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/SecretChatHelper;->lambda$acceptSecretChat$22(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private resendMessages(IILorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    int-to-long v2, p1

    .line 5
    int-to-long v5, p2

    .line 6
    sub-long p1, v5, v2

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long v4, v2, v0

    .line 12
    if-ltz v4, :cond_2

    .line 14
    cmp-long v4, v5, v0

    .line 16
    if-ltz v4, :cond_2

    .line 18
    const-wide/32 v7, 0x7fffffff

    .line 21
    cmp-long v4, v5, v7

    .line 23
    if-gez v4, :cond_2

    .line 25
    cmp-long v0, p1, v0

    .line 27
    if-ltz v0, :cond_2

    .line 29
    const-wide/16 v0, 0x2710

    .line 31
    cmp-long p1, p1, v0

    .line 33
    if-lez p1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lac/i0;

    .line 46
    const/16 v7, 0x9

    .line 48
    move-object v1, p0

    .line 49
    move-object v4, p3

    .line 50
    invoke-direct/range {v0 .. v7}, Lac/i0;-><init>(Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;JI)V

    .line 53
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic s(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$acceptSecretChat$21(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    return-void
.end method

.method public static synthetic t(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/messenger/SecretChatHelper;->lambda$performSendEncryptedRequest$7(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/messenger/SecretChatHelper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->lambda$processDecryptedObject$10(J)V

    return-void
.end method

.method private updateMediaPaths(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$EncryptedFile;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 13
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 15
    const/4 v6, 0x4

    .line 16
    if-eqz v5, :cond_0

    .line 18
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 20
    if-eqz v5, :cond_0

    .line 22
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v4, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 38
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 40
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v7, "_"

    .line 45
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 50
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 52
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;

    .line 61
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;-><init>()V

    .line 64
    iput-object v8, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 66
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 68
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 70
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 72
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 74
    iput-object v2, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->iv:[B

    .line 76
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 78
    iput v2, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 80
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 82
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 84
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 86
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 88
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->key_fingerprint:I

    .line 90
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 99
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 101
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 109
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Ljava/io/File;

    .line 120
    invoke-static {v6}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 123
    move-result-object v6

    .line 124
    const-string v7, ".jpg"

    .line 126
    invoke-static {v5, v7}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    invoke-direct {v2, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getFileLoader()Lorg/telegram/messenger/FileLoader;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v0}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v2, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 144
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 147
    move-result-object v2

    .line 148
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 150
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 152
    invoke-static {v0, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v2, v5, v1, v0, v4}, Lorg/telegram/messenger/ImageLoader;->replaceImageInCache(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Z)V

    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 161
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 170
    move-result-object v6

    .line 171
    const/4 v13, 0x0

    .line 172
    const-wide/16 v14, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x1

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-virtual/range {v6 .. v15}, Lorg/telegram/messenger/MessagesStorage;->putMessages(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 182
    return-void

    .line 183
    :cond_0
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 185
    if-eqz v5, :cond_3

    .line 187
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 189
    if-eqz v5, :cond_3

    .line 191
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 193
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 196
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 198
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 200
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 202
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 204
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 206
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 208
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 210
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 212
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 214
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 216
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 218
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 220
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 222
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 224
    iput-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 226
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 228
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 230
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 232
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 234
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 236
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 238
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 240
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 242
    iput v1, v4, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_1

    .line 250
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 252
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 255
    const-string/jumbo v2, "s"

    .line 258
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 260
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 262
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 264
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 266
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    :cond_1
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 271
    if-eqz v1, :cond_2

    .line 273
    invoke-static {v6}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_2

    .line 287
    new-instance v1, Ljava/io/File;

    .line 289
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 291
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getFileLoader()Lorg/telegram/messenger/FileLoader;

    .line 297
    move-result-object v2

    .line 298
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 300
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 302
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_2

    .line 312
    iget-boolean v1, v0, Lorg/telegram/messenger/MessageObject;->attachPathExists:Z

    .line 314
    iput-boolean v1, v0, Lorg/telegram/messenger/MessageObject;->mediaExists:Z

    .line 316
    const/4 v1, 0x0

    .line 317
    iput-boolean v1, v0, Lorg/telegram/messenger/MessageObject;->attachPathExists:Z

    .line 319
    const-string v0, ""

    .line 321
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 323
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 325
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 328
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 334
    move-result-object v4

    .line 335
    const/4 v10, 0x0

    .line 336
    const-wide/16 v11, 0x0

    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v7, 0x1

    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/messenger/MessagesStorage;->putMessages(Ljava/util/ArrayList;ZZZIIJ)V

    .line 345
    :cond_3
    return-void
.end method

.method public static synthetic v(Lorg/telegram/messenger/SecretChatHelper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$processPendingEncMessages$0(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$applyPeerLayer$9(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/messenger/SecretChatHelper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->lambda$processUpdateEncryption$3(J)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/messenger/SecretChatHelper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->lambda$processDecryptedObject$12(J)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/messenger/SecretChatHelper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SecretChatHelper;->lambda$resendMessages$14(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public acceptSecretChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->acceptingChats:Landroid/util/SparseArray;

    .line 3
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->acceptingChats:Landroid/util/SparseArray;

    .line 14
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;

    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;-><init>()V

    .line 24
    const/16 v1, 0x100

    .line 26
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->random_length:I

    .line 28
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getLastSecretVersion()I

    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->version:I

    .line 38
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lorg/telegram/messenger/hi;

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/messenger/hi;-><init>(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 48
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 51
    return-void
.end method

.method public checkSecretHoles(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$EncryptedChat;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->secretHolesQueue:Landroid/util/SparseArray;

    .line 3
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    if-nez v0, :cond_0

    .line 13
    move-object v5, p0

    .line 14
    goto/16 :goto_3

    .line 16
    :cond_0
    new-instance v1, Lorg/telegram/messenger/gi;

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v2}, Lorg/telegram/messenger/gi;-><init>(I)V

    .line 22
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-lez v3, :cond_1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;

    .line 40
    iget-object v5, v3, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->layer:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 42
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 44
    iget v7, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 46
    if-eq v6, v7, :cond_2

    .line 48
    add-int/lit8 v6, v6, -0x2

    .line 50
    if-ne v7, v6, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v5, p0

    .line 54
    move-object v6, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->layer:I

    .line 58
    invoke-direct {p0, p1, v2}, Lorg/telegram/messenger/SecretChatHelper;->applyPeerLayer(Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 61
    iget-object v2, v3, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->layer:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 63
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 65
    iput v5, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 67
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 69
    iput v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    iget v2, v3, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->decryptedWithVersion:I

    .line 76
    const/4 v5, 0x2

    .line 77
    if-ne v2, v5, :cond_3

    .line 79
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 81
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 83
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v2

    .line 87
    iput v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 89
    :cond_3
    iget-object v7, v3, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->file:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 91
    iget v8, v3, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->date:I

    .line 93
    iget-object v2, v3, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->layer:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 95
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->message:Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 97
    iget-boolean v10, v3, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->new_key_used:Z

    .line 99
    move-object v5, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/messenger/SecretChatHelper;->processDecryptedObject(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedFile;ILorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$Message;

    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 107
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_4
    move v2, v4

    .line 111
    move-object p1, v6

    .line 112
    goto :goto_0

    .line 113
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 119
    iget-object p1, v5, Lorg/telegram/messenger/SecretChatHelper;->secretHolesQueue:Landroid/util/SparseArray;

    .line 121
    iget p2, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 123
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 126
    :cond_5
    if-eqz v2, :cond_6

    .line 128
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v6, v4}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChatSeq(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 135
    :cond_6
    :goto_3
    return-void
.end method

.method public cleanup()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->sendingNotifyLayer:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->acceptingChats:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->secretHolesQueue:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 16
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingSecretMessages:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 21
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->requestedHoles:Landroid/util/SparseArray;

    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->delayedEncryptedChatUpdates:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingEncMessagesToDelete:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lorg/telegram/messenger/SecretChatHelper;->startingSecretChat:Z

    .line 39
    return-void
.end method

.method public declineSecretChat(IZ)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/telegram/messenger/SecretChatHelper;->declineSecretChat(IZJ)V

    return-void
.end method

.method public declineSecretChat(IZJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    const/4 p3, 0x0

    .line 2
    :try_start_0
    new-instance p4, Lorg/telegram/tgnet/NativeByteBuffer;

    const/16 v0, 0xc

    invoke-direct {p4, v0}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 p3, 0x64

    .line 3
    :try_start_1
    invoke-virtual {p4, p3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 4
    invoke-virtual {p4, p1}, Lorg/telegram/tgnet/NativeByteBuffer;->writeInt32(I)V

    .line 5
    invoke-virtual {p4, p2}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBool(Z)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_0

    :catch_1
    move-exception p4

    move-object v2, p4

    move-object p4, p3

    move-object p3, v2

    .line 6
    :goto_0
    invoke-static {p3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 7
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    move-result-object p3

    invoke-virtual {p3, p4}, Lorg/telegram/messenger/MessagesStorage;->createPendingTask(Lorg/telegram/tgnet/NativeByteBuffer;)J

    move-result-wide p3

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_discardEncryption;

    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_discardEncryption;-><init>()V

    .line 9
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_discardEncryption;->chat_id:I

    .line 10
    iput-boolean p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_discardEncryption;->delete_history:Z

    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p1

    new-instance p2, Lkc/w0;

    const/4 v1, 0x4

    invoke-direct {p2, p0, p3, p4, v1}, Lkc/w0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void
.end method

.method public decryptMessage(Lorg/telegram/tgnet/TLRPC$EncryptedMessage;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$EncryptedMessage;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v8, " out_seq = "

    .line 7
    const-string v9, "got message with in_seq = "

    .line 9
    const-string v10, "current chat in_seq = "

    .line 11
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->chat_id:I

    .line 17
    const/4 v11, 0x1

    .line 18
    invoke-virtual {v2, v3, v11}, Lorg/telegram/messenger/MessagesController;->getEncryptedChatDB(IZ)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 21
    move-result-object v12

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v12, :cond_0

    .line 25
    instance-of v2, v12, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    :cond_0
    :goto_0
    move-object/from16 v16, v13

    .line 31
    goto/16 :goto_b

    .line 33
    :cond_1
    :try_start_0
    instance-of v2, v12, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatWaiting;

    .line 35
    if-eqz v2, :cond_3

    .line 37
    iget-object v2, v1, Lorg/telegram/messenger/SecretChatHelper;->pendingSecretMessages:Landroid/util/SparseArray;

    .line 39
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 41
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    if-nez v2, :cond_2

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iget-object v3, v1, Lorg/telegram/messenger/SecretChatHelper;->pendingSecretMessages:Landroid/util/SparseArray;

    .line 56
    iget v4, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 58
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_a

    .line 65
    :cond_2
    :goto_1
    new-instance v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;

    .line 67
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;-><init>()V

    .line 70
    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewEncryptedMessage;->message:Lorg/telegram/tgnet/TLRPC$EncryptedMessage;

    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    return-object v13

    .line 76
    :cond_3
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 78
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->bytes:[B

    .line 80
    array-length v3, v3

    .line 81
    invoke-direct {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 84
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->bytes:[B

    .line 86
    invoke-virtual {v2, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    .line 89
    const/4 v14, 0x0

    .line 90
    invoke-virtual {v2, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 93
    invoke-virtual {v2, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt64(Z)J

    .line 96
    move-result-wide v3

    .line 97
    iget-wide v5, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 99
    cmp-long v5, v5, v3

    .line 101
    if-nez v5, :cond_4

    .line 103
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 105
    :goto_2
    move v15, v14

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-wide v5, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 109
    const-wide/16 v15, 0x0

    .line 111
    cmp-long v7, v5, v15

    .line 113
    if-eqz v7, :cond_5

    .line 115
    cmp-long v5, v5, v3

    .line 117
    if-nez v5, :cond_5

    .line 119
    iget-object v5, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 121
    move v15, v11

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v5, v13

    .line 124
    goto :goto_2

    .line 125
    :goto_3
    if-eqz v5, :cond_1b

    .line 127
    const/16 v3, 0x10

    .line 129
    invoke-virtual {v2, v3, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->readData(IZ)[B

    .line 132
    move-result-object v4

    .line 133
    iget-wide v6, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 135
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 142
    move-result-wide v16

    .line 143
    cmp-long v3, v6, v16

    .line 145
    if-nez v3, :cond_6

    .line 147
    move v6, v11

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move v6, v14

    .line 150
    :goto_4
    iget v3, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 152
    if-eqz v3, :cond_7

    .line 154
    move v7, v14

    .line 155
    :goto_5
    move-object v3, v5

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move v7, v11

    .line 158
    goto :goto_5

    .line 159
    :goto_6
    const/4 v5, 0x2

    .line 160
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->decryptWithMtProtoVersion(Lorg/telegram/tgnet/NativeByteBuffer;[B[BIZZ)Z

    .line 163
    move-result v5

    .line 164
    const/4 v1, 0x2

    .line 165
    if-nez v5, :cond_a

    .line 167
    if-eqz v7, :cond_9

    .line 169
    const/4 v5, 0x1

    .line 170
    const/4 v7, 0x0

    .line 171
    move-object/from16 v16, v13

    .line 173
    move v13, v1

    .line 174
    move-object/from16 v1, p0

    .line 176
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->decryptWithMtProtoVersion(Lorg/telegram/tgnet/NativeByteBuffer;[B[BIZZ)Z

    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_8

    .line 182
    goto/16 :goto_b

    .line 184
    :cond_8
    move v3, v11

    .line 185
    goto :goto_7

    .line 186
    :cond_9
    move-object/from16 v1, p0

    .line 188
    goto/16 :goto_0

    .line 190
    :cond_a
    move-object/from16 v16, v13

    .line 192
    move v13, v1

    .line 193
    move-object/from16 v1, p0

    .line 195
    move v3, v13

    .line 196
    :goto_7
    invoke-static {}, Lorg/telegram/tgnet/TLClassStore;->Instance()Lorg/telegram/tgnet/TLClassStore;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v2, v14}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 203
    move-result v5

    .line 204
    invoke-virtual {v4, v2, v5, v14}, Lorg/telegram/tgnet/TLClassStore;->TLdeserialize(Lorg/telegram/tgnet/NativeByteBuffer;IZ)Lorg/telegram/tgnet/TLObject;

    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 211
    if-nez v15, :cond_b

    .line 213
    iget-short v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 215
    add-int/2addr v2, v11

    .line 216
    int-to-short v2, v2

    .line 217
    iput-short v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 219
    :cond_b
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 221
    if-eqz v2, :cond_18

    .line 223
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 225
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 227
    if-nez v2, :cond_d

    .line 229
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 231
    if-nez v2, :cond_d

    .line 233
    iget-wide v5, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 235
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 242
    move-result-wide v17

    .line 243
    cmp-long v2, v5, v17

    .line 245
    if-nez v2, :cond_c

    .line 247
    iput v11, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 249
    const/4 v2, -0x2

    .line 250
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 252
    goto :goto_8

    .line 253
    :cond_c
    const/4 v2, -0x1

    .line 254
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 256
    :cond_d
    :goto_8
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->random_bytes:[B

    .line 258
    array-length v2, v2

    .line 259
    const/16 v5, 0xf

    .line 261
    if-ge v2, v5, :cond_e

    .line 263
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 265
    if-eqz v0, :cond_1c

    .line 267
    const-string v0, "got random bytes less than needed"

    .line 269
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 272
    return-object v16

    .line 273
    :cond_e
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 275
    if-eqz v2, :cond_f

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    iget v5, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 284
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    iget v5, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 292
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 309
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 317
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 327
    :cond_f
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 329
    iget v5, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 331
    if-gt v2, v5, :cond_10

    .line 333
    goto/16 :goto_b

    .line 335
    :cond_10
    if-ne v3, v11, :cond_11

    .line 337
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 339
    if-eqz v6, :cond_11

    .line 341
    if-lt v2, v6, :cond_11

    .line 343
    goto/16 :goto_b

    .line 345
    :cond_11
    sub-int/2addr v2, v13

    .line 346
    if-eq v5, v2, :cond_15

    .line 348
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 350
    if-eqz v2, :cond_12

    .line 352
    const-string v2, "got hole"

    .line 354
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 357
    :cond_12
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 359
    add-int/2addr v2, v13

    .line 360
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 362
    sub-int/2addr v5, v13

    .line 363
    move-object/from16 v6, v16

    .line 365
    invoke-virtual {v1, v12, v2, v5, v6}, Lorg/telegram/messenger/SecretChatHelper;->sendResendMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;IILorg/telegram/tgnet/TLRPC$Message;)V

    .line 368
    iget-object v2, v1, Lorg/telegram/messenger/SecretChatHelper;->secretHolesQueue:Landroid/util/SparseArray;

    .line 370
    iget v5, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 372
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/util/ArrayList;

    .line 378
    if-nez v2, :cond_13

    .line 380
    new-instance v2, Ljava/util/ArrayList;

    .line 382
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 385
    iget-object v5, v1, Lorg/telegram/messenger/SecretChatHelper;->secretHolesQueue:Landroid/util/SparseArray;

    .line 387
    iget v6, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 389
    invoke-virtual {v5, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 392
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 395
    move-result v5

    .line 396
    const/4 v6, 0x4

    .line 397
    if-lt v5, v6, :cond_14

    .line 399
    iget-object v0, v1, Lorg/telegram/messenger/SecretChatHelper;->secretHolesQueue:Landroid/util/SparseArray;

    .line 401
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 403
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 406
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;

    .line 408
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;-><init>()V

    .line 411
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 413
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 415
    iget-wide v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 417
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 419
    iget-object v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 421
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 423
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 425
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 427
    iget-short v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 429
    iput-short v2, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 431
    iget-short v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 433
    iput-short v2, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 435
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 437
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 439
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 441
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 443
    new-instance v2, Lorg/telegram/messenger/li;

    .line 445
    invoke-direct {v2, v1, v0, v11}, Lorg/telegram/messenger/li;-><init>(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;I)V

    .line 448
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 451
    iget v0, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 453
    invoke-virtual {v1, v0, v14}, Lorg/telegram/messenger/SecretChatHelper;->declineSecretChat(IZ)V

    .line 456
    const/16 v16, 0x0

    .line 458
    return-object v16

    .line 459
    :cond_14
    new-instance v5, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;

    .line 461
    invoke-direct {v5}, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;-><init>()V

    .line 464
    iput-object v4, v5, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->layer:Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;

    .line 466
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->file:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 468
    iput-object v4, v5, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->file:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 470
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->date:I

    .line 472
    iput v0, v5, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->date:I

    .line 474
    iput-boolean v15, v5, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->new_key_used:Z

    .line 476
    iput v3, v5, Lorg/telegram/messenger/SecretChatHelper$TL_decryptedMessageHolder;->decryptedWithVersion:I

    .line 478
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    const/16 v16, 0x0

    .line 483
    return-object v16

    .line 484
    :cond_15
    if-ne v3, v13, :cond_16

    .line 486
    iget v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 488
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 491
    move-result v2

    .line 492
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 494
    :cond_16
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->layer:I

    .line 496
    invoke-direct {v1, v12, v2}, Lorg/telegram/messenger/SecretChatHelper;->applyPeerLayer(Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 499
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->out_seq_no:I

    .line 501
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 503
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->in_seq_no:I

    .line 505
    iput v2, v12, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 507
    invoke-virtual {v1}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2, v12, v11}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChatSeq(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 514
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageLayer;->message:Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 516
    :cond_17
    move-object v5, v4

    .line 517
    goto :goto_9

    .line 518
    :cond_18
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 520
    if-eqz v2, :cond_19

    .line 522
    move-object v2, v4

    .line 523
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 525
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 527
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;

    .line 529
    if-nez v2, :cond_17

    .line 531
    :cond_19
    const/16 v16, 0x0

    .line 533
    goto :goto_b

    .line 534
    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    .line 536
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 539
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->file:Lorg/telegram/tgnet/TLRPC$EncryptedFile;

    .line 541
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$EncryptedMessage;->date:I

    .line 543
    move-object v2, v12

    .line 544
    move v6, v15

    .line 545
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/SecretChatHelper;->processDecryptedObject(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedFile;ILorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$Message;

    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_1a

    .line 551
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    :cond_1a
    invoke-virtual {v1, v2, v7}, Lorg/telegram/messenger/SecretChatHelper;->checkSecretHoles(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/util/ArrayList;)V

    .line 557
    return-object v7

    .line 558
    :cond_1b
    invoke-virtual {v2}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 561
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 563
    if-eqz v0, :cond_19

    .line 565
    const-string v0, "fingerprint mismatch %x"

    .line 567
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    move-result-object v2

    .line 571
    new-array v3, v11, [Ljava/lang/Object;

    .line 573
    aput-object v2, v3, v14

    .line 575
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 582
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v16, 0x0

    .line 584
    return-object v16

    .line 585
    :goto_a
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 588
    const/16 v16, 0x0

    .line 590
    :cond_1c
    :goto_b
    return-object v16
.end method

.method public performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V
    .locals 9

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    if-eqz v0, :cond_1

    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatRequested;

    if-nez v0, :cond_1

    instance-of v0, p3, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatWaiting;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lorg/telegram/messenger/SendMessagesHelper;->putToSendingMessages(Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v1, Lorg/telegram/messenger/kl;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v6, p4

    move-object v8, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lorg/telegram/messenger/kl;-><init>(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;)V
    .locals 9

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;->files:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;->messages:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    iget-object v1, p2, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;->messages:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, p2, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;->encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendEncryptedMultiMedia;->files:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

    iget-object v1, p2, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;->originalPaths:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, p2, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;->messageObjects:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lorg/telegram/messenger/MessageObject;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public processAcceptedSecretChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 15
    new-instance v1, Ljava/math/BigInteger;

    .line 17
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a_or_b:[B

    .line 19
    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 22
    invoke-static {v1, v0}, Lorg/telegram/messenger/Utilities;->isGoodGaAndGb(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 29
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 31
    invoke-virtual {p0, p1, v4}, Lorg/telegram/messenger/SecretChatHelper;->declineSecretChat(IZ)V

    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v3, Ljava/math/BigInteger;

    .line 37
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 39
    invoke-direct {v3, v2, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 42
    invoke-virtual {v1, v3, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 49
    move-result-object v0

    .line 50
    array-length v1, v0

    .line 51
    const/16 v3, 0x100

    .line 53
    if-le v1, v3, :cond_2

    .line 55
    new-array v1, v3, [B

    .line 57
    array-length v5, v0

    .line 58
    sub-int/2addr v5, v3

    .line 59
    invoke-static {v0, v5, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    :cond_1
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    array-length v1, v0

    .line 65
    if-ge v1, v3, :cond_3

    .line 67
    new-array v1, v3, [B

    .line 69
    array-length v5, v0

    .line 70
    rsub-int v5, v5, 0x100

    .line 72
    array-length v6, v0

    .line 73
    invoke-static {v0, v4, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    move v5, v4

    .line 77
    :goto_0
    array-length v6, v0

    .line 78
    rsub-int v6, v6, 0x100

    .line 80
    if-ge v5, v6, :cond_1

    .line 82
    aput-byte v4, v1, v5

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 90
    move-result-object v1

    .line 91
    const/16 v3, 0x8

    .line 93
    new-array v5, v3, [B

    .line 95
    array-length v6, v1

    .line 96
    sub-int/2addr v6, v3

    .line 97
    invoke-static {v1, v6, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->bytesToLong([B)J

    .line 103
    move-result-wide v5

    .line 104
    iget-wide v7, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 106
    cmp-long v1, v7, v5

    .line 108
    if-nez v1, :cond_5

    .line 110
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 112
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 119
    move-result v0

    .line 120
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 122
    const/4 v0, -0x2

    .line 123
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 125
    iput v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 127
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 134
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1, v4}, Lorg/telegram/messenger/MessagesController;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 141
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingSecretMessages:Landroid/util/SparseArray;

    .line 143
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 145
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    move-object v2, v0

    .line 150
    check-cast v2, Ljava/util/ArrayList;

    .line 152
    if-eqz v2, :cond_4

    .line 154
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 157
    move-result-object v1

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MessagesController;->processUpdateArray(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    .line 165
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingSecretMessages:Landroid/util/SparseArray;

    .line 167
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 169
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 172
    :cond_4
    new-instance v0, Lorg/telegram/messenger/ki;

    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/ki;-><init>(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 178
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 181
    return-void

    .line 182
    :cond_5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;

    .line 184
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;-><init>()V

    .line 187
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 189
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 191
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 193
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 195
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 197
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 199
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 201
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 203
    iget-short v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 205
    iput-short v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 207
    iget-short v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 209
    iput-short v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 211
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 213
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 215
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 217
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 219
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 221
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 223
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 225
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 227
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 234
    new-instance v1, Lorg/telegram/messenger/li;

    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/messenger/li;-><init>(Lorg/telegram/messenger/SecretChatHelper;Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;I)V

    .line 240
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 243
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 245
    invoke-virtual {p0, p1, v4}, Lorg/telegram/messenger/SecretChatHelper;->declineSecretChat(IZ)V

    .line 248
    return-void
.end method

.method public processDecryptedObject(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$EncryptedFile;ILorg/telegram/tgnet/TLObject;Z)Lorg/telegram/tgnet/TLRPC$Message;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_53

    .line 14
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {v8}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 23
    move-result-wide v8

    .line 24
    cmp-long v8, v6, v8

    .line 26
    if-nez v8, :cond_0

    .line 28
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 30
    :cond_0
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 32
    const-wide/16 v10, 0x0

    .line 34
    cmp-long v8, v8, v10

    .line 36
    if-nez v8, :cond_1

    .line 38
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 40
    cmp-long v8, v8, v10

    .line 42
    if-nez v8, :cond_1

    .line 44
    iget-short v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 46
    const/16 v9, 0x78

    .line 48
    if-lt v8, v9, :cond_1

    .line 50
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/messenger/SecretChatHelper;->requestNewSecretChatKey(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 53
    :cond_1
    iget-wide v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 55
    cmp-long v8, v8, v10

    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v12, 0x100

    .line 60
    if-nez v8, :cond_2

    .line 62
    iget-wide v13, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 64
    cmp-long v13, v13, v10

    .line 66
    if-eqz v13, :cond_2

    .line 68
    if-nez p5, :cond_2

    .line 70
    new-array v8, v12, [B

    .line 72
    iput-object v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 74
    iput-wide v10, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 76
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-eqz v8, :cond_3

    .line 86
    if-eqz p5, :cond_3

    .line 88
    iget-wide v13, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 90
    iput-wide v13, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 92
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 94
    iput-object v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 96
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 103
    move-result v8

    .line 104
    iput v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 106
    new-array v8, v12, [B

    .line 108
    iput-object v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 110
    iput-wide v10, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 112
    iput-short v9, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 114
    iput-short v9, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 116
    iput-wide v10, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 118
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 125
    :cond_3
    :goto_0
    instance-of v8, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessage;

    .line 127
    const/16 v13, 0x8

    .line 129
    const/4 v14, 0x1

    .line 130
    if-eqz v8, :cond_33

    .line 132
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessage;

    .line 134
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_message_secret;

    .line 136
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_message_secret;-><init>()V

    .line 139
    iget v12, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->ttl:I

    .line 141
    iput v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 143
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->entities:Ljava/util/ArrayList;

    .line 145
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 147
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->message:Ljava/lang/String;

    .line 149
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 151
    iput v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 153
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v12}, Lorg/telegram/messenger/UserConfig;->getNewMessageId()I

    .line 160
    move-result v12

    .line 161
    iput v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 163
    iput v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 165
    iget-boolean v12, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->silent:Z

    .line 167
    iput-boolean v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 169
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12, v9}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 176
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 178
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 181
    iput-object v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 183
    iput-wide v6, v12, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 185
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 187
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 190
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 192
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 195
    move-result-object v7

    .line 196
    move-wide v15, v10

    .line 197
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 200
    move-result-wide v10

    .line 201
    iput-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 203
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 205
    iput-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 207
    iput-boolean v14, v8, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 209
    const/16 v6, 0x300

    .line 211
    iput v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 213
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->via_bot_name:Ljava/lang/String;

    .line 215
    if-eqz v6, :cond_4

    .line 217
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 220
    move-result v6

    .line 221
    if-lez v6, :cond_4

    .line 223
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->via_bot_name:Ljava/lang/String;

    .line 225
    iput-object v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->via_bot_name:Ljava/lang/String;

    .line 227
    iget v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 229
    or-int/lit16 v6, v6, 0x800

    .line 231
    iput v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 233
    :cond_4
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->grouped_id:J

    .line 235
    cmp-long v10, v6, v15

    .line 237
    if-eqz v10, :cond_5

    .line 239
    iput-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 241
    iget v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 243
    const/high16 v7, 0x20000

    .line 245
    or-int/2addr v6, v7

    .line 246
    iput v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 248
    :cond_5
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 250
    int-to-long v6, v1

    .line 251
    invoke-static {v6, v7}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 254
    move-result-wide v6

    .line 255
    iput-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 257
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->reply_to_random_id:J

    .line 259
    cmp-long v1, v6, v15

    .line 261
    if-eqz v1, :cond_6

    .line 263
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 265
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 268
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 270
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->reply_to_random_id:J

    .line 272
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_random_id:J

    .line 274
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 276
    or-int/2addr v1, v13

    .line 277
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 279
    :cond_6
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 281
    const/16 v6, 0x20

    .line 283
    if-eqz v1, :cond_2f

    .line 285
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaEmpty;

    .line 287
    if-eqz v7, :cond_7

    .line 289
    goto/16 :goto_9

    .line 291
    :cond_7
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaWebPage;

    .line 293
    if-eqz v7, :cond_8

    .line 295
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 297
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;-><init>()V

    .line 300
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 302
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_webPageUrlPending;

    .line 304
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_webPageUrlPending;-><init>()V

    .line 307
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 309
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 311
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 313
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 315
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->url:Ljava/lang/String;

    .line 317
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 319
    goto/16 :goto_a

    .line 321
    :cond_8
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaContact;

    .line 323
    const-string v10, ""

    .line 325
    if-eqz v7, :cond_9

    .line 327
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;

    .line 329
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaContact;-><init>()V

    .line 332
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 334
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 336
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->last_name:Ljava/lang/String;

    .line 338
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    .line 340
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->first_name:Ljava/lang/String;

    .line 342
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    .line 344
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->phone_number:Ljava/lang/String;

    .line 346
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 348
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->user_id:J

    .line 350
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 352
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 354
    goto/16 :goto_a

    .line 356
    :cond_9
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaGeoPoint;

    .line 358
    if-eqz v7, :cond_a

    .line 360
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 362
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 365
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 367
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 369
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 372
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 374
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 376
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 378
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 380
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->lat:D

    .line 382
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 384
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->_long:D

    .line 386
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 388
    goto/16 :goto_a

    .line 390
    :cond_a
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaPhoto;

    .line 392
    const/16 v11, 0x1770

    .line 394
    const/16 v12, 0x64

    .line 396
    const-string/jumbo v13, "s"

    .line 399
    if-eqz v7, :cond_10

    .line 401
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 403
    if-eqz v3, :cond_54

    .line 405
    array-length v3, v3

    .line 406
    if-ne v3, v6, :cond_54

    .line 408
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 410
    if-eqz v1, :cond_54

    .line 412
    array-length v1, v1

    .line 413
    if-eq v1, v6, :cond_b

    .line 415
    goto/16 :goto_11

    .line 417
    :cond_b
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 419
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    .line 422
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 424
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 426
    or-int/lit8 v3, v3, 0x3

    .line 428
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 430
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 432
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_d

    .line 438
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 440
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->caption:Ljava/lang/String;

    .line 442
    if-eqz v1, :cond_c

    .line 444
    move-object v10, v1

    .line 445
    :cond_c
    iput-object v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 447
    :cond_d
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 449
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 451
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 454
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 456
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 458
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 460
    new-array v3, v9, [B

    .line 462
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 464
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 466
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 468
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 470
    move-object v3, v1

    .line 471
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaPhoto;

    .line 473
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaPhoto;->thumb:[B

    .line 475
    if-eqz v3, :cond_e

    .line 477
    array-length v5, v3

    .line 478
    if-eqz v5, :cond_e

    .line 480
    array-length v5, v3

    .line 481
    if-gt v5, v11, :cond_e

    .line 483
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 485
    if-gt v5, v12, :cond_e

    .line 487
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 489
    if-gt v1, v12, :cond_e

    .line 491
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 493
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;-><init>()V

    .line 496
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 498
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 500
    iput v7, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 502
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 504
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 506
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 508
    iput-object v13, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 510
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 512
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 515
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 517
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 519
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 521
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 523
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    :cond_e
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 528
    if-eqz v1, :cond_f

    .line 530
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 532
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 534
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 536
    or-int/lit8 v1, v1, 0x4

    .line 538
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 540
    :cond_f
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;

    .line 542
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photoSize_layer127;-><init>()V

    .line 545
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 547
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->w:I

    .line 549
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 551
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->h:I

    .line 553
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 555
    const-string/jumbo v3, "x"

    .line 558
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 560
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 562
    long-to-int v3, v9

    .line 563
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 565
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;

    .line 567
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_fileEncryptedLocation;-><init>()V

    .line 570
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 572
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 574
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 576
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 578
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 580
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->iv:[B

    .line 582
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 584
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 586
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 588
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 590
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 592
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->secret:J

    .line 594
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->key_fingerprint:I

    .line 596
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 598
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 600
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 602
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 604
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    goto/16 :goto_a

    .line 609
    :cond_10
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaVideo;

    .line 611
    if-eqz v7, :cond_17

    .line 613
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 615
    if-eqz v7, :cond_54

    .line 617
    array-length v7, v7

    .line 618
    if-ne v7, v6, :cond_54

    .line 620
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 622
    if-eqz v1, :cond_54

    .line 624
    array-length v1, v1

    .line 625
    if-eq v1, v6, :cond_11

    .line 627
    goto/16 :goto_11

    .line 629
    :cond_11
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 631
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 634
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 636
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 638
    or-int/lit8 v5, v5, 0x3

    .line 640
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 642
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 644
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 647
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 649
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 651
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 653
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 655
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 657
    iput-object v7, v1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 659
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 661
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 663
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 665
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 667
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 669
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_13

    .line 675
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 677
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->caption:Ljava/lang/String;

    .line 679
    if-eqz v1, :cond_12

    .line 681
    move-object v10, v1

    .line 682
    :cond_12
    iput-object v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 684
    :cond_13
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 686
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 688
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 690
    move/from16 p5, v14

    .line 692
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 694
    iput-wide v14, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 696
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 698
    iput-wide v14, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 700
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 702
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 704
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 706
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->mime_type:Ljava/lang/String;

    .line 708
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 710
    if-nez v3, :cond_14

    .line 712
    const-string/jumbo v3, "video/mp4"

    .line 715
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 717
    :cond_14
    move-object v1, v2

    .line 718
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaVideo;

    .line 720
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaVideo;->thumb:[B

    .line 722
    if-eqz v1, :cond_15

    .line 724
    array-length v3, v1

    .line 725
    if-eqz v3, :cond_15

    .line 727
    array-length v3, v1

    .line 728
    if-gt v3, v11, :cond_15

    .line 730
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 732
    if-gt v3, v12, :cond_15

    .line 734
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 736
    if-gt v2, v12, :cond_15

    .line 738
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 740
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;-><init>()V

    .line 743
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 745
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 747
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 749
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 751
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 753
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 755
    iput-object v13, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 757
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 759
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 762
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 764
    goto :goto_1

    .line 765
    :cond_15
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 767
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 770
    iput-object v13, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 772
    :goto_1
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 774
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 776
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 778
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 783
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 785
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 787
    or-int/lit8 v2, v2, 0x1

    .line 789
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 791
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;

    .line 793
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo_layer159;-><init>()V

    .line 796
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 798
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->w:I

    .line 800
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 802
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->h:I

    .line 804
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 806
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 808
    int-to-double v2, v2

    .line 809
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 811
    iput-boolean v9, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->supports_streaming:Z

    .line 813
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 815
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 817
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 819
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 824
    if-eqz v1, :cond_16

    .line 826
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 828
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 830
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 832
    or-int/lit8 v3, v3, 0x4

    .line 834
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 836
    :cond_16
    if-eqz v1, :cond_30

    .line 838
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 840
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 842
    add-int/lit8 v2, v2, 0x1

    .line 844
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 847
    move-result v1

    .line 848
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 850
    goto/16 :goto_a

    .line 852
    :cond_17
    move/from16 p5, v14

    .line 854
    instance-of v7, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaDocument;

    .line 856
    if-eqz v7, :cond_26

    .line 858
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 860
    if-eqz v7, :cond_54

    .line 862
    array-length v7, v7

    .line 863
    if-ne v7, v6, :cond_54

    .line 865
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 867
    if-eqz v1, :cond_54

    .line 869
    array-length v1, v1

    .line 870
    if-eq v1, v6, :cond_18

    .line 872
    goto/16 :goto_11

    .line 874
    :cond_18
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 876
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 879
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 881
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 883
    or-int/lit8 v5, v5, 0x3

    .line 885
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 887
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 889
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_1a

    .line 895
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 897
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->caption:Ljava/lang/String;

    .line 899
    if-eqz v1, :cond_19

    .line 901
    goto :goto_2

    .line 902
    :cond_19
    move-object v1, v10

    .line 903
    :goto_2
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 905
    :cond_1a
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 907
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 909
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 912
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 914
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 916
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 918
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 920
    iput-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 922
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 924
    iput-wide v11, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 926
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 928
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 930
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->mime_type:Ljava/lang/String;

    .line 932
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 934
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaDocument_layer8;

    .line 936
    if-eqz v5, :cond_1b

    .line 938
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 940
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 943
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 945
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->file_name:Ljava/lang/String;

    .line 947
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 949
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 951
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 953
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 955
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    goto :goto_3

    .line 959
    :cond_1b
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->attributes:Ljava/util/ArrayList;

    .line 961
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 963
    :goto_3
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 965
    if-lez v1, :cond_1f

    .line 967
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 969
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 971
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 973
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 976
    move-result v1

    .line 977
    :goto_4
    if-ge v9, v1, :cond_1e

    .line 979
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 981
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 983
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 985
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 991
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 993
    if-nez v5, :cond_1d

    .line 995
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 997
    if-eqz v5, :cond_1c

    .line 999
    goto :goto_5

    .line 1000
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 1002
    goto :goto_4

    .line 1003
    :cond_1d
    :goto_5
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1005
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 1007
    add-double v11, v11, v17

    .line 1009
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1011
    int-to-double v6, v1

    .line 1012
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1015
    move-result-wide v5

    .line 1016
    double-to-int v1, v5

    .line 1017
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1019
    :cond_1e
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1021
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 1023
    add-int/lit8 v1, v1, 0x1

    .line 1025
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1027
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1030
    move-result v1

    .line 1031
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1033
    :cond_1f
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1035
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1037
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1039
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->size:J

    .line 1041
    cmp-long v3, v5, v15

    .line 1043
    if-eqz v3, :cond_20

    .line 1045
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 1047
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1050
    move-result-wide v5

    .line 1051
    goto :goto_6

    .line 1052
    :cond_20
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 1054
    :goto_6
    iput-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1056
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1058
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1060
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1062
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 1064
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 1066
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 1068
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 1070
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1072
    if-nez v3, :cond_21

    .line 1074
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1076
    goto :goto_7

    .line 1077
    :cond_21
    const-string v1, "application/x-tgsticker"

    .line 1079
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    move-result v1

    .line 1083
    if-nez v1, :cond_22

    .line 1085
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1087
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1089
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1091
    const-string v3, "application/x-tgsdice"

    .line 1093
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    move-result v1

    .line 1097
    if-eqz v1, :cond_23

    .line 1099
    :cond_22
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1101
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1103
    const-string v3, "application/x-bad_tgsticker"

    .line 1105
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1107
    :cond_23
    :goto_7
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1109
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaDocument;

    .line 1111
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaDocument;->thumb:[B

    .line 1113
    if-eqz v1, :cond_24

    .line 1115
    array-length v3, v1

    .line 1116
    if-eqz v3, :cond_24

    .line 1118
    array-length v3, v1

    .line 1119
    const/16 v5, 0x4e20

    .line 1121
    if-gt v3, v5, :cond_24

    .line 1123
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 1125
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;-><init>()V

    .line 1128
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->bytes:[B

    .line 1130
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1132
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_w:I

    .line 1134
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 1136
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->thumb_h:I

    .line 1138
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 1140
    iput-object v13, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1142
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 1144
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 1147
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1149
    goto :goto_8

    .line 1150
    :cond_24
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 1152
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 1155
    iput-object v13, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1157
    :goto_8
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1159
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1161
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1163
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1168
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1170
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1172
    or-int/lit8 v3, v3, 0x1

    .line 1174
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1176
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 1178
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1180
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->isVoiceMessage(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1183
    move-result v1

    .line 1184
    if-nez v1, :cond_25

    .line 1186
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->isRoundVideoMessage(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1189
    move-result v1

    .line 1190
    if-eqz v1, :cond_30

    .line 1192
    :cond_25
    move/from16 v1, p5

    .line 1194
    iput-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1196
    goto/16 :goto_a

    .line 1198
    :cond_26
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaExternalDocument;

    .line 1200
    if-eqz v6, :cond_28

    .line 1202
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1204
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1207
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1209
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1211
    or-int/lit8 v2, v2, 0x3

    .line 1213
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1215
    iput-object v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1217
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1219
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1222
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1224
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1226
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1228
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1230
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->id:J

    .line 1232
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1234
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->access_hash:J

    .line 1236
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1238
    new-array v3, v9, [B

    .line 1240
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1242
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->date:I

    .line 1244
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 1246
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->attributes:Ljava/util/ArrayList;

    .line 1248
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1250
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->mime_type:Ljava/lang/String;

    .line 1252
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1254
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->dc_id:I

    .line 1256
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1258
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->size:J

    .line 1260
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1262
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1264
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaExternalDocument;

    .line 1266
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaExternalDocument;->thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1268
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1271
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1273
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1275
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1277
    const/4 v3, 0x1

    .line 1278
    or-int/2addr v2, v3

    .line 1279
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->flags:I

    .line 1281
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1283
    if-nez v2, :cond_27

    .line 1285
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1287
    :cond_27
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->isAnimatedStickerMessage(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1290
    move-result v1

    .line 1291
    if-eqz v1, :cond_30

    .line 1293
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 1295
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 1298
    move-result-object v1

    .line 1299
    invoke-virtual {v1, v8, v3}, Lorg/telegram/messenger/MediaDataController;->verifyAnimatedStickerMessage(Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 1302
    goto/16 :goto_a

    .line 1304
    :cond_28
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaAudio;

    .line 1306
    if-eqz v6, :cond_2e

    .line 1308
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 1310
    if-eqz v6, :cond_54

    .line 1312
    array-length v6, v6

    .line 1313
    const/16 v7, 0x20

    .line 1315
    if-ne v6, v7, :cond_54

    .line 1317
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 1319
    if-eqz v1, :cond_54

    .line 1321
    array-length v1, v1

    .line 1322
    if-eq v1, v7, :cond_29

    .line 1324
    goto/16 :goto_11

    .line 1326
    :cond_29
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1328
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1331
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1333
    iget v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1335
    or-int/lit8 v5, v5, 0x3

    .line 1337
    iput v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1339
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 1341
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;-><init>()V

    .line 1344
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1346
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1348
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1350
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1352
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->key:[B

    .line 1354
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 1356
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->iv:[B

    .line 1358
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 1360
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->id:J

    .line 1362
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1364
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->access_hash:J

    .line 1366
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1368
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 1370
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->size:J

    .line 1372
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1374
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedFile;->dc_id:I

    .line 1376
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1378
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->mime_type:Ljava/lang/String;

    .line 1380
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1382
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1384
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1387
    move-result v1

    .line 1388
    if-eqz v1, :cond_2b

    .line 1390
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1392
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->caption:Ljava/lang/String;

    .line 1394
    if-eqz v1, :cond_2a

    .line 1396
    move-object v10, v1

    .line 1397
    :cond_2a
    iput-object v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1399
    :cond_2b
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1401
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1403
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1405
    if-nez v2, :cond_2c

    .line 1407
    const-string v2, "audio/ogg"

    .line 1409
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1411
    :cond_2c
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1413
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1416
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1418
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 1420
    int-to-double v2, v2

    .line 1421
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1423
    const/4 v3, 0x1

    .line 1424
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 1426
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1428
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1430
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1432
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1435
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1437
    if-eqz v1, :cond_2d

    .line 1439
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1441
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->duration:I

    .line 1443
    add-int/2addr v2, v3

    .line 1444
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1447
    move-result v1

    .line 1448
    iput v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1450
    :cond_2d
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1452
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1454
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1456
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1459
    move-result v1

    .line 1460
    if-eqz v1, :cond_30

    .line 1462
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 1464
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;-><init>()V

    .line 1467
    iput-object v13, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 1469
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1471
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1473
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1475
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1478
    goto :goto_a

    .line 1479
    :cond_2e
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageMediaVenue;

    .line 1481
    if-eqz v1, :cond_54

    .line 1483
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 1485
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;-><init>()V

    .line 1488
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1490
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 1492
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 1495
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1497
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1499
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 1501
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->media:Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;

    .line 1503
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->lat:D

    .line 1505
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 1507
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->_long:D

    .line 1509
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 1511
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->title:Ljava/lang/String;

    .line 1513
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 1515
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->address:Ljava/lang/String;

    .line 1517
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 1519
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->provider:Ljava/lang/String;

    .line 1521
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->provider:Ljava/lang/String;

    .line 1523
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageMedia;->venue_id:Ljava/lang/String;

    .line 1525
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_id:Ljava/lang/String;

    .line 1527
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->venue_type:Ljava/lang/String;

    .line 1529
    goto :goto_a

    .line 1530
    :cond_2f
    :goto_9
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1532
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1535
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1537
    :cond_30
    :goto_a
    iget v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1539
    if-eqz v1, :cond_31

    .line 1541
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1543
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1545
    if-nez v3, :cond_31

    .line 1547
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 1549
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1551
    or-int/lit8 v1, v1, 0x4

    .line 1553
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1555
    :cond_31
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1557
    if-eqz v1, :cond_32

    .line 1559
    const/16 v2, 0x202e

    .line 1561
    const/16 v7, 0x20

    .line 1563
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1566
    move-result-object v1

    .line 1567
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1569
    :cond_32
    return-object v8

    .line 1570
    :cond_33
    move-wide v15, v10

    .line 1571
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 1573
    if-eqz v2, :cond_52

    .line 1575
    move-object v2, v4

    .line 1576
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 1578
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1580
    instance-of v8, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 1582
    if-nez v8, :cond_4e

    .line 1584
    instance-of v8, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 1586
    if-eqz v8, :cond_34

    .line 1588
    goto/16 :goto_f

    .line 1590
    :cond_34
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionFlushHistory;

    .line 1592
    if-eqz v3, :cond_35

    .line 1594
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 1596
    int-to-long v1, v1

    .line 1597
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 1600
    move-result-wide v1

    .line 1601
    new-instance v3, Lorg/telegram/messenger/ii;

    .line 1603
    const/4 v4, 0x0

    .line 1604
    invoke-direct {v3, v0, v1, v2, v4}, Lorg/telegram/messenger/ii;-><init>(Lorg/telegram/messenger/SecretChatHelper;JI)V

    .line 1607
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1610
    return-object v5

    .line 1611
    :cond_35
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;

    .line 1613
    if-eqz v3, :cond_36

    .line 1615
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 1617
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1620
    move-result v1

    .line 1621
    if-nez v1, :cond_54

    .line 1623
    iget-object v1, v0, Lorg/telegram/messenger/SecretChatHelper;->pendingEncMessagesToDelete:Ljava/util/ArrayList;

    .line 1625
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1627
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 1629
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1632
    return-object v5

    .line 1633
    :cond_36
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionReadMessages;

    .line 1635
    if-eqz v3, :cond_37

    .line 1637
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 1639
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1642
    move-result v3

    .line 1643
    if-nez v3, :cond_54

    .line 1645
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1648
    move-result-object v3

    .line 1649
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1652
    move-result v8

    .line 1653
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 1656
    move-result-object v6

    .line 1657
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 1659
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1661
    iget-object v11, v1, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 1663
    const/4 v10, 0x1

    .line 1664
    move v9, v8

    .line 1665
    invoke-virtual/range {v6 .. v11}, Lorg/telegram/messenger/MessagesStorage;->createTaskForSecretChat(IIIILjava/util/ArrayList;)V

    .line 1668
    return-object v5

    .line 1669
    :cond_37
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;

    .line 1671
    if-eqz v3, :cond_38

    .line 1673
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->layer:I

    .line 1675
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/SecretChatHelper;->applyPeerLayer(Lorg/telegram/tgnet/TLRPC$EncryptedChat;I)V

    .line 1678
    return-object v5

    .line 1679
    :cond_38
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionRequestKey;

    .line 1681
    if-eqz v3, :cond_40

    .line 1683
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 1685
    cmp-long v3, v6, v15

    .line 1687
    if-eqz v3, :cond_3a

    .line 1689
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1691
    cmp-long v3, v6, v3

    .line 1693
    if-lez v3, :cond_39

    .line 1695
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1697
    if-eqz v1, :cond_54

    .line 1699
    const-string/jumbo v1, "we already have request key with higher exchange_id"

    .line 1702
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 1705
    return-object v5

    .line 1706
    :cond_39
    invoke-virtual {v0, v1, v5, v6, v7}, Lorg/telegram/messenger/SecretChatHelper;->sendAbortKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 1709
    :cond_3a
    new-array v3, v12, [B

    .line 1711
    sget-object v4, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 1713
    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1716
    new-instance v4, Ljava/math/BigInteger;

    .line 1718
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 1721
    move-result-object v6

    .line 1722
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 1725
    move-result-object v6

    .line 1726
    const/4 v7, 0x1

    .line 1727
    invoke-direct {v4, v7, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1730
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 1733
    move-result-object v6

    .line 1734
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 1737
    move-result v6

    .line 1738
    int-to-long v10, v6

    .line 1739
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1742
    move-result-object v6

    .line 1743
    new-instance v8, Ljava/math/BigInteger;

    .line 1745
    invoke-direct {v8, v7, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1748
    invoke-virtual {v6, v8, v4}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1751
    move-result-object v6

    .line 1752
    new-instance v8, Ljava/math/BigInteger;

    .line 1754
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1756
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->g_a:[B

    .line 1758
    invoke-direct {v8, v7, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1761
    invoke-static {v8, v4}, Lorg/telegram/messenger/Utilities;->isGoodGaAndGb(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 1764
    move-result v10

    .line 1765
    if-nez v10, :cond_3b

    .line 1767
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1769
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1771
    invoke-virtual {v0, v1, v5, v2, v3}, Lorg/telegram/messenger/SecretChatHelper;->sendAbortKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 1774
    return-object v5

    .line 1775
    :cond_3b
    invoke-virtual {v6}, Ljava/math/BigInteger;->toByteArray()[B

    .line 1778
    move-result-object v6

    .line 1779
    array-length v10, v6

    .line 1780
    if-le v10, v12, :cond_3c

    .line 1782
    new-array v10, v12, [B

    .line 1784
    invoke-static {v6, v7, v10, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1787
    move-object v6, v10

    .line 1788
    :cond_3c
    new-instance v10, Ljava/math/BigInteger;

    .line 1790
    invoke-direct {v10, v7, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1793
    invoke-virtual {v8, v10, v4}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1796
    move-result-object v3

    .line 1797
    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 1800
    move-result-object v3

    .line 1801
    array-length v4, v3

    .line 1802
    if-le v4, v12, :cond_3e

    .line 1804
    new-array v4, v12, [B

    .line 1806
    array-length v7, v3

    .line 1807
    sub-int/2addr v7, v12

    .line 1808
    invoke-static {v3, v7, v4, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1811
    :cond_3d
    move-object v3, v4

    .line 1812
    goto :goto_c

    .line 1813
    :cond_3e
    array-length v4, v3

    .line 1814
    if-ge v4, v12, :cond_3f

    .line 1816
    new-array v4, v12, [B

    .line 1818
    array-length v7, v3

    .line 1819
    rsub-int v7, v7, 0x100

    .line 1821
    array-length v8, v3

    .line 1822
    invoke-static {v3, v9, v4, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1825
    move v7, v9

    .line 1826
    :goto_b
    array-length v8, v3

    .line 1827
    rsub-int v8, v8, 0x100

    .line 1829
    if-ge v7, v8, :cond_3d

    .line 1831
    aput-byte v9, v4, v7

    .line 1833
    add-int/lit8 v7, v7, 0x1

    .line 1835
    goto :goto_b

    .line 1836
    :cond_3f
    :goto_c
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 1839
    move-result-object v4

    .line 1840
    new-array v7, v13, [B

    .line 1842
    array-length v8, v4

    .line 1843
    sub-int/2addr v8, v13

    .line 1844
    invoke-static {v4, v8, v7, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1847
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1849
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1851
    iput-wide v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 1853
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 1855
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->bytesToLong([B)J

    .line 1858
    move-result-wide v2

    .line 1859
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 1861
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a_or_b:[B

    .line 1863
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 1866
    move-result-object v2

    .line 1867
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 1870
    invoke-virtual {v0, v1, v5}, Lorg/telegram/messenger/SecretChatHelper;->sendAcceptKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 1873
    return-object v5

    .line 1874
    :cond_40
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAcceptKey;

    .line 1876
    if-eqz v3, :cond_47

    .line 1878
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 1880
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1882
    cmp-long v3, v6, v3

    .line 1884
    if-nez v3, :cond_46

    .line 1886
    new-instance v3, Ljava/math/BigInteger;

    .line 1888
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 1891
    move-result-object v4

    .line 1892
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 1895
    move-result-object v4

    .line 1896
    const/4 v7, 0x1

    .line 1897
    invoke-direct {v3, v7, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1900
    new-instance v4, Ljava/math/BigInteger;

    .line 1902
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1904
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->g_b:[B

    .line 1906
    invoke-direct {v4, v7, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1909
    invoke-static {v4, v3}, Lorg/telegram/messenger/Utilities;->isGoodGaAndGb(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 1912
    move-result v6

    .line 1913
    if-nez v6, :cond_41

    .line 1915
    new-array v3, v12, [B

    .line 1917
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 1919
    move-wide v3, v15

    .line 1920
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 1922
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 1924
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 1927
    move-result-object v3

    .line 1928
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 1931
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 1933
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 1935
    invoke-virtual {v0, v1, v5, v2, v3}, Lorg/telegram/messenger/SecretChatHelper;->sendAbortKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 1938
    return-object v5

    .line 1939
    :cond_41
    new-instance v6, Ljava/math/BigInteger;

    .line 1941
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 1943
    const/4 v8, 0x1

    .line 1944
    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1947
    invoke-virtual {v4, v6, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1950
    move-result-object v3

    .line 1951
    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 1954
    move-result-object v3

    .line 1955
    array-length v4, v3

    .line 1956
    if-le v4, v12, :cond_43

    .line 1958
    new-array v4, v12, [B

    .line 1960
    array-length v6, v3

    .line 1961
    sub-int/2addr v6, v12

    .line 1962
    invoke-static {v3, v6, v4, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1965
    :cond_42
    move-object v3, v4

    .line 1966
    goto :goto_e

    .line 1967
    :cond_43
    array-length v4, v3

    .line 1968
    if-ge v4, v12, :cond_44

    .line 1970
    new-array v4, v12, [B

    .line 1972
    array-length v6, v3

    .line 1973
    rsub-int v6, v6, 0x100

    .line 1975
    array-length v7, v3

    .line 1976
    invoke-static {v3, v9, v4, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1979
    move v6, v9

    .line 1980
    :goto_d
    array-length v7, v3

    .line 1981
    rsub-int v7, v7, 0x100

    .line 1983
    if-ge v6, v7, :cond_42

    .line 1985
    aput-byte v9, v4, v6

    .line 1987
    add-int/lit8 v6, v6, 0x1

    .line 1989
    goto :goto_d

    .line 1990
    :cond_44
    :goto_e
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    .line 1993
    move-result-object v4

    .line 1994
    new-array v6, v13, [B

    .line 1996
    array-length v7, v4

    .line 1997
    sub-int/2addr v7, v13

    .line 1998
    invoke-static {v4, v7, v6, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2001
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->bytesToLong([B)J

    .line 2004
    move-result-wide v6

    .line 2005
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2007
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->key_fingerprint:J

    .line 2009
    cmp-long v4, v8, v6

    .line 2011
    if-nez v4, :cond_45

    .line 2013
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2015
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2017
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 2020
    move-result-object v2

    .line 2021
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2024
    invoke-virtual {v0, v1, v5}, Lorg/telegram/messenger/SecretChatHelper;->sendCommitKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 2027
    return-object v5

    .line 2028
    :cond_45
    new-array v3, v12, [B

    .line 2030
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2032
    const-wide/16 v3, 0x0

    .line 2034
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2036
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2038
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 2041
    move-result-object v3

    .line 2042
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2045
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2047
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2049
    invoke-virtual {v0, v1, v5, v2, v3}, Lorg/telegram/messenger/SecretChatHelper;->sendAbortKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 2052
    return-object v5

    .line 2053
    :cond_46
    move-wide v3, v15

    .line 2054
    new-array v6, v12, [B

    .line 2056
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2058
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2060
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2062
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 2065
    move-result-object v3

    .line 2066
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2069
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2071
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2073
    invoke-virtual {v0, v1, v5, v2, v3}, Lorg/telegram/messenger/SecretChatHelper;->sendAbortKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 2076
    return-object v5

    .line 2077
    :cond_47
    instance-of v3, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionCommitKey;

    .line 2079
    if-eqz v3, :cond_49

    .line 2081
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2083
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2085
    cmp-long v3, v6, v10

    .line 2087
    if-nez v3, :cond_48

    .line 2089
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2091
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->key_fingerprint:J

    .line 2093
    cmp-long v3, v6, v3

    .line 2095
    if-nez v3, :cond_48

    .line 2097
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 2099
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 2101
    iput-wide v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_fingerprint:J

    .line 2103
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2105
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 2107
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2110
    move-result-object v6

    .line 2111
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2114
    move-result v6

    .line 2115
    iput v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 2117
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2119
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2121
    iput-short v9, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 2123
    iput-short v9, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 2125
    const-wide/16 v3, 0x0

    .line 2127
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2129
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 2132
    move-result-object v2

    .line 2133
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2136
    invoke-virtual {v0, v1, v5}, Lorg/telegram/messenger/SecretChatHelper;->sendNoopMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 2139
    return-object v5

    .line 2140
    :cond_48
    const-wide/16 v3, 0x0

    .line 2142
    new-array v6, v12, [B

    .line 2144
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2146
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2148
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2150
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 2153
    move-result-object v3

    .line 2154
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2157
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2159
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2161
    invoke-virtual {v0, v1, v5, v2, v3}, Lorg/telegram/messenger/SecretChatHelper;->sendAbortKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V

    .line 2164
    return-object v5

    .line 2165
    :cond_49
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAbortKey;

    .line 2167
    if-eqz v2, :cond_4a

    .line 2169
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2171
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 2173
    cmp-long v2, v2, v6

    .line 2175
    if-nez v2, :cond_54

    .line 2177
    new-array v2, v12, [B

    .line 2179
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_auth_key:[B

    .line 2181
    const-wide/16 v3, 0x0

    .line 2183
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 2185
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 2187
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 2190
    move-result-object v2

    .line 2191
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2194
    return-object v5

    .line 2195
    :cond_4a
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNoop;

    .line 2197
    if-eqz v2, :cond_4b

    .line 2199
    goto/16 :goto_11

    .line 2201
    :cond_4b
    instance-of v2, v4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionResend;

    .line 2203
    if-eqz v2, :cond_54

    .line 2205
    iget v2, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->end_seq_no:I

    .line 2207
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->in_seq_no:I

    .line 2209
    if-lt v2, v3, :cond_54

    .line 2211
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->start_seq_no:I

    .line 2213
    if-ge v2, v6, :cond_4c

    .line 2215
    goto/16 :goto_11

    .line 2217
    :cond_4c
    if-ge v6, v3, :cond_4d

    .line 2219
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->start_seq_no:I

    .line 2221
    :cond_4d
    iget v3, v4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->start_seq_no:I

    .line 2223
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/messenger/SecretChatHelper;->resendMessages(IILorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2226
    return-object v5

    .line 2227
    :cond_4e
    :goto_f
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 2229
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 2232
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2234
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 2236
    if-eqz v5, :cond_51

    .line 2238
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 2240
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;-><init>()V

    .line 2243
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2245
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2247
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->ttl_seconds:I

    .line 2249
    const v10, 0x1e13380

    .line 2252
    if-ltz v8, :cond_4f

    .line 2254
    if-le v8, v10, :cond_50

    .line 2256
    :cond_4f
    iput v10, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->ttl_seconds:I

    .line 2258
    :cond_50
    iget v8, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->ttl_seconds:I

    .line 2260
    iput v8, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 2262
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2264
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 2267
    move-result-object v2

    .line 2268
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChatTTL(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 2271
    goto :goto_10

    .line 2272
    :cond_51
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;

    .line 2274
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEncryptedAction;-><init>()V

    .line 2277
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 2279
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2281
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 2283
    :goto_10
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 2286
    move-result-object v2

    .line 2287
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getNewMessageId()I

    .line 2290
    move-result v2

    .line 2291
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2293
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 2295
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 2298
    move-result-object v2

    .line 2299
    invoke-virtual {v2, v9}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 2302
    const/4 v8, 0x1

    .line 2303
    iput-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 2305
    iput v12, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 2307
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2309
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 2311
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 2314
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2316
    iput-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2318
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 2320
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 2323
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2325
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 2328
    move-result-object v3

    .line 2329
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 2332
    move-result-wide v5

    .line 2333
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2335
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 2337
    int-to-long v1, v1

    .line 2338
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 2341
    move-result-wide v1

    .line 2342
    iput-wide v1, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2344
    return-object v4

    .line 2345
    :cond_52
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 2347
    if-eqz v1, :cond_54

    .line 2349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2351
    const-string/jumbo v2, "unknown message "

    .line 2354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2357
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2363
    move-result-object v1

    .line 2364
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 2367
    return-object v5

    .line 2368
    :cond_53
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 2370
    if-eqz v1, :cond_54

    .line 2372
    const-string/jumbo v1, "unknown TLObject"

    .line 2375
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 2378
    :cond_54
    :goto_11
    return-object v5
.end method

.method public processPendingEncMessages()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingEncMessagesToDelete:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingEncMessagesToDelete:Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance v1, Lorg/telegram/messenger/mi;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/messenger/mi;-><init>(Lorg/telegram/messenger/SecretChatHelper;Ljava/util/ArrayList;I)V

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    iget-object v1, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingEncMessagesToDelete:Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MessagesStorage;->markMessagesAsDeletedByRandoms(Ljava/util/ArrayList;)V

    .line 39
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->pendingEncMessagesToDelete:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    :cond_0
    return-void
.end method

.method public processUpdateEncryption(Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryption;Lj$/util/concurrent/ConcurrentHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryption;",
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryption;->chat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 3
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 5
    int-to-long v1, v1

    .line 6
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 9
    move-result-wide v6

    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 13
    move-result-object v1

    .line 14
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getEncryptedChatDB(IZ)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatRequested;

    .line 23
    if-eqz v2, :cond_2

    .line 25
    if-nez v1, :cond_2

    .line 27
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 29
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 36
    move-result-wide v4

    .line 37
    cmp-long v4, v1, v4

    .line 39
    if-nez v4, :cond_0

    .line 41
    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 43
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    move-object v4, p2

    .line 66
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    :cond_1
    move-object p2, v4

    .line 69
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 71
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 73
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 76
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 78
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->folder_id:I

    .line 80
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 82
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 84
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 86
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateEncryption;->date:I

    .line 88
    iput p1, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 90
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v0, v3}, Lorg/telegram/messenger/MessagesController;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 97
    new-instance v3, Lorg/telegram/messenger/h4;

    .line 99
    const/16 v8, 0x1c

    .line 101
    move-object v4, p0

    .line 102
    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/h4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 105
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 108
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v0, p2, v5}, Lorg/telegram/messenger/MessagesStorage;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Dialog;)V

    .line 115
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/SecretChatHelper;->acceptSecretChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-object v4, p0

    .line 120
    instance-of p2, v0, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 122
    if-eqz p2, :cond_5

    .line 124
    instance-of p2, v1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatWaiting;

    .line 126
    if-eqz p2, :cond_4

    .line 128
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 130
    if-eqz p2, :cond_3

    .line 132
    array-length p2, p2

    .line 133
    const/4 v2, 0x1

    .line 134
    if-ne p2, v2, :cond_4

    .line 136
    :cond_3
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 138
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 140
    iget-wide p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 142
    iput-wide p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 144
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/SecretChatHelper;->processAcceptedSecretChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    if-nez v1, :cond_7

    .line 150
    iget-boolean p2, v4, Lorg/telegram/messenger/SecretChatHelper;->startingSecretChat:Z

    .line 152
    if-eqz p2, :cond_7

    .line 154
    iget-object p2, v4, Lorg/telegram/messenger/SecretChatHelper;->delayedEncryptedChatUpdates:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_0

    .line 160
    :cond_5
    if-eqz v1, :cond_6

    .line 162
    iget-wide p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 164
    iput-wide p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 166
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 168
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->auth_key:[B

    .line 170
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 172
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_create_date:I

    .line 174
    iget-short p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 176
    iput-short p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_in:S

    .line 178
    iget-short p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 180
    iput-short p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->key_use_count_out:S

    .line 182
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 184
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 186
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 188
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 190
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 192
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 194
    iget-wide p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 196
    iput-wide p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->admin_id:J

    .line 198
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 200
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->mtproto_seq:I

    .line 202
    :cond_6
    new-instance p1, Lorg/telegram/messenger/u8;

    .line 204
    const/16 p2, 0x17

    .line 206
    invoke-direct {p1, p0, p2, v1, v0}, Lorg/telegram/messenger/u8;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 212
    :cond_7
    :goto_0
    instance-of p1, v0, Lorg/telegram/tgnet/TLRPC$TL_encryptedChatDiscarded;

    .line 214
    if-eqz p1, :cond_8

    .line 216
    iget-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->history_deleted:Z

    .line 218
    if-eqz p1, :cond_8

    .line 220
    new-instance p1, Lorg/telegram/messenger/ii;

    .line 222
    const/4 p2, 0x3

    .line 223
    invoke-direct {p1, p0, v6, v7, p2}, Lorg/telegram/messenger/ii;-><init>(Lorg/telegram/messenger/SecretChatHelper;JI)V

    .line 226
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 229
    :cond_8
    return-void
.end method

.method public requestNewSecretChatKey(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [B

    .line 5
    sget-object v2, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 7
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesStorage;->getSecretG()I

    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/math/BigInteger;

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 29
    new-instance v5, Ljava/math/BigInteger;

    .line 31
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lorg/telegram/messenger/MessagesStorage;->getSecretPBytes()[B

    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v5, v4, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 42
    invoke-virtual {v2, v3, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 49
    move-result-object v2

    .line 50
    array-length v3, v2

    .line 51
    if-le v3, v0, :cond_0

    .line 53
    new-array v3, v0, [B

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v2, v4, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    move-object v2, v3

    .line 60
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lorg/telegram/messenger/SendMessagesHelper;->getNextRandomId()J

    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 70
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 72
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a:[B

    .line 74
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesStorage;->updateEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/SecretChatHelper;->sendRequestKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 85
    return-void
.end method

.method public sendAbortKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;J)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object p3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAbortKey;

    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAbortKey;-><init>()V

    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    iput-wide p3, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 30
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-wide p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 37
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 47
    return-void
.end method

.method public sendAcceptKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAcceptKey;

    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionAcceptKey;-><init>()V

    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 30
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 32
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 34
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->key_fingerprint:J

    .line 36
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a_or_b:[B

    .line 38
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->g_b:[B

    .line 40
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 43
    move-result-object p2

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 47
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v1, p0

    .line 53
    move-object v4, p1

    .line 54
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 57
    return-void
.end method

.method public sendClearHistoryMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionFlushHistory;

    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionFlushHistory;-><init>()V

    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 35
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 45
    return-void
.end method

.method public sendCommitKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionCommitKey;

    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionCommitKey;-><init>()V

    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 30
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 32
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->future_key_fingerprint:J

    .line 34
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->key_fingerprint:J

    .line 36
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 43
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v4, p1

    .line 50
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 53
    return-void
.end method

.method public sendMessagesDeleteMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$EncryptedChat;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p3, :cond_1

    .line 13
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;

    .line 23
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionDeleteMessages;-><init>()V

    .line 26
    iput-object p3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 30
    invoke-direct {p0, p1, p3}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-wide p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 37
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 47
    return-void
.end method

.method public sendMessagesReadMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$EncryptedChat;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p3, :cond_1

    .line 13
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionReadMessages;

    .line 23
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionReadMessages;-><init>()V

    .line 26
    iput-object p3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 30
    invoke-direct {p0, p1, p3}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-wide p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 37
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 47
    return-void
.end method

.method public sendNoopMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNoop;

    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNoop;-><init>()V

    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 35
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 45
    return-void
.end method

.method public sendNotifyLayerMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->sendingNotifyLayer:Ljava/util/ArrayList;

    .line 8
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->sendingNotifyLayer:Ljava/util/ArrayList;

    .line 23
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 34
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 37
    if-eqz p2, :cond_2

    .line 39
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 41
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 43
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 45
    :goto_1
    move-object v4, p2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;

    .line 49
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionNotifyLayer;-><init>()V

    .line 52
    iput-object p2, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 54
    sget v0, Lorg/telegram/messenger/SecretChatHelper;->CURRENT_SECRET_CHAT_LAYER:I

    .line 56
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->layer:I

    .line 58
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 61
    move-result-object p2

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget-wide v0, v4, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 65
    iput-wide v0, v3, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v2, p0

    .line 71
    move-object v5, p1

    .line 72
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 75
    return-void
.end method

.method public sendRequestKeyMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionRequestKey;

    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionRequestKey;-><init>()V

    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->exchange_id:J

    .line 30
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->exchange_id:J

    .line 32
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->g_a:[B

    .line 34
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->g_a:[B

    .line 36
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 43
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v4, p1

    .line 50
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 53
    return-void
.end method

.method public sendResendMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;IILorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/SecretChatHelper;->requestedHoles:Landroid/util/SparseArray;

    .line 8
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/util/SparseIntArray;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 21
    move-result v1

    .line 22
    if-ltz v1, :cond_1

    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 27
    new-instance v0, Landroid/util/SparseIntArray;

    .line 29
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 32
    iget-object v1, p0, Lorg/telegram/messenger/SecretChatHelper;->requestedHoles:Landroid/util/SparseArray;

    .line 34
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 36
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    :cond_2
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 44
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 47
    if-eqz p4, :cond_3

    .line 49
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 51
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 53
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 55
    :goto_1
    move-object v3, p4

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    new-instance p4, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionResend;

    .line 59
    invoke-direct {p4}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionResend;-><init>()V

    .line 62
    iput-object p4, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 64
    iput p2, p4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->start_seq_no:I

    .line 66
    iput p3, p4, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->end_seq_no:I

    .line 68
    invoke-direct {p0, p1, p4}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 71
    move-result-object p4

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-wide p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 75
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v1, p0

    .line 81
    move-object v4, p1

    .line 82
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 85
    return-void
.end method

.method public sendScreenshotMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$EncryptedChat;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p3, :cond_1

    .line 13
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;

    .line 23
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionScreenshotMessages;-><init>()V

    .line 26
    iput-object p3, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    iput-object p2, p3, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->random_ids:Ljava/util/ArrayList;

    .line 30
    invoke-direct {p0, p1, p3}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 33
    move-result-object p3

    .line 34
    new-instance p2, Lorg/telegram/messenger/MessageObject;

    .line 36
    iget v0, p0, Lorg/telegram/messenger/BaseController;->currentAccount:I

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p2, v0, p3, v1, v1}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 42
    iget-object v0, p2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    const/4 v3, 0x1

    .line 45
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 47
    iput-boolean v3, p2, Lorg/telegram/messenger/MessageObject;->wasJustSent:Z

    .line 49
    invoke-static {p2}, Lorg/telegram/messenger/s;->i(Lorg/telegram/messenger/MessageObject;)Ljava/util/ArrayList;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 56
    move-result-object v0

    .line 57
    iget-wide v3, p3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 59
    invoke-virtual {v0, v3, v4, p2, v1}, Lorg/telegram/messenger/MessagesController;->updateInterfaceWithMessages(JLjava/util/ArrayList;I)Z

    .line 62
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 65
    move-result-object p2

    .line 66
    sget v0, Lorg/telegram/messenger/NotificationCenter;->dialogsNeedReload:I

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iget-wide p2, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 76
    iput-wide p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v1, p0

    .line 82
    move-object v4, p1

    .line 83
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 86
    return-void
.end method

.method public sendTTLMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_encryptedChat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;

    .line 8
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageService;-><init>()V

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->encryptedAction:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 17
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 19
    :goto_0
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;

    .line 23
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_decryptedMessageActionSetMessageTTL;-><init>()V

    .line 26
    iput-object p2, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->action:Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;

    .line 28
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->ttl:I

    .line 30
    iput v0, p2, Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;->ttl_seconds:I

    .line 32
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SecretChatHelper;->createServiceSecretMessage(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$DecryptedMessageAction;)Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lorg/telegram/messenger/MessageObject;

    .line 38
    iget v1, p0, Lorg/telegram/messenger/BaseController;->currentAccount:I

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v1, p2, v3, v3}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 44
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    const/4 v4, 0x1

    .line 47
    iput v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 49
    iput-boolean v4, v0, Lorg/telegram/messenger/MessageObject;->wasJustSent:Z

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/s;->i(Lorg/telegram/messenger/MessageObject;)Ljava/util/ArrayList;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 58
    move-result-object v1

    .line 59
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 61
    invoke-virtual {v1, v4, v5, v0, v3}, Lorg/telegram/messenger/MessagesController;->updateInterfaceWithMessages(JLjava/util/ArrayList;I)Z

    .line 64
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 67
    move-result-object v0

    .line 68
    sget v1, Lorg/telegram/messenger/NotificationCenter;->dialogsNeedReload:I

    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-wide v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 78
    iput-wide v0, v2, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;->random_id:J

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v1, p0

    .line 84
    move-object v4, p1

    .line 85
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/SecretChatHelper;->performSendEncryptedRequest(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lorg/telegram/messenger/MessageObject;)V

    .line 88
    return-void
.end method

.method public startSecretChat(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 3
    if-nez p1, :cond_1

    .line 5
    :cond_0
    move-object v3, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget p1, p0, Lorg/telegram/messenger/BaseController;->currentAccount:I

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    .line 22
    return-void

    .line 23
    :cond_2
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/telegram/messenger/SecretChatHelper;->startingSecretChat:Z

    .line 26
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {v5, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 32
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;

    .line 34
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;-><init>()V

    .line 37
    const/16 v1, 0x100

    .line 39
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->random_length:I

    .line 41
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getLastSecretVersion()I

    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getDhConfig;->version:I

    .line 51
    invoke-virtual {p0}, Lorg/telegram/messenger/BaseController;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    move-result-object v7

    .line 55
    new-instance v1, Lorg/telegram/messenger/k2;

    .line 57
    const/4 v2, 0x4

    .line 58
    move-object v3, p0

    .line 59
    move-object v4, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/k2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-virtual {v7, v0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 68
    move-result p1

    .line 69
    new-instance p2, Lorg/telegram/messenger/mb;

    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/messenger/mb;-><init>(Lorg/telegram/messenger/BaseController;II)V

    .line 75
    invoke-virtual {v5, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 78
    :try_start_0
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 81
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
