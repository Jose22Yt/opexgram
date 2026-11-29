.class public final synthetic Lorg/telegram/utils/recorder/round/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/utils/recorder/round/g;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/g;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->a(Lorg/telegram/utils/recorder/round/RoundVideoSession$2;Ljava/lang/Exception;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/g;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/g;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->e(Lorg/telegram/utils/recorder/round/RoundVideoSession$2;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/g;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->b(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/g;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->j(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Landroid/os/HandlerThread;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/g;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/g;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->e(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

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
