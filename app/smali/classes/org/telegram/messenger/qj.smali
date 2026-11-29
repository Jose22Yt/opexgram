.class public final synthetic Lorg/telegram/messenger/qj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/SendMessagesHelper;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/messenger/qj;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/qj;->b:Lorg/telegram/messenger/SendMessagesHelper;

    iput-object p2, p0, Lorg/telegram/messenger/qj;->c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    iput-wide p3, p0, Lorg/telegram/messenger/qj;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/qj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/qj;->c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    iget-wide v1, p0, Lorg/telegram/messenger/qj;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/qj;->b:Lorg/telegram/messenger/SendMessagesHelper;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/messenger/SendMessagesHelper;->B0(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;J)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/qj;->c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    iget-wide v1, p0, Lorg/telegram/messenger/qj;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/qj;->b:Lorg/telegram/messenger/SendMessagesHelper;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/messenger/SendMessagesHelper;->e1(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
