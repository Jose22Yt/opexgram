.class public final synthetic Lorg/telegram/messenger/oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesController;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/oa;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/oa;->b:Lorg/telegram/messenger/MessagesController;

    iput p2, p0, Lorg/telegram/messenger/oa;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/oa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/oa;->b:Lorg/telegram/messenger/MessagesController;

    iget v1, p0, Lorg/telegram/messenger/oa;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->j3(Lorg/telegram/messenger/MessagesController;I)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/oa;->b:Lorg/telegram/messenger/MessagesController;

    iget v1, p0, Lorg/telegram/messenger/oa;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->O(Lorg/telegram/messenger/MessagesController;I)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/oa;->b:Lorg/telegram/messenger/MessagesController;

    iget v1, p0, Lorg/telegram/messenger/oa;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->f8(Lorg/telegram/messenger/MessagesController;I)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/oa;->b:Lorg/telegram/messenger/MessagesController;

    iget v1, p0, Lorg/telegram/messenger/oa;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/MessagesController;->V2(Lorg/telegram/messenger/MessagesController;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
