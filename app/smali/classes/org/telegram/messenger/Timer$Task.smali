.class public Lorg/telegram/messenger/Timer$Task;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/Timer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Task"
.end annotation


# instance fields
.field endTime:J

.field pad:I

.field final startTime:J

.field final task:Ljava/lang/String;

.field final synthetic this$0:Lorg/telegram/messenger/Timer;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/Timer;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/Timer$Task;->this$0:Lorg/telegram/messenger/Timer;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lorg/telegram/messenger/Timer$Task;->endTime:J

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lorg/telegram/messenger/Timer$Task;->startTime:J

    .line 16
    iput-object p2, p0, Lorg/telegram/messenger/Timer$Task;->task:Ljava/lang/String;

    .line 18
    iget p2, p1, Lorg/telegram/messenger/Timer;->pad:I

    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 22
    iput p2, p1, Lorg/telegram/messenger/Timer;->pad:I

    .line 24
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/Timer$Task;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/Timer$Task;->done()V

    .line 4
    return-void
.end method

.method private done()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/Timer$Task;->endTime:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-gez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/Timer$Task;->this$0:Lorg/telegram/messenger/Timer;

    .line 11
    iget v1, v0, Lorg/telegram/messenger/Timer;->pad:I

    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 15
    iput v2, v0, Lorg/telegram/messenger/Timer;->pad:I

    .line 17
    iput v1, p0, Lorg/telegram/messenger/Timer$Task;->pad:I

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lorg/telegram/messenger/Timer$Task;->endTime:J

    .line 25
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/messenger/Timer$Task;->task:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ": "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-wide v1, p0, Lorg/telegram/messenger/Timer$Task;->endTime:J

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    cmp-long v1, v1, v3

    .line 22
    if-gez v1, :cond_0

    .line 24
    const-string/jumbo v1, "not done"

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    iget-wide v2, p0, Lorg/telegram/messenger/Timer$Task;->endTime:J

    .line 35
    iget-wide v4, p0, Lorg/telegram/messenger/Timer$Task;->startTime:J

    .line 37
    sub-long/2addr v2, v4

    .line 38
    const-string v4, "ms"

    .line 40
    invoke-static {v2, v3, v1, v4}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
