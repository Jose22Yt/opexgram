.class public final synthetic Lorg/telegram/utils/recorder/round/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/utils/recorder/round/b;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$5;->a(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void

    :pswitch_0    # 0x7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->h(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void

    :pswitch_1    # 0x6
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->f(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void

    :pswitch_2    # 0x5
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->q(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void

    :pswitch_3    # 0x4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->k(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void

    :pswitch_4    # 0x3
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->n(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void

    :pswitch_5    # 0x2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->o(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void

    :pswitch_6    # 0x1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->g(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void

    :pswitch_7    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/b;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->c(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
