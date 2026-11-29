.class public abstract Lsd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _next$volatile:Ljava/lang/Object;

.field private volatile synthetic _prev$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_next$volatile"

    .line 3
    const-class v1, Lsd/d;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lsd/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_prev$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lsd/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    return-void
.end method

.method public constructor <init>(Lwd/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsd/d;->_prev$volatile:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public final c()V
    .locals 9

    .line 1
    sget-object v0, Lsd/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lsd/a;->b:Lmc/c;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    move-object v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v1, Lsd/d;

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v1, Lsd/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lsd/d;

    .line 27
    :goto_1
    if-eqz v4, :cond_2

    .line 29
    invoke-virtual {v4}, Lsd/d;->b()Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 35
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lsd/d;

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    if-ne v5, v2, :cond_3

    .line 48
    move-object v5, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    check-cast v5, Lsd/d;

    .line 52
    :goto_2
    invoke-static {v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 55
    :goto_3
    invoke-virtual {v5}, Lsd/d;->b()Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_6

    .line 61
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    if-ne v6, v2, :cond_4

    .line 67
    move-object v6, v3

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    check-cast v6, Lsd/d;

    .line 71
    :goto_4
    if-nez v6, :cond_5

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object v5, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    :goto_5
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    move-object v7, v6

    .line 81
    check-cast v7, Lsd/d;

    .line 83
    if-nez v7, :cond_7

    .line 85
    move-object v7, v3

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    move-object v7, v4

    .line 88
    :cond_8
    :goto_6
    invoke-virtual {v1, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_d

    .line 94
    if-eqz v4, :cond_9

    .line 96
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    :cond_9
    invoke-virtual {v5}, Lsd/d;->b()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_b

    .line 105
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v2, :cond_a

    .line 111
    move-object v1, v3

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    check-cast v1, Lsd/d;

    .line 115
    :goto_7
    if-nez v1, :cond_1

    .line 117
    :cond_b
    if-eqz v4, :cond_c

    .line 119
    invoke-virtual {v4}, Lsd/d;->b()Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_1

    .line 125
    :cond_c
    return-void

    .line 126
    :cond_d
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    if-eq v8, v6, :cond_8

    .line 132
    goto :goto_5
.end method
