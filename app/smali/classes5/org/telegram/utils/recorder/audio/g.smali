.class public final synthetic Lorg/telegram/utils/recorder/audio/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

.field public final synthetic b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

.field public final synthetic c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/g;->a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/g;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    iput-object p3, p0, Lorg/telegram/utils/recorder/audio/g;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    iput-wide p4, p0, Lorg/telegram/utils/recorder/audio/g;->d:J

    iput-wide p6, p0, Lorg/telegram/utils/recorder/audio/g;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/g;->d:J

    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/g;->e:J

    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/g;->a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/g;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/g;->c:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static/range {v0 .. v6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->l(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V

    return-void
.end method
