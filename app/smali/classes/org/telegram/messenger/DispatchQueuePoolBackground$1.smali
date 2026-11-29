.class Lorg/telegram/messenger/DispatchQueuePoolBackground$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/DispatchQueuePoolBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/DispatchQueuePoolBackground;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->access$000(Lorg/telegram/messenger/DispatchQueuePoolBackground;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-wide/16 v2, 0x7530

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v5

    .line 21
    move v0, v4

    .line 22
    :goto_0
    iget-object v7, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 24
    invoke-static {v7}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->access$000(Lorg/telegram/messenger/DispatchQueuePoolBackground;)Ljava/util/ArrayList;

    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v7

    .line 32
    if-ge v0, v7, :cond_1

    .line 34
    iget-object v7, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 36
    invoke-static {v7}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->access$000(Lorg/telegram/messenger/DispatchQueuePoolBackground;)Ljava/util/ArrayList;

    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lorg/telegram/messenger/DispatchQueue;

    .line 46
    invoke-virtual {v7}, Lorg/telegram/messenger/DispatchQueue;->getLastTaskTime()J

    .line 49
    move-result-wide v8

    .line 50
    sub-long v10, v5, v2

    .line 52
    cmp-long v8, v8, v10

    .line 54
    if-gez v8, :cond_0

    .line 56
    invoke-virtual {v7}, Lorg/telegram/messenger/DispatchQueue;->recycle()V

    .line 59
    iget-object v7, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 61
    invoke-static {v7}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->access$000(Lorg/telegram/messenger/DispatchQueuePoolBackground;)Ljava/util/ArrayList;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    iget-object v7, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 70
    invoke-static {v7}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->access$110(Lorg/telegram/messenger/DispatchQueuePoolBackground;)I

    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 75
    :cond_0
    add-int/2addr v0, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 79
    invoke-static {v0}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->access$000(Lorg/telegram/messenger/DispatchQueuePoolBackground;)Ljava/util/ArrayList;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 89
    iget-object v0, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 91
    invoke-static {v0}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->access$200(Lorg/telegram/messenger/DispatchQueuePoolBackground;)Ljava/util/ArrayList;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 104
    invoke-static {v0, v4}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->access$302(Lorg/telegram/messenger/DispatchQueuePoolBackground;Z)Z

    .line 107
    return-void

    .line 108
    :cond_3
    :goto_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 110
    invoke-virtual {v0, p0, v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 113
    iget-object v0, p0, Lorg/telegram/messenger/DispatchQueuePoolBackground$1;->this$0:Lorg/telegram/messenger/DispatchQueuePoolBackground;

    .line 115
    invoke-static {v0, v1}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->access$302(Lorg/telegram/messenger/DispatchQueuePoolBackground;Z)Z

    .line 118
    return-void
.end method
