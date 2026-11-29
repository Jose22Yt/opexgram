.class public final synthetic Lorg/telegram/messenger/fh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/NotificationsController;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/NotificationsController;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/messenger/fh;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/fh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->f(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_0    # 0xc
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->b(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_1    # 0xb
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->Y(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_2    # 0xa
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->y(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_3    # 0x9
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->c(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_4    # 0x8
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->K(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_5    # 0x7
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->W(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_6    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->T(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_7    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->G(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_8    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->P(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_9    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->J(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_a    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->A(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_b    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->p(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    :pswitch_c    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/fh;->b:Lorg/telegram/messenger/NotificationsController;

    invoke-static {v0}, Lorg/telegram/messenger/NotificationsController;->H(Lorg/telegram/messenger/NotificationsController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
