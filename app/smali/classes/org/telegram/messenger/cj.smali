.class public final synthetic Lorg/telegram/messenger/cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesStorage$LongCallback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesStorage$LongCallback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/messenger/cj;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/cj;->b:Lorg/telegram/messenger/MessagesStorage$LongCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/cj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/cj;->b:Lorg/telegram/messenger/MessagesStorage$LongCallback;

    invoke-static {v0}, Lorg/telegram/messenger/SendMessagesHelper;->s0(Lorg/telegram/messenger/MessagesStorage$LongCallback;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/cj;->b:Lorg/telegram/messenger/MessagesStorage$LongCallback;

    invoke-static {v0}, Lorg/telegram/messenger/SendMessagesHelper;->u(Lorg/telegram/messenger/MessagesStorage$LongCallback;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/cj;->b:Lorg/telegram/messenger/MessagesStorage$LongCallback;

    invoke-static {v0}, Lorg/telegram/messenger/SendMessagesHelper;->I(Lorg/telegram/messenger/MessagesStorage$LongCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
