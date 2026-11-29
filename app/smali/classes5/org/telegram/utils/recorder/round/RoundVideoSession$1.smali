.class Lorg/telegram/utils/recorder/round/RoundVideoSession$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 3
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$100(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 9
    if-ne v0, v1, :cond_3

    .line 11
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 13
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$200(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Ld2/q;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 21
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$300(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 30
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$200(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Ld2/q;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ld2/k0;

    .line 36
    invoke-virtual {v0}, Ld2/k0;->getCurrentPosition()J

    .line 39
    move-result-wide v0

    .line 40
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 42
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$400(Lorg/telegram/utils/recorder/round/RoundVideoSession;)J

    .line 45
    move-result-wide v2

    .line 46
    cmp-long v2, v0, v2

    .line 48
    if-ltz v2, :cond_1

    .line 50
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 52
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$500(Lorg/telegram/utils/recorder/round/RoundVideoSession;)J

    .line 55
    move-result-wide v2

    .line 56
    cmp-long v2, v0, v2

    .line 58
    if-ltz v2, :cond_2

    .line 60
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 62
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$200(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Ld2/q;

    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 68
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$400(Lorg/telegram/utils/recorder/round/RoundVideoSession;)J

    .line 71
    move-result-wide v1

    .line 72
    check-cast v0, Lcom/google/android/gms/common/api/q;

    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 78
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 80
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$400(Lorg/telegram/utils/recorder/round/RoundVideoSession;)J

    .line 83
    move-result-wide v0

    .line 84
    :cond_2
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 86
    invoke-static {v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$700(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 92
    invoke-static {v3}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$600(Lorg/telegram/utils/recorder/round/RoundVideoSession;)J

    .line 95
    move-result-wide v3

    .line 96
    invoke-interface {v2, v0, v1, v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onPreviewProgress(JJ)V

    .line 99
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$1;->this$0:Lorg/telegram/utils/recorder/round/RoundVideoSession;

    .line 101
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession;->access$800(Lorg/telegram/utils/recorder/round/RoundVideoSession;)Landroid/os/Handler;

    .line 104
    move-result-object v0

    .line 105
    const-wide/16 v1, 0x21

    .line 107
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    :cond_3
    :goto_0
    return-void
.end method
