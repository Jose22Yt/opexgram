.class public final synthetic Lorg/telegram/utils/recorder/audio/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

.field public final synthetic c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJI)V
    .locals 0

    .line 1
    iput p7, p0, Lorg/telegram/utils/recorder/audio/d;->a:I

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/d;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/d;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    iput-wide p3, p0, Lorg/telegram/utils/recorder/audio/d;->d:J

    iput-wide p5, p0, Lorg/telegram/utils/recorder/audio/d;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/audio/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/d;->d:J

    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/d;->e:J

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/d;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/d;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static/range {v1 .. v6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->n(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V

    return-void

    :pswitch_0    # 0x1
    iget-wide v9, p0, Lorg/telegram/utils/recorder/audio/d;->d:J

    iget-wide v11, p0, Lorg/telegram/utils/recorder/audio/d;->e:J

    iget-object v7, p0, Lorg/telegram/utils/recorder/audio/d;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v8, p0, Lorg/telegram/utils/recorder/audio/d;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static/range {v7 .. v12}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->p(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V

    return-void

    :pswitch_1    # 0x0
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/d;->d:J

    iget-wide v4, p0, Lorg/telegram/utils/recorder/audio/d;->e:J

    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/d;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/d;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static/range {v0 .. v5}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->g(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
