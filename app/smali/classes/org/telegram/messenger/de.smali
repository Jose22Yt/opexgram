.class public final synthetic Lorg/telegram/messenger/de;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesController;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/messenger/de;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/de;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->m1(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_0    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->w(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_1    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->F0(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_2    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->K6(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_3    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->loadAppConfig()V

    return-void

    :pswitch_4    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->V6(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_5    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->loadWebBrowserConfig()V

    return-void

    :pswitch_6    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->U8(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_7    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->v(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_8    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->J1(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_9    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->e6(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_a    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->M8(Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_b    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/de;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->m2(Lorg/telegram/messenger/MessagesController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
