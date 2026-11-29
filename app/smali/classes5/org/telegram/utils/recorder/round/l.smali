.class public final synthetic Lorg/telegram/utils/recorder/round/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/utils/recorder/round/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/l;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/utils/recorder/round/l;->b:Z

    iput-object p3, p0, Lorg/telegram/utils/recorder/round/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$2;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/utils/recorder/round/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/utils/recorder/round/l;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lorg/telegram/utils/recorder/round/l;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/l;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/l;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;

    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/l;->b:Z

    invoke-static {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$2;->c(Lorg/telegram/utils/recorder/round/RoundVideoSession$2;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$CameraInfo;Z)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/l;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-boolean v2, p0, Lorg/telegram/utils/recorder/round/l;->b:Z

    invoke-static {v0, v2, v1}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->a(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;ZLjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
