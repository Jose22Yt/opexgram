.class public final synthetic Lorg/telegram/messenger/lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/NotificationsController;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/NotificationsController;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/lh;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/lh;->b:Lorg/telegram/messenger/NotificationsController;

    iput p2, p0, Lorg/telegram/messenger/lh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/lh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/lh;->b:Lorg/telegram/messenger/NotificationsController;

    iget v1, p0, Lorg/telegram/messenger/lh;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->t(Lorg/telegram/messenger/NotificationsController;I)V

    return-void

    :pswitch_0    # 0x6
    iget-object v0, p0, Lorg/telegram/messenger/lh;->b:Lorg/telegram/messenger/NotificationsController;

    iget v1, p0, Lorg/telegram/messenger/lh;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->e0(Lorg/telegram/messenger/NotificationsController;I)V

    return-void

    :pswitch_1    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/lh;->b:Lorg/telegram/messenger/NotificationsController;

    iget v1, p0, Lorg/telegram/messenger/lh;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->n(Lorg/telegram/messenger/NotificationsController;I)V

    return-void

    :pswitch_2    # 0x4
    iget-object v0, p0, Lorg/telegram/messenger/lh;->b:Lorg/telegram/messenger/NotificationsController;

    iget v1, p0, Lorg/telegram/messenger/lh;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->M(Lorg/telegram/messenger/NotificationsController;I)V

    return-void

    :pswitch_3    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/lh;->b:Lorg/telegram/messenger/NotificationsController;

    iget v1, p0, Lorg/telegram/messenger/lh;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->g(Lorg/telegram/messenger/NotificationsController;I)V

    return-void

    :pswitch_4    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/lh;->b:Lorg/telegram/messenger/NotificationsController;

    iget v1, p0, Lorg/telegram/messenger/lh;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->a(Lorg/telegram/messenger/NotificationsController;I)V

    return-void

    :pswitch_5    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/lh;->b:Lorg/telegram/messenger/NotificationsController;

    iget v1, p0, Lorg/telegram/messenger/lh;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->V(Lorg/telegram/messenger/NotificationsController;I)V

    return-void

    :pswitch_6    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/lh;->b:Lorg/telegram/messenger/NotificationsController;

    iget v1, p0, Lorg/telegram/messenger/lh;->c:I

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->q(Lorg/telegram/messenger/NotificationsController;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
