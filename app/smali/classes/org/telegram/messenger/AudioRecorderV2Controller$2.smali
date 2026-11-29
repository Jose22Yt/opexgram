.class Lorg/telegram/messenger/AudioRecorderV2Controller$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/AudioRecorderV2Controller;-><init>(Landroid/content/Context;Ljava/io/File;Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

.field final synthetic val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/AudioRecorderV2Controller;Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 3
    iput-object p2, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/AudioRecorderV2Controller$2;JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->lambda$onOutputInvalidated$1(JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/AudioRecorderV2Controller$2;JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->lambda$onOutputStarted$0(JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;)V

    return-void
.end method

.method private synthetic lambda$onOutputInvalidated$1(JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$300(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/util/HashSet;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p3, p4}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onOutputInvalidated(Ljava/io/File;)V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$onOutputStarted$0(JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$400(Lorg/telegram/messenger/AudioRecorderV2Controller;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$300(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/util/HashSet;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {p3, p4}, Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;->onOutputStarted(Ljava/io/File;)V

    .line 26
    return-void
.end method


# virtual methods
.method public bridge synthetic onBytesAvailable(JLjava/io/File;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lhh/d;->a(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;JLjava/io/File;JJ)V

    return-void
.end method

.method public onOutputCompleted(JLjava/io/File;JJ)V
    .locals 0

    .line 1
    iget-object p4, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 3
    invoke-static {p4}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$000(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    monitor-enter p4

    .line 8
    :try_start_0
    iget-object p5, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 10
    invoke-static {p5}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$100(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/util/HashMap;

    .line 13
    move-result-object p5

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p5, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    monitor-exit p4

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p4

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic onOutputError(JLjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lhh/d;->b(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;JLjava/lang/Exception;)V

    return-void
.end method

.method public onOutputInvalidated(JLorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V
    .locals 8

    .line 1
    iget-object p3, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 3
    invoke-static {p3}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$000(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/lang/Object;

    .line 6
    move-result-object p3

    .line 7
    monitor-enter p3

    .line 8
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$100(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/util/HashMap;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Ljava/io/File;

    .line 25
    monitor-exit p3

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    .line 28
    iget-object p3, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 30
    invoke-static {p3}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$200(Lorg/telegram/messenger/AudioRecorderV2Controller;)Landroid/os/Handler;

    .line 33
    move-result-object p3

    .line 34
    iget-object v5, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 36
    new-instance v1, Lorg/telegram/messenger/t;

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v2, p0

    .line 40
    move-wide v3, p1

    .line 41
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/t;-><init>(Lorg/telegram/messenger/AudioRecorderV2Controller$2;JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;I)V

    .line 44
    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    :try_start_1
    monitor-exit p3

    .line 51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onOutputStarted(JLjava/io/File;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$000(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$100(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/util/HashMap;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    monitor-exit v1

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->this$0:Lorg/telegram/messenger/AudioRecorderV2Controller;

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AudioRecorderV2Controller;->access$200(Lorg/telegram/messenger/AudioRecorderV2Controller;)Landroid/os/Handler;

    .line 27
    move-result-object v0

    .line 28
    iget-object v5, p0, Lorg/telegram/messenger/AudioRecorderV2Controller$2;->val$listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 30
    new-instance v1, Lorg/telegram/messenger/t;

    .line 32
    const/4 v7, 0x1

    .line 33
    move-object v2, p0

    .line 34
    move-wide v3, p1

    .line 35
    move-object v6, p3

    .line 36
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/t;-><init>(Lorg/telegram/messenger/AudioRecorderV2Controller$2;JLorg/telegram/messenger/AudioRecorderV2Controller$Listener;Ljava/io/File;I)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    :try_start_1
    monitor-exit v1

    .line 46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
