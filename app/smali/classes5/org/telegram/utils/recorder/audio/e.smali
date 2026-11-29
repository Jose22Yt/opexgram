.class public final synthetic Lorg/telegram/utils/recorder/audio/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

.field public final synthetic b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

.field public final synthetic c:J

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/e;->a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/e;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    iput-wide p3, p0, Lorg/telegram/utils/recorder/audio/e;->c:J

    iput-object p5, p0, Lorg/telegram/utils/recorder/audio/e;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/e;->c:J

    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/e;->d:[B

    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/e;->a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-object v4, p0, Lorg/telegram/utils/recorder/audio/e;->b:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    invoke-static {v3, v4, v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->b(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J[B)V

    return-void
.end method
