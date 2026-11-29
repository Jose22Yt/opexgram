.class public final synthetic Lorg/telegram/ui/Cells/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Cells/ChatMessageCell;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Cells/p;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->n(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_0    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->r(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_1    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->q(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_2    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->t(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_3    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->b(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_4    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->a(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_5    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->s(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_6    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->m(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_7    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->j(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_8    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->k(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void

    :pswitch_9    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Cells/p;->b:Lorg/telegram/ui/Cells/ChatMessageCell;

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidateOutbounds()V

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
