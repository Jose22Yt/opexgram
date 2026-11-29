.class public final synthetic Ldh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldh/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    iget v0, p0, Ldh/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 8
    const-string v1, "ExoPlayer:AudioTrackReleaseThread"

    .line 10
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    return-object v0

    .line 14
    :pswitch_0    # 0x5
    new-instance v0, Ljava/lang/Thread;

    .line 16
    const-string v1, "heartbeat-information-executor"

    .line 18
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_1    # 0x4
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->g(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2    # 0x3
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->k(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_3    # 0x2
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->q(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_4    # 0x1
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->c(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_5    # 0x0
    invoke-static {p1}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
