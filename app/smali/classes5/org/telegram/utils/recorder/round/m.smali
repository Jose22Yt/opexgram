.class public final synthetic Lorg/telegram/utils/recorder/round/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/utils/recorder/round/m;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/round/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/utils/recorder/round/m;->c:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/utils/recorder/round/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/round/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/m;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->i(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/io/File;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/m;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->n(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;Ljava/lang/Exception;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoSession;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/m;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->v(Lorg/telegram/utils/recorder/round/RoundVideoSession;Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;Ljava/io/File;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/m;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    iget-object v2, p0, Lorg/telegram/utils/recorder/round/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;->e(Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor;Landroid/os/HandlerThread;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
