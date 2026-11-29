.class Lorg/telegram/messenger/voip/VoIPService$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/voip/VoIPService;->startConnectingSound()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$9;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/VoIPService$9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService$9;->lambda$run$0()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService$9;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService;->access$3400(Lorg/telegram/messenger/voip/VoIPService;)I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService$9;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService;->access$800(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/SoundPool;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$9;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/voip/VoIPService;->access$3500(Lorg/telegram/messenger/voip/VoIPService;)I

    .line 20
    move-result v2

    .line 21
    const/4 v6, -0x1

    .line 22
    const/high16 v7, 0x3f800000

    .line 24
    const/high16 v3, 0x3f800000

    .line 26
    const/high16 v4, 0x3f800000

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->access$3402(Lorg/telegram/messenger/voip/VoIPService;I)I

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService$9;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService;->access$3400(Lorg/telegram/messenger/voip/VoIPService;)I

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    const-wide/16 v0, 0x64

    .line 46
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService$9;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->access$3602(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 56
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->access$200()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 10
    new-instance v1, Lorg/telegram/messenger/voip/t0;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/t0;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 19
    return-void
.end method
