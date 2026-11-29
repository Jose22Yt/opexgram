.class public abstract Lsd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmc/c;

.field public static final b:Lmc/c;

.field public static final c:Lmc/c;

.field public static final d:Lmc/c;

.field public static final e:Lmc/c;

.field public static final f:Lmc/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmc/c;

    .line 3
    const-string v1, "NO_DECISION"

    .line 5
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lsd/a;->a:Lmc/c;

    .line 10
    new-instance v0, Lmc/c;

    .line 12
    const-string v1, "CLOSED"

    .line 14
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lsd/a;->b:Lmc/c;

    .line 19
    new-instance v0, Lmc/c;

    .line 21
    const-string v1, "UNDEFINED"

    .line 23
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lsd/a;->c:Lmc/c;

    .line 28
    new-instance v0, Lmc/c;

    .line 30
    const-string v1, "REUSABLE_CLAIMED"

    .line 32
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lsd/a;->d:Lmc/c;

    .line 37
    new-instance v0, Lmc/c;

    .line 39
    const-string v1, "CONDITION_FALSE"

    .line 41
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lsd/a;->e:Lmc/c;

    .line 46
    new-instance v0, Lmc/c;

    .line 48
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 50
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, Lsd/a;->f:Lmc/c;

    .line 55
    return-void
.end method

.method public static final a(Lwd/j;JLld/p;)Ljava/lang/Object;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lsd/t;->c:J

    .line 3
    cmp-long v0, v0, p1

    .line 5
    if-ltz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lsd/t;->b()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_1
    sget-object v0, Lsd/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lsd/a;->b:Lmc/c;

    .line 23
    if-ne v1, v2, :cond_2

    .line 25
    return-object v2

    .line 26
    :cond_2
    check-cast v1, Lsd/d;

    .line 28
    check-cast v1, Lsd/t;

    .line 30
    if-eqz v1, :cond_4

    .line 32
    :cond_3
    :goto_2
    move-object p0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_4
    iget-wide v1, p0, Lsd/t;->c:J

    .line 36
    const-wide/16 v3, 0x1

    .line 38
    add-long/2addr v1, v3

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p3, v1, p0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lsd/t;

    .line 49
    :cond_5
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 56
    invoke-virtual {p0}, Lsd/t;->b()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 62
    invoke-virtual {p0}, Lsd/d;->c()V

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_5

    .line 72
    goto :goto_0
.end method

.method public static final b(Ljava/lang/Object;)Lsd/t;
    .locals 1

    .line 1
    sget-object v0, Lsd/a;->b:Lmc/c;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    check-cast p0, Lsd/t;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Does not contain segment"

    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static final c(Ldd/h;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lsd/f;->a:Ljava/util/Collection;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lrd/b;

    .line 19
    :try_start_0
    invoke-virtual {v1, p1}, Lrd/b;->c(Ljava/lang/Throwable;)V

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    invoke-static {v2, p1}, Ls7/c0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    new-instance v0, Lsd/g;

    .line 52
    invoke-direct {v0, p0}, Lsd/g;-><init>(Ldd/h;)V

    .line 55
    invoke-static {p1, v0}, Ls7/c0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 58
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 69
    return-void
.end method

.method public static final d(Ldd/h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lsd/a;->f:Lmc/c;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Lsd/x;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    check-cast p1, Lsd/x;

    .line 13
    iget-object p0, p1, Lsd/x;->b:[Lqd/z1;

    .line 15
    array-length v0, p0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    if-gez v0, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    aget-object p0, p0, v0

    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 26
    iget-object p0, p1, Lsd/x;->a:[Ljava/lang/Object;

    .line 28
    aget-object p0, p0, v0

    .line 30
    throw v1

    .line 31
    :cond_2
    sget-object p1, Lsd/v;->d:Lsd/v;

    .line 33
    invoke-interface {p0, v1, p1}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {p0}, Ld2/o0;->l(Ljava/lang/Object;)V

    .line 46
    throw v1
.end method

.method public static final e(Ljava/lang/Object;Ldd/c;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lsd/h;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    check-cast p1, Lsd/h;

    .line 7
    iget-object v0, p1, Lsd/h;->d:Lqd/z;

    .line 9
    iget-object v1, p1, Lsd/h;->e:Lfd/c;

    .line 11
    invoke-static {p0}, Lbd/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    move-object v3, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lqd/u;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v2, v4}, Lqd/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    :goto_0
    invoke-interface {v1}, Ldd/c;->getContext()Ldd/h;

    .line 28
    invoke-virtual {v0}, Lqd/z;->d()Z

    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 35
    iput-object v3, p1, Lsd/h;->f:Ljava/lang/Object;

    .line 37
    iput v4, p1, Lqd/k0;->c:I

    .line 39
    invoke-interface {v1}, Ldd/c;->getContext()Ldd/h;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0, p1}, Lqd/z;->c(Ldd/h;Ljava/lang/Runnable;)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lqd/a2;->a()Lqd/v0;

    .line 50
    move-result-object v0

    .line 51
    iget-wide v5, v0, Lqd/v0;->c:J

    .line 53
    const-wide v7, 0x100000000L

    .line 58
    cmp-long v2, v5, v7

    .line 60
    if-ltz v2, :cond_3

    .line 62
    iput-object v3, p1, Lsd/h;->f:Ljava/lang/Object;

    .line 64
    iput v4, p1, Lqd/k0;->c:I

    .line 66
    iget-object p0, v0, Lqd/v0;->e:Lcd/f;

    .line 68
    if-nez p0, :cond_2

    .line 70
    new-instance p0, Lcd/f;

    .line 72
    invoke-direct {p0}, Lcd/f;-><init>()V

    .line 75
    iput-object p0, v0, Lqd/v0;->e:Lcd/f;

    .line 77
    :cond_2
    invoke-virtual {p0, p1}, Lcd/f;->addLast(Ljava/lang/Object;)V

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    invoke-virtual {v0, v4}, Lqd/v0;->g(Z)V

    .line 84
    const/4 v2, 0x0

    .line 85
    :try_start_0
    invoke-interface {v1}, Ldd/c;->getContext()Ldd/h;

    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lqd/a0;->b:Lqd/a0;

    .line 91
    invoke-interface {v4, v5}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lqd/e1;

    .line 97
    if-eqz v4, :cond_4

    .line 99
    invoke-interface {v4}, Lqd/e1;->isActive()Z

    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_4

    .line 105
    invoke-interface {v4}, Lqd/e1;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, v3, p0}, Lsd/h;->e(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 112
    invoke-static {p0}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lsd/h;->resumeWith(Ljava/lang/Object;)V

    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    iget-object v3, p1, Lsd/h;->h:Ljava/lang/Object;

    .line 124
    invoke-interface {v1}, Ldd/c;->getContext()Ldd/h;

    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4, v3}, Lsd/a;->i(Ldd/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    sget-object v5, Lsd/a;->f:Lmc/c;

    .line 134
    if-eq v3, v5, :cond_5

    .line 136
    invoke-static {v1, v4, v3}, Lqd/d0;->s(Ldd/c;Ldd/h;Ljava/lang/Object;)Lqd/e2;

    .line 139
    move-result-object v5

    .line 140
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 141
    :cond_5
    move-object v5, v2

    .line 142
    :goto_1
    :try_start_1
    invoke-interface {v1, p0}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 145
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_6

    .line 147
    :try_start_2
    invoke-virtual {v5}, Lqd/e2;->M()Z

    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_7

    .line 153
    :cond_6
    invoke-static {v4, v3}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 156
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lqd/v0;->h()Z

    .line 159
    move-result p0

    .line 160
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_7

    .line 162
    :goto_3
    invoke-virtual {v0}, Lqd/v0;->e()V

    .line 165
    goto :goto_5

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    if-eqz v5, :cond_8

    .line 169
    :try_start_3
    invoke-virtual {v5}, Lqd/e2;->M()Z

    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_9

    .line 175
    :cond_8
    invoke-static {v4, v3}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 178
    :cond_9
    throw p0

    .line 179
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p1, p0, v2}, Lqd/k0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 182
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    .line 183
    :goto_5
    return-void

    .line 184
    :catchall_2
    move-exception p0

    .line 185
    invoke-virtual {v0}, Lqd/v0;->e()V

    .line 188
    throw p0

    .line 189
    :cond_a
    invoke-interface {p1, p0}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 192
    return-void
.end method

.method public static synthetic f(Ljava/lang/Object;Ldd/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsd/a;->e(Ljava/lang/Object;Ldd/c;)V

    .line 4
    return-void
.end method

.method public static final g(Ljava/lang/String;JJJ)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p3

    .line 5
    move-wide/from16 v3, p5

    .line 7
    sget v5, Lsd/u;->a:I

    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v6

    .line 13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-nez v6, :cond_0

    .line 17
    return-wide p1

    .line 18
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 21
    move-result v7

    .line 22
    if-nez v7, :cond_1

    .line 24
    goto/16 :goto_3

    .line 26
    :cond_1
    const/4 v8, 0x0

    .line 27
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v9

    .line 31
    const/16 v10, 0x30

    .line 33
    const-wide v11, -0x7fffffffffffffffL

    .line 38
    if-ge v9, v10, :cond_5

    .line 40
    const/4 v10, 0x1

    .line 41
    if-ne v7, v10, :cond_2

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const/16 v13, 0x2b

    .line 46
    if-eq v9, v13, :cond_4

    .line 48
    const/16 v8, 0x2d

    .line 50
    if-eq v9, v8, :cond_3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const-wide/high16 v11, -0x8000000000000000L

    .line 55
    move v8, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move/from16 v21, v10

    .line 59
    move v10, v8

    .line 60
    move/from16 v8, v21

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move v10, v8

    .line 64
    :goto_1
    const-wide/16 v15, 0x0

    .line 66
    move-wide v13, v15

    .line 67
    const-wide p1, -0x38e38e38e38e38eL

    .line 72
    const-wide v15, -0x38e38e38e38e38eL

    .line 77
    :goto_2
    if-ge v8, v7, :cond_b

    .line 79
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 82
    move-result v9

    .line 83
    const/16 v5, 0xa

    .line 85
    invoke-static {v9, v5}, Ljava/lang/Character;->digit(II)I

    .line 88
    move-result v9

    .line 89
    if-gez v9, :cond_6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    cmp-long v17, v13, v15

    .line 94
    if-gez v17, :cond_7

    .line 96
    cmp-long v15, v15, p1

    .line 98
    if-nez v15, :cond_9

    .line 100
    move/from16 v17, v7

    .line 102
    move/from16 v18, v8

    .line 104
    int-to-long v7, v5

    .line 105
    div-long v15, v11, v7

    .line 107
    cmp-long v7, v13, v15

    .line 109
    if-gez v7, :cond_8

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move/from16 v17, v7

    .line 114
    move/from16 v18, v8

    .line 116
    :cond_8
    int-to-long v7, v5

    .line 117
    mul-long/2addr v13, v7

    .line 118
    int-to-long v7, v9

    .line 119
    add-long v19, v11, v7

    .line 121
    cmp-long v5, v13, v19

    .line 123
    if-gez v5, :cond_a

    .line 125
    :cond_9
    :goto_3
    const/4 v5, 0x0

    .line 126
    goto :goto_4

    .line 127
    :cond_a
    sub-long/2addr v13, v7

    .line 128
    add-int/lit8 v8, v18, 0x1

    .line 130
    move/from16 v7, v17

    .line 132
    goto :goto_2

    .line 133
    :cond_b
    if-eqz v10, :cond_c

    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object v5

    .line 139
    goto :goto_4

    .line 140
    :cond_c
    neg-long v7, v13

    .line 141
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    move-result-object v5

    .line 145
    :goto_4
    const/16 v7, 0x27

    .line 147
    const-string v8, "System property \'"

    .line 149
    if-eqz v5, :cond_e

    .line 151
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 154
    move-result-wide v5

    .line 155
    cmp-long v9, v1, v5

    .line 157
    if-gtz v9, :cond_d

    .line 159
    cmp-long v9, v5, v3

    .line 161
    if-gtz v9, :cond_d

    .line 163
    return-wide v5

    .line 164
    :cond_d
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 166
    new-instance v10, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    const-string v0, "\' should be in range "

    .line 176
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    const-string v0, ".."

    .line 184
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    const-string v0, ", but is \'"

    .line 192
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    throw v9

    .line 213
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const-string v0, "\' has unrecognized value \'"

    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    throw v1
.end method

.method public static h(IILjava/lang/String;)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const p1, 0x7fffffff

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x1ffffe

    .line 12
    :goto_0
    int-to-long v1, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    int-to-long v3, p0

    .line 15
    int-to-long v5, p1

    .line 16
    move-object v0, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lsd/a;->g(Ljava/lang/String;JJJ)J

    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final i(Ldd/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    if-nez p1, :cond_0

    .line 8
    sget-object p1, Lsd/v;->c:Lsd/v;

    .line 10
    invoke-interface {p0, v0, p1}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 17
    :cond_0
    if-ne p1, v0, :cond_1

    .line 19
    sget-object p0, Lsd/a;->f:Lmc/c;

    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Lsd/x;

    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p1

    .line 34
    invoke-direct {v0, p0, p1}, Lsd/x;-><init>(Ldd/h;I)V

    .line 37
    sget-object p1, Lsd/v;->e:Lsd/v;

    .line 39
    invoke-interface {p0, v0, p1}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {p1}, Ld2/o0;->l(Ljava/lang/Object;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method
