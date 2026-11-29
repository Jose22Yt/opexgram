.class Lorg/telegram/utils/recorder/round/RoundVideoSession$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/recorder/round/RoundVideoCameraController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/recorder/round/RoundVideoSession$2;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->lambda$onError$4(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->lambda$onRecordingStarted$1(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/recorder/round/RoundVideoSession$2;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->lambda$onConfigured$0(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->lambda$onRecordingStopped$3(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/utils/recorder/round/RoundVideoSession$2;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->lambda$onCameraSwitchStarted$2(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    return-void
.end method

.method private synthetic lambda$onCameraSwitchStarted$2(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2408(Lorg/telegram/utils/recorder/round/RoundVideoSession;)I

    .line 6
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2502(Lorg/telegram/utils/recorder/round/RoundVideoSession;Z)Z

    .line 12
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 14
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2600(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "camera switch started: target="

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 37
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$700(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onCameraSwitchStarted(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V

    .line 44
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 46
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2700(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    .line 49
    return-void
.end method

.method private synthetic lambda$onConfigured$0(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2900(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onError$4(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2200(Lorg/telegram/utils/recorder/round/RoundVideoSession;Ljava/lang/Exception;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$onRecordingStarted$1(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onRecordingStopped$3(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$2300(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onCameraSwitchFirstFrame()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 9
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$700(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v2, Lfc/j;

    .line 18
    const/16 v3, 0x10

    .line 20
    invoke-direct {v2, v1, v3}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    return-void
.end method

.method public onCameraSwitchStarted(Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/utils/recorder/round/g;

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/utils/recorder/round/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public onConfigured(Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/utils/recorder/round/l;

    .line 9
    invoke-direct {v1, p0, p1, p2}, Lorg/telegram/utils/recorder/round/l;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$2;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/utils/recorder/round/g;

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/utils/recorder/round/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public onRecordingStarted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 9
    new-instance v2, Lorg/telegram/utils/recorder/round/v;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v1, v3}, Lorg/telegram/utils/recorder/round/v;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;I)V

    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public onRecordingStopped()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 9
    new-instance v2, Lorg/telegram/utils/recorder/round/v;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v1, v3}, Lorg/telegram/utils/recorder/round/v;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;I)V

    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method
