.class public final synthetic Lorg/telegram/messenger/x6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/messenger/x6;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lorg/telegram/messenger/x6;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/messenger/x6;->b:Z

    iput-object p3, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/x6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Lz/f;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->H3(Lorg/telegram/messenger/MessagesStorage;Lz/f;Z)V

    return-void

    :pswitch_0    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->s0(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    return-void

    :pswitch_1    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->N2(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    return-void

    :pswitch_2    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->t3(Lorg/telegram/messenger/MessagesStorage;Ljava/util/HashMap;Z)V

    return-void

    :pswitch_3    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$UserFull;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->t1(Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    return-void

    :pswitch_4    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessagesController;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->E3(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$messages_Dialogs;Z)V

    return-void

    :pswitch_5    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/MediaDataController;->y2(Lorg/telegram/messenger/MediaDataController;ZLjava/util/ArrayList;)V

    return-void

    :pswitch_6    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaDataController;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->H1(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/messenger/MessagesStorage$TopicKey;Z)V

    return-void

    :pswitch_7    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/ImageLoader;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/ImageLoader;->i(Lorg/telegram/messenger/ImageLoader;ZLorg/telegram/messenger/ImageReceiver;)V

    return-void

    :pswitch_8    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/FileLoader;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/FileLoader;->n(Lorg/telegram/messenger/FileLoader;ZLjava/lang/String;)V

    return-void

    :pswitch_9    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/x6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MediaController$2;

    iget-object v1, p0, Lorg/telegram/messenger/x6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-boolean v2, p0, Lorg/telegram/messenger/x6;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/MediaController$2;->c(Lorg/telegram/messenger/MediaController$2;Ljava/nio/ByteBuffer;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
