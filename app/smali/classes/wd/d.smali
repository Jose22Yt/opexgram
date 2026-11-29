.class public final Lwd/d;
.super Lwd/h;
.source "SourceFile"

# interfaces
.implements Lwd/a;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string/jumbo v1, "owner$volatile"

    .line 6
    const-class v2, Lwd/d;

    .line 8
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lwd/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwd/h;-><init>()V

    .line 4
    sget-object v0, Lwd/e;->a:Lmc/c;

    .line 6
    iput-object v0, p0, Lwd/d;->owner$volatile:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lfd/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lwd/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v1, v2, :cond_2

    .line 10
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 13
    move-result v1

    .line 14
    if-le v1, v2, :cond_0

    .line 16
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v3, 0x0

    .line 24
    sget-object v4, Lbd/i;->a:Lbd/i;

    .line 26
    if-gtz v1, :cond_f

    .line 28
    invoke-static {p1}, Ls7/e7;->a(Ldd/c;)Ldd/c;

    .line 31
    move-result-object v5

    .line 32
    instance-of p1, v5, Lsd/h;

    .line 34
    if-nez p1, :cond_3

    .line 36
    new-instance p1, Lqd/l;

    .line 38
    invoke-direct {p1, v2, v5}, Lqd/l;-><init>(ILdd/c;)V

    .line 41
    goto :goto_5

    .line 42
    :cond_3
    move-object v2, v5

    .line 43
    check-cast v2, Lsd/h;

    .line 45
    sget-object v6, Lsd/a;->d:Lmc/c;

    .line 47
    sget-object v7, Lsd/h;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    :cond_4
    :goto_1
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_5

    .line 55
    invoke-virtual {v7, v2, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    move-object p1, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    instance-of v0, p1, Lqd/l;

    .line 62
    if-eqz v0, :cond_d

    .line 64
    :cond_6
    invoke-virtual {v7, v2, p1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_c

    .line 70
    check-cast p1, Lqd/l;

    .line 72
    :goto_2
    if-eqz p1, :cond_9

    .line 74
    sget-object v0, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 76
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    instance-of v2, v1, Lqd/t;

    .line 82
    if-eqz v2, :cond_7

    .line 84
    check-cast v1, Lqd/t;

    .line 86
    iget-object v1, v1, Lqd/t;->d:Ljava/lang/Object;

    .line 88
    if-eqz v1, :cond_7

    .line 90
    invoke-virtual {p1}, Lqd/l;->o()V

    .line 93
    goto :goto_3

    .line 94
    :cond_7
    sget-object v1, Lqd/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 96
    const v2, 0x1fffffff

    .line 99
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 102
    sget-object v1, Lqd/b;->a:Lqd/b;

    .line 104
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    move-object v3, p1

    .line 108
    :goto_3
    if-nez v3, :cond_8

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move-object p1, v3

    .line 112
    goto :goto_5

    .line 113
    :cond_9
    :goto_4
    new-instance p1, Lqd/l;

    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-direct {p1, v0, v5}, Lqd/l;-><init>(ILdd/c;)V

    .line 119
    :goto_5
    :try_start_0
    new-instance v0, Lwd/c;

    .line 121
    invoke-direct {v0, p0, p1}, Lwd/c;-><init>(Lwd/d;Lqd/l;)V

    .line 124
    invoke-virtual {p0, v0}, Lwd/h;->a(Lwd/c;)V

    .line 127
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lqd/l;->r()Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Led/a;->a:Led/a;

    .line 133
    if-ne p1, v0, :cond_a

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    move-object p1, v4

    .line 137
    :goto_6
    if-ne p1, v0, :cond_b

    .line 139
    return-object p1

    .line 140
    :cond_b
    return-object v4

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    invoke-virtual {p1}, Lqd/l;->A()V

    .line 145
    throw v0

    .line 146
    :cond_c
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    if-eq v0, p1, :cond_6

    .line 152
    goto :goto_1

    .line 153
    :cond_d
    if-eq p1, v6, :cond_4

    .line 155
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 157
    if-eqz v0, :cond_e

    .line 159
    goto :goto_1

    .line 160
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    const-string v2, "Inconsistent state "

    .line 166
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0

    .line 184
    :cond_f
    add-int/lit8 v2, v1, -0x1

    .line 186
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_0

    .line 192
    sget-object p1, Lwd/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 194
    invoke-virtual {p1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    return-object v4
.end method

.method public final d()V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lwd/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 14
    sget-object v0, Lwd/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lwd/e;->a:Lmc/c;

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    :cond_1
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    invoke-virtual {p0}, Lwd/h;->b()V

    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    if-eq v3, v1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    const-string v1, "This mutex is not locked"

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Mutex@"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Lqd/d0;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "[isLocked="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    sget-object v1, Lwd/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 22
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ",owner="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    sget-object v1, Lwd/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const/16 v1, 0x5d

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
