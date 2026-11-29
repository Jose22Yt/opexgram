.class final Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$ObserversGroup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/NotificationCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserversGroupImpl"
.end annotation


# instance fields
.field private delegate:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

.field private globalGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;

.field private final ids:Lz/i;

.field private notificationCenter:Lorg/telegram/messenger/NotificationCenter;


# direct methods
.method private constructor <init>(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lz/i;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    .line 5
    new-array v1, v1, [I

    .line 6
    iput-object v1, v0, Lz/i;->a:[I

    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->ids:Lz/i;

    .line 8
    iput-object p1, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->notificationCenter:Lorg/telegram/messenger/NotificationCenter;

    .line 9
    iput-object p2, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->delegate:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;Lorg/telegram/messenger/NotificationCenter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;-><init>(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)V

    return-void
.end method


# virtual methods
.method public add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->delegate:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->ids:Lz/i;

    .line 8
    iget v1, v0, Lz/i;->b:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iget-object v2, v0, Lz/i;->a:[I

    .line 14
    array-length v3, v2

    .line 15
    if-ge v3, v1, :cond_1

    .line 17
    array-length v3, v2

    .line 18
    mul-int/lit8 v3, v3, 0x3

    .line 20
    div-int/lit8 v3, v3, 0x2

    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v1

    .line 26
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "copyOf(this, newSize)"

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object v1, v0, Lz/i;->a:[I

    .line 37
    :cond_1
    iget-object v1, v0, Lz/i;->a:[I

    .line 39
    iget v2, v0, Lz/i;->b:I

    .line 41
    aput p1, v1, v2

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    iput v2, v0, Lz/i;->b:I

    .line 47
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->notificationCenter:Lorg/telegram/messenger/NotificationCenter;

    .line 49
    iget-object v1, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->delegate:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 51
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/NotificationCenter;->access$400(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 54
    return-object p0
.end method

.method public addGlobal(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->delegate:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->globalGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;

    .line 8
    if-nez v0, :cond_1

    .line 10
    new-instance v0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;

    .line 12
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->delegate:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 18
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;-><init>(Lorg/telegram/messenger/NotificationCenter;Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->globalGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->globalGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;

    .line 25
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 28
    return-object p0
.end method

.method public removeAllObservers()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->delegate:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->globalGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->removeAllObservers()V

    .line 14
    iput-object v1, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->globalGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->ids:Lz/i;

    .line 18
    iget v0, v0, Lz/i;->b:I

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_4

    .line 24
    iget-object v4, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->notificationCenter:Lorg/telegram/messenger/NotificationCenter;

    .line 26
    iget-object v5, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->delegate:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 28
    iget-object v6, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->ids:Lz/i;

    .line 30
    if-ltz v3, :cond_2

    .line 32
    iget v7, v6, Lz/i;->b:I

    .line 34
    if-ge v3, v7, :cond_3

    .line 36
    iget-object v6, v6, Lz/i;->a:[I

    .line 38
    aget v6, v6, v3

    .line 40
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 51
    const-string v1, "Index "

    .line 53
    const-string v2, " must be in 0.."

    .line 55
    invoke-static {v3, v1, v2}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    move-result-object v1

    .line 59
    iget v2, v6, Lz/i;->b:I

    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0

    .line 74
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->ids:Lz/i;

    .line 76
    iput v2, v0, Lz/i;->b:I

    .line 78
    iput-object v1, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->notificationCenter:Lorg/telegram/messenger/NotificationCenter;

    .line 80
    iput-object v1, p0, Lorg/telegram/messenger/NotificationCenter$ObserversGroupImpl;->delegate:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 82
    return-void
.end method
