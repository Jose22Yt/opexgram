.class public final synthetic Lorg/telegram/utils/recorder/audio/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JJD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/j;->a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;

    iput-wide p2, p0, Lorg/telegram/utils/recorder/audio/j;->b:J

    iput-wide p4, p0, Lorg/telegram/utils/recorder/audio/j;->c:J

    iput-wide p6, p0, Lorg/telegram/utils/recorder/audio/j;->d:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/j;->c:J

    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/j;->d:D

    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/j;->a:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;

    iget-wide v1, p0, Lorg/telegram/utils/recorder/audio/j;->b:J

    invoke-static/range {v0 .. v6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->a(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JJD)V

    return-void
.end method
