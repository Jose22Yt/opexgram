.class public final synthetic Lorg/telegram/messenger/ih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/NotificationsController;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/NotificationsController;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/messenger/ih;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/ih;->b:Lorg/telegram/messenger/NotificationsController;

    iput-object p2, p0, Lorg/telegram/messenger/ih;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ih;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/ih;->b:Lorg/telegram/messenger/NotificationsController;

    iget-object v1, p0, Lorg/telegram/messenger/ih;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->B(Lorg/telegram/messenger/NotificationsController;Ljava/util/ArrayList;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/ih;->b:Lorg/telegram/messenger/NotificationsController;

    iget-object v1, p0, Lorg/telegram/messenger/ih;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->X(Lorg/telegram/messenger/NotificationsController;Ljava/util/ArrayList;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/ih;->b:Lorg/telegram/messenger/NotificationsController;

    iget-object v1, p0, Lorg/telegram/messenger/ih;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->i(Lorg/telegram/messenger/NotificationsController;Ljava/util/ArrayList;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/ih;->b:Lorg/telegram/messenger/NotificationsController;

    iget-object v1, p0, Lorg/telegram/messenger/ih;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->l(Lorg/telegram/messenger/NotificationsController;Ljava/util/ArrayList;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/ih;->b:Lorg/telegram/messenger/NotificationsController;

    iget-object v1, p0, Lorg/telegram/messenger/ih;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/messenger/NotificationsController;->d0(Lorg/telegram/messenger/NotificationsController;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
