.class public Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DispatchQueuePool"
.end annotation


# instance fields
.field pointer:I

.field public final pool:[Lorg/telegram/messenger/DispatchQueue;

.field final size:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;->size:I

    .line 4
    new-array p1, p1, [Lorg/telegram/messenger/DispatchQueue;

    iput-object p1, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;->pool:[Lorg/telegram/messenger/DispatchQueue;

    return-void
.end method

.method public synthetic constructor <init>(ILorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getNextQueue()Lorg/telegram/messenger/DispatchQueue;
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;->pointer:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;->pointer:I

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;->size:I

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;->pointer:I

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;->pool:[Lorg/telegram/messenger/DispatchQueue;

    .line 18
    iget v1, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;->pointer:I

    .line 20
    aget-object v2, v0, v1

    .line 22
    if-nez v2, :cond_1

    .line 24
    new-instance v2, Lorg/telegram/messenger/DispatchQueue;

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    const-string v4, "draw_background_queue_"

    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget v4, p0, Lorg/telegram/ui/Components/DrawingInBackgroundThreadDrawable$DispatchQueuePool;->pointer:I

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 45
    aput-object v2, v0, v1

    .line 47
    :cond_1
    return-object v2
.end method
