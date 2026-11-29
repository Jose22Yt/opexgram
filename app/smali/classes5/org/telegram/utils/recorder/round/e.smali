.class public final synthetic Lorg/telegram/utils/recorder/round/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

.field public final synthetic c:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/utils/recorder/round/e;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/e;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/e;->c:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/e;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/e;->c:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->i(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/e;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/e;->c:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->r(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/e;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/e;->c:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->b(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/e;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/e;->c:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;

    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->a(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
