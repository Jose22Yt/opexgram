.class public final synthetic Lorg/telegram/messenger/vf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesStorage;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/messenger/vf;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/vf;->b:Lorg/telegram/messenger/MessagesStorage;

    iput-object p2, p0, Lorg/telegram/messenger/vf;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lorg/telegram/messenger/vf;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/vf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/messenger/vf;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/telegram/messenger/vf;->d:Ljava/lang/Runnable;

    iget-object v2, p0, Lorg/telegram/messenger/vf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/MessagesStorage;->L(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/vf;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/telegram/messenger/vf;->d:Ljava/lang/Runnable;

    iget-object v2, p0, Lorg/telegram/messenger/vf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/MessagesStorage;->J1(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/vf;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/telegram/messenger/vf;->d:Ljava/lang/Runnable;

    iget-object v2, p0, Lorg/telegram/messenger/vf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/MessagesStorage;->U3(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/vf;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/telegram/messenger/vf;->d:Ljava/lang/Runnable;

    iget-object v2, p0, Lorg/telegram/messenger/vf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/MessagesStorage;->Y3(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/vf;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/telegram/messenger/vf;->d:Ljava/lang/Runnable;

    iget-object v2, p0, Lorg/telegram/messenger/vf;->b:Lorg/telegram/messenger/MessagesStorage;

    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/MessagesStorage;->O1(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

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
