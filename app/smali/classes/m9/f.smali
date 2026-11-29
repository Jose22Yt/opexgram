.class public final Lm9/f;
.super Lt7/r;
.source "SourceFile"


# static fields
.field public static final f:Lm9/e;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lm9/k;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm9/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm9/e;-><init>(I)V

    .line 7
    sput-object v0, Lm9/f;->f:Lm9/e;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lm9/f;->a:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lm9/f;->b:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lm9/f;->c:Ljava/util/HashMap;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    iput-object v0, p0, Lm9/f;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    new-instance v0, Lm9/k;

    .line 34
    invoke-direct {v0, p1}, Lm9/k;-><init>(Ljava/util/concurrent/Executor;)V

    .line 37
    iput-object v0, p0, Lm9/f;->d:Lm9/k;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    const-class v1, Lm9/k;

    .line 46
    const/4 v2, 0x2

    .line 47
    new-array v2, v2, [Ljava/lang/Class;

    .line 49
    const-class v3, Lt9/b;

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v3, v2, v4

    .line 54
    const-class v3, Lt9/a;

    .line 56
    const/4 v5, 0x1

    .line 57
    aput-object v3, v2, v5

    .line 59
    invoke-static {v0, v1, v2}, Lm9/a;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm9/a;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    const-class v0, Lm9/f;

    .line 68
    new-array v1, v4, [Ljava/lang/Class;

    .line 70
    invoke-static {p0, v0, v1}, Lm9/a;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm9/a;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v0

    .line 81
    move v1, v4

    .line 82
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 84
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 90
    check-cast v2, Lm9/a;

    .line 92
    if-eqz v2, :cond_0

    .line 94
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 100
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v0

    .line 107
    move v1, v4

    .line 108
    :goto_1
    if-ge v1, v0, :cond_2

    .line 110
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 116
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 122
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    monitor-enter p0

    .line 126
    :try_start_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object p3

    .line 130
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 136
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lw9/a;

    .line 142
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Lw9/a;->get()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/google/firebase/components/ComponentRegistrar;

    .line 148
    if-eqz v0, :cond_3

    .line 150
    invoke-interface {v0}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 160
    :try_end_1
    .catch Lm9/l; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto/16 :goto_6

    .line 164
    :catch_0
    move-exception v0

    .line 165
    :try_start_2
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 168
    const-string v1, "ComponentDiscovery"

    .line 170
    const-string v2, "Invalid component registrar."

    .line 172
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    iget-object p3, p0, Lm9/f;->a:Ljava/util/HashMap;

    .line 178
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_5

    .line 184
    invoke-static {p1}, Lt7/s;->a(Ljava/util/ArrayList;)V

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 190
    iget-object v0, p0, Lm9/f;->a:Ljava/util/HashMap;

    .line 192
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 195
    move-result-object v0

    .line 196
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 199
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 202
    invoke-static {p3}, Lt7/s;->a(Ljava/util/ArrayList;)V

    .line 205
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result p3

    .line 209
    move v0, v4

    .line 210
    :goto_4
    if-ge v0, p3, :cond_6

    .line 212
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 218
    check-cast v1, Lm9/a;

    .line 220
    new-instance v2, Lm9/m;

    .line 222
    new-instance v3, Lh9/c;

    .line 224
    invoke-direct {v3, p0, v1, v5}, Lh9/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    invoke-direct {v2, v3}, Lm9/m;-><init>(Lw9/a;)V

    .line 230
    iget-object v3, p0, Lm9/f;->a:Ljava/util/HashMap;

    .line 232
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    goto :goto_4

    .line 236
    :cond_6
    invoke-virtual {p0, p1}, Lm9/f;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 243
    invoke-virtual {p0}, Lm9/f;->i()Ljava/util/ArrayList;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 250
    invoke-virtual {p0}, Lm9/f;->g()V

    .line 253
    monitor-exit p0

    .line 254
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 257
    move-result p1

    .line 258
    :goto_5
    if-ge v4, p1, :cond_7

    .line 260
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object p3

    .line 264
    add-int/lit8 v4, v4, 0x1

    .line 266
    check-cast p3, Ljava/lang/Runnable;

    .line 268
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    iget-object p1, p0, Lm9/f;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 274
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/Boolean;

    .line 280
    if-eqz p1, :cond_8

    .line 282
    iget-object p2, p0, Lm9/f;->a:Ljava/util/HashMap;

    .line 284
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    move-result p1

    .line 288
    invoke-virtual {p0, p2, p1}, Lm9/f;->e(Ljava/util/HashMap;Z)V

    .line 291
    :cond_8
    return-void

    .line 292
    :goto_6
    :try_start_3
    monitor-exit p0

    .line 293
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/Class;)Lw9/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/f;->b:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lw9/a;

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0

    .line 14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/Class;)Lw9/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/f;->c:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lm9/n;

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :cond_0
    :try_start_1
    sget-object p1, Lm9/f;->f:Lm9/e;

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit p0

    .line 20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e(Ljava/util/HashMap;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lm9/a;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lw9/a;

    .line 33
    iget v1, v1, Lm9/a;->c:I

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_0

    .line 42
    if-eqz p2, :cond_0

    .line 44
    :goto_1
    invoke-interface {v0}, Lw9/a;->get()Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lm9/f;->d:Lm9/k;

    .line 50
    monitor-enter p1

    .line 51
    :try_start_0
    iget-object p2, p1, Lm9/k;->b:Ljava/util/ArrayDeque;

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p2, :cond_3

    .line 56
    iput-object v0, p1, Lm9/k;->b:Ljava/util/ArrayDeque;

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move-object p2, v0

    .line 62
    :goto_2
    monitor-exit p1

    .line 63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_5

    .line 65
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance p1, Ljava/lang/ClassCastException;

    .line 85
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 88
    throw p1

    .line 89
    :cond_5
    :goto_3
    return-void

    .line 90
    :goto_4
    :try_start_1
    monitor-exit p1

    .line 91
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm9/f;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 17
    iget-object v1, p0, Lm9/f;->a:Ljava/util/HashMap;

    .line 19
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 22
    monitor-exit p0

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0, p1}, Lm9/f;->e(Ljava/util/HashMap;Z)V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0

    .line 29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm9/f;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lm9/a;

    .line 23
    iget-object v2, v1, Lm9/a;->b:Ljava/util/Set;

    .line 25
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lm9/i;

    .line 41
    iget v4, v3, Lm9/i;->b:I

    .line 43
    const/4 v5, 0x2

    .line 44
    if-ne v4, v5, :cond_2

    .line 46
    iget-object v4, p0, Lm9/f;->c:Ljava/util/HashMap;

    .line 48
    iget-object v6, v3, Lm9/i;->a:Ljava/lang/Class;

    .line 50
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 56
    iget-object v4, p0, Lm9/f;->c:Ljava/util/HashMap;

    .line 58
    iget-object v3, v3, Lm9/i;->a:Ljava/lang/Class;

    .line 60
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 62
    new-instance v6, Lm9/n;

    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    const/4 v7, 0x0

    .line 68
    iput-object v7, v6, Lm9/n;->b:Ljava/util/Set;

    .line 70
    new-instance v7, Lj$/util/concurrent/ConcurrentHashMap;

    .line 72
    invoke-direct {v7}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 75
    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Lm9/n;->a:Ljava/util/Set;

    .line 81
    iget-object v7, v6, Lm9/n;->a:Ljava/util/Set;

    .line 83
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 86
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v4, p0, Lm9/f;->b:Ljava/util/HashMap;

    .line 92
    iget-object v6, v3, Lm9/i;->a:Ljava/lang/Class;

    .line 94
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_1

    .line 100
    iget v4, v3, Lm9/i;->b:I

    .line 102
    const/4 v6, 0x1

    .line 103
    if-eq v4, v6, :cond_4

    .line 105
    if-ne v4, v5, :cond_3

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v4, p0, Lm9/f;->b:Ljava/util/HashMap;

    .line 110
    iget-object v3, v3, Lm9/i;->a:Ljava/lang/Class;

    .line 112
    new-instance v5, Lm9/o;

    .line 114
    sget-object v6, Lm9/o;->c:Li2/s;

    .line 116
    sget-object v7, Lm9/o;->d:Lm9/e;

    .line 118
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object v6, v5, Lm9/o;->a:Li2/s;

    .line 123
    iput-object v7, v5, Lm9/o;->b:Lw9/a;

    .line 125
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v0, Lm9/j;

    .line 131
    iget-object v2, v3, Lm9/i;->a:Ljava/lang/Class;

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    const-string v4, "Unsatisfied dependency for component "

    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ": "

    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 158
    throw v0

    .line 159
    :cond_5
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    if-ge v2, v1, :cond_2

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lm9/a;

    .line 21
    iget v4, v3, Lm9/a;->d:I

    .line 23
    if-nez v4, :cond_0

    .line 25
    iget-object v4, p0, Lm9/f;->a:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lw9/a;

    .line 33
    iget-object v3, v3, Lm9/a;->a:Ljava/util/Set;

    .line 35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Class;

    .line 51
    iget-object v6, p0, Lm9/f;->b:Ljava/util/HashMap;

    .line 53
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_1

    .line 59
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lw9/a;

    .line 69
    check-cast v5, Lm9/o;

    .line 71
    new-instance v6, Lkc/x2;

    .line 73
    const/16 v7, 0x8

    .line 75
    invoke-direct {v6, v5, v4, v7}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lm9/f;->c:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v3, p0, Lm9/f;->a:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lm9/a;

    .line 41
    iget v6, v5, Lm9/a;->d:I

    .line 43
    if-nez v6, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lw9/a;

    .line 52
    iget-object v5, v5, Lm9/a;->a:Ljava/util/Set;

    .line 54
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v5

    .line 58
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Class;

    .line 70
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_2

    .line 76
    new-instance v7, Ljava/util/HashSet;

    .line 78
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 81
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/util/Set;

    .line 90
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v2

    .line 102
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/Map$Entry;

    .line 114
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_5

    .line 124
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Class;

    .line 130
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/util/Collection;

    .line 136
    check-cast v3, Ljava/util/Set;

    .line 138
    new-instance v5, Lm9/n;

    .line 140
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 143
    const/4 v6, 0x0

    .line 144
    iput-object v6, v5, Lm9/n;->b:Ljava/util/Set;

    .line 146
    new-instance v6, Lj$/util/concurrent/ConcurrentHashMap;

    .line 148
    invoke-direct {v6}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 151
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 154
    move-result-object v6

    .line 155
    iput-object v6, v5, Lm9/n;->a:Ljava/util/Set;

    .line 157
    iget-object v6, v5, Lm9/n;->a:Ljava/util/Set;

    .line 159
    invoke-interface {v6, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 162
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lm9/n;

    .line 176
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/util/Set;

    .line 182
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object v3

    .line 186
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_4

    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lw9/a;

    .line 198
    new-instance v6, Lkc/x2;

    .line 200
    const/16 v7, 0x9

    .line 202
    invoke-direct {v6, v4, v5, v7}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    return-object v1
.end method
