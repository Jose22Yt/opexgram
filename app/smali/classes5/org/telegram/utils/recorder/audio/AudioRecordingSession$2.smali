.class Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->startCapture(Ljava/io/File;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

.field final synthetic val$generation:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

.field final synthetic val$token:J


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JLorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    iput-wide p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->val$token:J

    .line 5
    iput-object p4, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->val$generation:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JJD)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->lambda$onProgress$1(JJD)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JLjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->lambda$onError$3(JLjava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->lambda$onStopped$2(JJ)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->lambda$onStarted$0(J)V

    return-void
.end method

.method private synthetic lambda$onError$3(JLjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1400(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JLjava/lang/Exception;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onProgress$1(JJD)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    invoke-static/range {v0 .. v6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1600(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JJD)V

    .line 9
    return-void
.end method

.method private synthetic lambda$onStarted$0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1700(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;J)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onStopped$2(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1500(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JJ)V

    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->val$token:J

    .line 9
    new-instance v1, Lorg/telegram/utils/recorder/audio/b;

    .line 11
    const/4 v6, 0x2

    .line 12
    move-object v2, p0

    .line 13
    move-object v5, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lorg/telegram/utils/recorder/audio/b;-><init>(Ljava/lang/Object;JLjava/lang/Exception;I)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public onOutputCommitted(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->val$generation:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 5
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1300(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V

    .line 8
    return-void
.end method

.method public onProgress(JD)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->val$token:J

    .line 9
    new-instance v1, Lorg/telegram/utils/recorder/audio/j;

    .line 11
    move-object v2, p0

    .line 12
    move-wide v5, p1

    .line 13
    move-wide v7, p3

    .line 14
    invoke-direct/range {v1 .. v8}, Lorg/telegram/utils/recorder/audio/j;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JJD)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public onStarted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Landroid/os/Handler;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->val$token:J

    .line 9
    new-instance v3, Lorg/telegram/utils/recorder/audio/h;

    .line 11
    invoke-direct {v3, p0, v1, v2}, Lorg/telegram/utils/recorder/audio/h;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;J)V

    .line 14
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method

.method public onStopped(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->val$generation:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 5
    invoke-static {v0, v1, p3, p4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1300(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V

    .line 8
    iget-object p3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->this$0:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 10
    invoke-static {p3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$1200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Landroid/os/Handler;

    .line 13
    move-result-object p3

    .line 14
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;->val$token:J

    .line 16
    new-instance v0, Lorg/telegram/utils/recorder/audio/i;

    .line 18
    move-object v1, p0

    .line 19
    move-wide v4, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lorg/telegram/utils/recorder/audio/i;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;JJ)V

    .line 23
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    return-void
.end method
