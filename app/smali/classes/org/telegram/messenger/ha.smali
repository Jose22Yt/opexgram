.class public final synthetic Lorg/telegram/messenger/ha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/MessagesController;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;JLjava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/messenger/ha;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/ha;->b:Lorg/telegram/messenger/MessagesController;

    iput-wide p2, p0, Lorg/telegram/messenger/ha;->d:J

    iput-object p4, p0, Lorg/telegram/messenger/ha;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;Ljava/util/ArrayList;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lorg/telegram/messenger/ha;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/ha;->b:Lorg/telegram/messenger/MessagesController;

    iput-object p2, p0, Lorg/telegram/messenger/ha;->c:Ljava/util/ArrayList;

    iput-wide p3, p0, Lorg/telegram/messenger/ha;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/ha;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lorg/telegram/messenger/ha;->d:J

    iget-object v2, p0, Lorg/telegram/messenger/ha;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/telegram/messenger/ha;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->J0(JLjava/util/ArrayList;Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_0    # 0x4
    iget-wide v0, p0, Lorg/telegram/messenger/ha;->d:J

    iget-object v2, p0, Lorg/telegram/messenger/ha;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/telegram/messenger/ha;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->h3(JLjava/util/ArrayList;Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_1    # 0x3
    iget-wide v0, p0, Lorg/telegram/messenger/ha;->d:J

    iget-object v2, p0, Lorg/telegram/messenger/ha;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/telegram/messenger/ha;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->y1(JLjava/util/ArrayList;Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_2    # 0x2
    iget-wide v0, p0, Lorg/telegram/messenger/ha;->d:J

    iget-object v2, p0, Lorg/telegram/messenger/ha;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/telegram/messenger/ha;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->k3(JLjava/util/ArrayList;Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/ha;->c:Ljava/util/ArrayList;

    iget-wide v1, p0, Lorg/telegram/messenger/ha;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/ha;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v1, v2, v0, v3}, Lorg/telegram/messenger/MessagesController;->h7(JLjava/util/ArrayList;Lorg/telegram/messenger/MessagesController;)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/ha;->c:Ljava/util/ArrayList;

    iget-wide v1, p0, Lorg/telegram/messenger/ha;->d:J

    iget-object v3, p0, Lorg/telegram/messenger/ha;->b:Lorg/telegram/messenger/MessagesController;

    invoke-static {v1, v2, v0, v3}, Lorg/telegram/messenger/MessagesController;->n8(JLjava/util/ArrayList;Lorg/telegram/messenger/MessagesController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
