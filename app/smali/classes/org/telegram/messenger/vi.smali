.class public final synthetic Lorg/telegram/messenger/vi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/SendMessagesHelper;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:Lorg/telegram/messenger/MessageObject;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic h:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Ljava/lang/Object;Ljava/util/HashMap;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/messenger/vi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/vi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iput-object p2, p0, Lorg/telegram/messenger/vi;->c:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lorg/telegram/messenger/vi;->d:Lorg/telegram/messenger/MessageObject;

    iput-object p4, p0, Lorg/telegram/messenger/vi;->e:Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/messenger/vi;->l:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/messenger/vi;->n:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/messenger/vi;->p:Ljava/lang/Object;

    iput-object p8, p0, Lorg/telegram/messenger/vi;->f:Ljava/util/HashMap;

    iput-boolean p9, p0, Lorg/telegram/messenger/vi;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLMethod;I)V
    .locals 0

    .line 2
    iput p10, p0, Lorg/telegram/messenger/vi;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/vi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iput-object p2, p0, Lorg/telegram/messenger/vi;->l:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/messenger/vi;->n:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/messenger/vi;->c:Lorg/telegram/tgnet/TLObject;

    iput-object p5, p0, Lorg/telegram/messenger/vi;->d:Lorg/telegram/messenger/MessageObject;

    iput-object p6, p0, Lorg/telegram/messenger/vi;->e:Ljava/lang/String;

    iput-object p7, p0, Lorg/telegram/messenger/vi;->f:Ljava/util/HashMap;

    iput-boolean p8, p0, Lorg/telegram/messenger/vi;->h:Z

    iput-object p9, p0, Lorg/telegram/messenger/vi;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/SendMessagesHelper;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/util/HashMap;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/messenger/vi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/vi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iput-boolean p2, p0, Lorg/telegram/messenger/vi;->h:Z

    iput-object p3, p0, Lorg/telegram/messenger/vi;->l:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/messenger/vi;->n:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/messenger/vi;->c:Lorg/telegram/tgnet/TLObject;

    iput-object p6, p0, Lorg/telegram/messenger/vi;->d:Lorg/telegram/messenger/MessageObject;

    iput-object p7, p0, Lorg/telegram/messenger/vi;->f:Ljava/util/HashMap;

    iput-object p8, p0, Lorg/telegram/messenger/vi;->e:Ljava/lang/String;

    iput-object p9, p0, Lorg/telegram/messenger/vi;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/messenger/vi;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/vi;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/messenger/vi;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, p0, Lorg/telegram/messenger/vi;->p:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lorg/telegram/tgnet/TLObject;

    iget-object v1, p0, Lorg/telegram/messenger/vi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iget-boolean v2, p0, Lorg/telegram/messenger/vi;->h:Z

    iget-object v5, p0, Lorg/telegram/messenger/vi;->c:Lorg/telegram/tgnet/TLObject;

    iget-object v6, p0, Lorg/telegram/messenger/vi;->d:Lorg/telegram/messenger/MessageObject;

    iget-object v7, p0, Lorg/telegram/messenger/vi;->f:Ljava/util/HashMap;

    iget-object v8, p0, Lorg/telegram/messenger/vi;->e:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->F1(Lorg/telegram/messenger/SendMessagesHelper;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/util/HashMap;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/vi;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/messenger/vi;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, p0, Lorg/telegram/messenger/vi;->p:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_editMessage;

    iget-object v1, p0, Lorg/telegram/messenger/vi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v4, p0, Lorg/telegram/messenger/vi;->c:Lorg/telegram/tgnet/TLObject;

    iget-object v5, p0, Lorg/telegram/messenger/vi;->d:Lorg/telegram/messenger/MessageObject;

    iget-object v6, p0, Lorg/telegram/messenger/vi;->e:Ljava/lang/String;

    iget-object v7, p0, Lorg/telegram/messenger/vi;->f:Ljava/util/HashMap;

    iget-boolean v8, p0, Lorg/telegram/messenger/vi;->h:Z

    invoke-static/range {v1 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->E0(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLRPC$TL_messages_editMessage;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/vi;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/messenger/vi;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v0, p0, Lorg/telegram/messenger/vi;->p:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;

    iget-object v1, p0, Lorg/telegram/messenger/vi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v4, p0, Lorg/telegram/messenger/vi;->c:Lorg/telegram/tgnet/TLObject;

    iget-object v5, p0, Lorg/telegram/messenger/vi;->d:Lorg/telegram/messenger/MessageObject;

    iget-object v6, p0, Lorg/telegram/messenger/vi;->e:Ljava/lang/String;

    iget-object v7, p0, Lorg/telegram/messenger/vi;->f:Ljava/util/HashMap;

    iget-boolean v8, p0, Lorg/telegram/messenger/vi;->h:Z

    invoke-static/range {v1 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->v0(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Ljava/util/HashMap;ZLorg/telegram/tgnet/TLRPC$TL_messages_addPollAnswer;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/vi;->l:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    iget-object v0, p0, Lorg/telegram/messenger/vi;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    iget-object v8, p0, Lorg/telegram/messenger/vi;->f:Ljava/util/HashMap;

    iget-boolean v9, p0, Lorg/telegram/messenger/vi;->h:Z

    iget-object v1, p0, Lorg/telegram/messenger/vi;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v2, p0, Lorg/telegram/messenger/vi;->c:Lorg/telegram/tgnet/TLObject;

    iget-object v3, p0, Lorg/telegram/messenger/vi;->d:Lorg/telegram/messenger/MessageObject;

    iget-object v4, p0, Lorg/telegram/messenger/vi;->e:Ljava/lang/String;

    iget-object v7, p0, Lorg/telegram/messenger/vi;->p:Ljava/lang/Object;

    invoke-static/range {v1 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->A(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
