.class public final synthetic Lorg/telegram/utils/recorder/round/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

.field public final synthetic c:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/utils/recorder/round/d;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/d;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/d;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    iput-wide p3, p0, Lorg/telegram/utils/recorder/round/d;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/d;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    iget-wide v1, p0, Lorg/telegram/utils/recorder/round/d;->d:J

    iget-object v3, p0, Lorg/telegram/utils/recorder/round/d;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->m(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;J)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/d;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    iget-wide v1, p0, Lorg/telegram/utils/recorder/round/d;->d:J

    iget-object v3, p0, Lorg/telegram/utils/recorder/round/d;->b:Lorg/telegram/utils/recorder/round/RoundVideoCameraController;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCameraController;->d(Lorg/telegram/utils/recorder/round/RoundVideoCameraController;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
