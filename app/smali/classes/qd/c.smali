.class public final Lqd/c;
.super Lqd/j1;
.source "SourceFile"


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final e:Lqd/l;

.field public f:Lqd/n0;

.field public final synthetic h:Lqd/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_disposer$volatile"

    .line 5
    const-class v2, Lqd/c;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqd/c;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Lqd/e;Lqd/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd/c;->h:Lqd/e;

    .line 3
    invoke-direct {p0}, Lsd/k;-><init>()V

    .line 6
    iput-object p2, p0, Lqd/c;->e:Lqd/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqd/c;->e:Lqd/l;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lqd/u;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, v2}, Lqd/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lqd/l;->E(Lld/l;Ljava/lang/Object;)Lmc/c;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {v0, p1}, Lqd/l;->d(Ljava/lang/Object;)V

    .line 24
    sget-object p1, Lqd/c;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lqd/d;

    .line 32
    if-eqz p1, :cond_2

    .line 34
    invoke-virtual {p1}, Lqd/d;->b()V

    .line 37
    return-void

    .line 38
    :cond_0
    sget-object p1, Lqd/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    iget-object v1, p0, Lqd/c;->h:Lqd/e;

    .line 42
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 48
    iget-object p1, v1, Lqd/e;->a:[Lqd/g0;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    array-length v2, p1

    .line 53
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    array-length v2, p1

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    if-ge v3, v2, :cond_1

    .line 60
    aget-object v4, p1, v3

    .line 62
    invoke-interface {v4}, Lqd/g0;->getCompleted()Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, v1}, Lqd/l;->resumeWith(Ljava/lang/Object;)V

    .line 75
    :cond_2
    return-void
.end method
