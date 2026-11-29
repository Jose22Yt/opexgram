.class public abstract Lsd/t;
.super Lsd/d;
.source "SourceFile"

# interfaces
.implements Lqd/v1;


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:J

.field private volatile synthetic cleanedAndPointers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lsd/t;

    .line 3
    const-string v1, "cleanedAndPointers$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lsd/t;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>(JLwd/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lsd/d;-><init>(Lwd/j;)V

    .line 4
    iput-wide p1, p0, Lsd/t;->c:J

    .line 6
    shl-int/lit8 p1, p4, 0x10

    .line 8
    iput p1, p0, Lsd/t;->cleanedAndPointers$volatile:I

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lsd/t;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lsd/t;->e()I

    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    sget-object v0, Lsd/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsd/a;->b:Lmc/c;

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast v0, Lsd/d;

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    sget-object v0, Lsd/t;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    const/high16 v1, -0x10000

    .line 5
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lsd/t;->e()I

    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_2

    .line 15
    sget-object v0, Lsd/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lsd/a;->b:Lmc/c;

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v0, Lsd/d;

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public abstract e()I
.end method

.method public abstract f(I)V
.end method

.method public final g()Z
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Lsd/t;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lsd/t;->e()I

    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_3

    .line 13
    sget-object v2, Lsd/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lsd/a;->b:Lmc/c;

    .line 21
    if-ne v2, v3, :cond_1

    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    check-cast v2, Lsd/d;

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_3
    :goto_1
    const/high16 v2, 0x10000

    .line 34
    add-int/2addr v2, v1

    .line 35
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const/4 v0, 0x1

    .line 42
    return v0
.end method
