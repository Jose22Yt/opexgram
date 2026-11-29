.class public final synthetic Lorg/telegram/utils/recorder/audio/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Exception;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/utils/recorder/audio/b;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/b;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/telegram/utils/recorder/audio/b;->b:J

    iput-object p4, p0, Lorg/telegram/utils/recorder/audio/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/utils/recorder/audio/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/b;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lorg/telegram/utils/recorder/audio/b;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/audio/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/b;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/b;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->b(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JLjava/lang/Exception;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/b;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/b;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/b;->b:J

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->r(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/b;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioCapture;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/b;->b:J

    invoke-static {v0, v2, v3, v1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->b(Lorg/telegram/utils/recorder/audio/AudioCapture;JLjava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
