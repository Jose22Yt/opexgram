.class public final synthetic Lorg/telegram/utils/recorder/round/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

.field public final synthetic b:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field public final synthetic c:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

.field public final synthetic d:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/i;->a:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/i;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    iput-object p3, p0, Lorg/telegram/utils/recorder/round/i;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    iput-object p4, p0, Lorg/telegram/utils/recorder/round/i;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/i;->c:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/i;->d:Landroid/os/Handler;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/i;->a:Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    iget-object v3, p0, Lorg/telegram/utils/recorder/round/i;->b:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->h(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;Landroid/os/Handler;)V

    return-void
.end method
