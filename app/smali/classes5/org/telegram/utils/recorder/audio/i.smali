.class public final synthetic Lorg/telegram/utils/recorder/audio/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/i;->a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;

    iput-wide p2, p0, Lorg/telegram/utils/recorder/audio/i;->b:J

    iput-wide p4, p0, Lorg/telegram/utils/recorder/audio/i;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/i;->b:J

    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/i;->c:J

    iget-object v4, p0, Lorg/telegram/utils/recorder/audio/i;->a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;

    invoke-static {v4, v0, v1, v2, v3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->c(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JJ)V

    return-void
.end method
