.class Lorg/telegram/messenger/utils/BitmapsCache$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/utils/BitmapsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/utils/BitmapsCache;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/utils/BitmapsCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/utils/BitmapsCache$1;->this$0:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/utils/BitmapsCache;->sharedBuffers:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Thread;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    sget-object v2, Lorg/telegram/messenger/utils/BitmapsCache;->sharedBuffers:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lorg/telegram/messenger/utils/BitmapsCache;->sharedBuffers:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Lorg/telegram/messenger/utils/BitmapsCache$1;->this$0:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/utils/BitmapsCache;->access$000(Lorg/telegram/messenger/utils/BitmapsCache;)Ljava/lang/Runnable;

    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v1, 0x1388

    .line 51
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 54
    return-void

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    sput-boolean v0, Lorg/telegram/messenger/utils/BitmapsCache;->cleanupScheduled:Z

    .line 58
    return-void
.end method
