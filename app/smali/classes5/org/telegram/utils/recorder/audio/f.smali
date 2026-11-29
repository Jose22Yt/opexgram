.class public final synthetic Lorg/telegram/utils/recorder/audio/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

.field public final synthetic c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/utils/recorder/audio/f;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/f;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/f;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    iput-object p3, p0, Lorg/telegram/utils/recorder/audio/f;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/audio/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/f;->d:Ljava/io/Serializable;

    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/f;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/f;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static {v1, v2, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->f(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/f;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/f;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/f;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static {v1, v2, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->d(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/lang/Exception;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/f;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/f;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/f;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static {v1, v2, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->a(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/io/File;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/f;->d:Ljava/io/Serializable;

    check-cast v0, [B

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/f;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/f;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static {v1, v2, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->i(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
