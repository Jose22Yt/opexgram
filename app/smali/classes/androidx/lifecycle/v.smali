.class public final Landroidx/lifecycle/v;
.super Landroidx/lifecycle/o;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Ln/a;

.field public c:Landroidx/lifecycle/n;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/lifecycle/v;->a:Z

    .line 12
    new-instance v0, Ln/a;

    .line 14
    invoke-direct {v0}, Ln/a;-><init>()V

    .line 17
    iput-object v0, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 19
    sget-object v0, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    .line 21
    iput-object v0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v0, p0, Landroidx/lifecycle/v;->h:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    iput-object v0, p0, Landroidx/lifecycle/v;->d:Ljava/lang/ref/WeakReference;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/s;)V
    .locals 9

    .line 1
    const-string v0, "addObserver"

    .line 3
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->d(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 8
    sget-object v1, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    .line 15
    :goto_0
    new-instance v0, Landroidx/lifecycle/u;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v2, Landroidx/lifecycle/w;->a:Ljava/util/HashMap;

    .line 22
    instance-of v2, p1, Landroidx/lifecycle/r;

    .line 24
    instance-of v3, p1, Landroidx/lifecycle/e;

    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 32
    if-eqz v3, :cond_1

    .line 34
    new-instance v2, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Landroidx/lifecycle/e;

    .line 39
    move-object v8, p1

    .line 40
    check-cast v8, Landroidx/lifecycle/r;

    .line 42
    invoke-direct {v2, v3, v8}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-eqz v3, :cond_2

    .line 48
    new-instance v2, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    .line 50
    move-object v3, p1

    .line 51
    check-cast v3, Landroidx/lifecycle/e;

    .line 53
    invoke-direct {v2, v3, v5}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v2, :cond_3

    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Landroidx/lifecycle/r;

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroidx/lifecycle/w;->b(Ljava/lang/Class;)I

    .line 70
    move-result v3

    .line 71
    if-ne v3, v4, :cond_6

    .line 73
    sget-object v3, Landroidx/lifecycle/w;->b:Ljava/util/HashMap;

    .line 75
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 82
    check-cast v2, Ljava/util/List;

    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    move-result v3

    .line 88
    if-eq v3, v7, :cond_5

    .line 90
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    move-result v3

    .line 94
    new-array v8, v3, [Landroidx/lifecycle/h;

    .line 96
    if-gtz v3, :cond_4

    .line 98
    new-instance v2, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;

    .line 100
    invoke-direct {v2, v8}, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;-><init>([Landroidx/lifecycle/h;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 110
    invoke-static {v0, p1}, Landroidx/lifecycle/w;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/s;)V

    .line 113
    throw v5

    .line 114
    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 120
    invoke-static {v0, p1}, Landroidx/lifecycle/w;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/s;)V

    .line 123
    throw v5

    .line 124
    :cond_6
    new-instance v2, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;

    .line 126
    invoke-direct {v2, p1}, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;-><init>(Landroidx/lifecycle/s;)V

    .line 129
    :goto_1
    iput-object v2, v0, Landroidx/lifecycle/u;->b:Landroidx/lifecycle/r;

    .line 131
    iput-object v1, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 133
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 135
    invoke-virtual {v1, p1}, Ln/a;->c(Ljava/lang/Object;)Ln/c;

    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_7

    .line 141
    iget-object v1, v2, Ln/c;->b:Ljava/lang/Object;

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iget-object v2, v1, Ln/a;->e:Ljava/util/HashMap;

    .line 146
    new-instance v3, Ln/c;

    .line 148
    invoke-direct {v3, p1, v0}, Ln/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    iget v8, v1, Ln/f;->d:I

    .line 153
    add-int/2addr v8, v7

    .line 154
    iput v8, v1, Ln/f;->d:I

    .line 156
    iget-object v8, v1, Ln/f;->b:Ln/c;

    .line 158
    if-nez v8, :cond_8

    .line 160
    iput-object v3, v1, Ln/f;->a:Ln/c;

    .line 162
    iput-object v3, v1, Ln/f;->b:Ln/c;

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    iput-object v3, v8, Ln/c;->c:Ln/c;

    .line 167
    iput-object v8, v3, Ln/c;->d:Ln/c;

    .line 169
    iput-object v3, v1, Ln/f;->b:Ln/c;

    .line 171
    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-object v1, v5

    .line 175
    :goto_3
    check-cast v1, Landroidx/lifecycle/u;

    .line 177
    if-eqz v1, :cond_9

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    iget-object v1, p0, Landroidx/lifecycle/v;->d:Ljava/lang/ref/WeakReference;

    .line 182
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroidx/lifecycle/t;

    .line 188
    if-nez v1, :cond_a

    .line 190
    :goto_4
    return-void

    .line 191
    :cond_a
    iget v2, p0, Landroidx/lifecycle/v;->e:I

    .line 193
    if-nez v2, :cond_b

    .line 195
    iget-boolean v2, p0, Landroidx/lifecycle/v;->f:Z

    .line 197
    if-eqz v2, :cond_c

    .line 199
    :cond_b
    move v6, v7

    .line 200
    :cond_c
    invoke-virtual {p0, p1}, Landroidx/lifecycle/v;->c(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    .line 203
    move-result-object v2

    .line 204
    iget v3, p0, Landroidx/lifecycle/v;->e:I

    .line 206
    add-int/2addr v3, v7

    .line 207
    iput v3, p0, Landroidx/lifecycle/v;->e:I

    .line 209
    :goto_5
    iget-object v3, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 214
    move-result v2

    .line 215
    if-gez v2, :cond_11

    .line 217
    iget-object v2, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 219
    iget-object v2, v2, Ln/a;->e:Ljava/util/HashMap;

    .line 221
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_11

    .line 227
    iget-object v2, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 229
    iget-object v3, p0, Landroidx/lifecycle/v;->h:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    sget-object v2, Landroidx/lifecycle/m;->Companion:Landroidx/lifecycle/k;

    .line 236
    iget-object v8, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    const-string/jumbo v2, "state"

    .line 244
    invoke-static {v8, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 250
    move-result v2

    .line 251
    if-eq v2, v7, :cond_f

    .line 253
    if-eq v2, v4, :cond_e

    .line 255
    const/4 v8, 0x3

    .line 256
    if-eq v2, v8, :cond_d

    .line 258
    move-object v2, v5

    .line 259
    goto :goto_6

    .line 260
    :cond_d
    sget-object v2, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    .line 262
    goto :goto_6

    .line 263
    :cond_e
    sget-object v2, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    .line 265
    goto :goto_6

    .line 266
    :cond_f
    sget-object v2, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    .line 268
    :goto_6
    if-eqz v2, :cond_10

    .line 270
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V

    .line 273
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v2

    .line 277
    sub-int/2addr v2, v7

    .line 278
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 281
    invoke-virtual {p0, p1}, Landroidx/lifecycle/v;->c(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    .line 284
    move-result-object v2

    .line 285
    goto :goto_5

    .line 286
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    const-string/jumbo v2, "no event up from "

    .line 293
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    iget-object v0, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    throw p1

    .line 309
    :cond_11
    if-nez v6, :cond_12

    .line 311
    invoke-virtual {p0}, Landroidx/lifecycle/v;->h()V

    .line 314
    :cond_12
    iget p1, p0, Landroidx/lifecycle/v;->e:I

    .line 316
    add-int/lit8 p1, p1, -0x1

    .line 318
    iput p1, p0, Landroidx/lifecycle/v;->e:I

    .line 320
    return-void
.end method

.method public final b(Landroidx/lifecycle/s;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "observer"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string/jumbo v0, "removeObserver"

    .line 10
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->d(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 15
    invoke-virtual {v0, p1}, Ln/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public final c(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 3
    iget-object v0, v0, Ln/a;->e:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ln/c;

    .line 18
    iget-object p1, p1, Ln/c;->d:Ln/c;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p1, Ln/c;->b:Ljava/lang/Object;

    .line 26
    check-cast p1, Landroidx/lifecycle/u;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, v2

    .line 34
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/v;->h:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Landroidx/lifecycle/n;

    .line 50
    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 52
    const-string/jumbo v1, "state1"

    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    if-eqz p1, :cond_3

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    move-result v1

    .line 64
    if-gez v1, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object p1, v0

    .line 68
    :goto_2
    if-eqz v2, :cond_4

    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 73
    move-result v0

    .line 74
    if-gez v0, :cond_4

    .line 76
    return-object v2

    .line 77
    :cond_4
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/v;->a:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lm/a;->a()Lm/a;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lm/a;->a:Lm/c;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    move-result-object v1

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "Method "

    .line 31
    const-string v1, " must be called on the main thread"

    .line 33
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    :cond_1
    return-void
.end method

.method public final e(Landroidx/lifecycle/m;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->d(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/m;->a()Landroidx/lifecycle/n;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/n;)V

    .line 18
    return-void
.end method

.method public final f(Landroidx/lifecycle/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v1, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    .line 8
    sget-object v2, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    .line 10
    if-ne v0, v1, :cond_2

    .line 12
    if-eq p1, v2, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    const-string/jumbo v0, "no event down from "

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, " in component "

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v0, p0, Landroidx/lifecycle/v;->d:Ljava/lang/ref/WeakReference;

    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    .line 56
    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 58
    iget-boolean p1, p0, Landroidx/lifecycle/v;->f:Z

    .line 60
    const/4 v0, 0x1

    .line 61
    if-nez p1, :cond_5

    .line 63
    iget p1, p0, Landroidx/lifecycle/v;->e:I

    .line 65
    if-eqz p1, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iput-boolean v0, p0, Landroidx/lifecycle/v;->f:Z

    .line 70
    invoke-virtual {p0}, Landroidx/lifecycle/v;->h()V

    .line 73
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Landroidx/lifecycle/v;->f:Z

    .line 76
    iget-object p1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 78
    if-ne p1, v2, :cond_4

    .line 80
    new-instance p1, Ln/a;

    .line 82
    invoke-direct {p1}, Ln/a;-><init>()V

    .line 85
    iput-object p1, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 87
    :cond_4
    :goto_1
    return-void

    .line 88
    :cond_5
    :goto_2
    iput-boolean v0, p0, Landroidx/lifecycle/v;->g:Z

    .line 90
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string/jumbo v0, "setCurrentState"

    .line 4
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->d(Ljava/lang/String;)V

    .line 7
    sget-object v0, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 9
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/n;)V

    .line 12
    return-void
.end method

.method public final h()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v;->d:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/t;

    .line 9
    if-eqz v0, :cond_e

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 13
    iget v2, v1, Ln/f;->d:I

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v1, Ln/f;->a:Ln/c;

    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v1, Ln/c;->b:Ljava/lang/Object;

    .line 26
    check-cast v1, Landroidx/lifecycle/u;

    .line 28
    iget-object v1, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 30
    iget-object v2, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 32
    iget-object v2, v2, Ln/f;->b:Ln/c;

    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 37
    iget-object v2, v2, Ln/c;->b:Ljava/lang/Object;

    .line 39
    check-cast v2, Landroidx/lifecycle/u;

    .line 41
    iget-object v2, v2, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 43
    if-ne v1, v2, :cond_2

    .line 45
    iget-object v1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 47
    if-ne v1, v2, :cond_2

    .line 49
    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/v;->g:Z

    .line 51
    return-void

    .line 52
    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/v;->g:Z

    .line 54
    iget-object v1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 56
    iget-object v2, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 58
    iget-object v2, v2, Ln/f;->a:Ln/c;

    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 63
    iget-object v2, v2, Ln/c;->b:Ljava/lang/Object;

    .line 65
    check-cast v2, Landroidx/lifecycle/u;

    .line 67
    iget-object v2, v2, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x3

    .line 75
    const/4 v4, 0x2

    .line 76
    const-string/jumbo v5, "state"

    .line 79
    const/4 v6, 0x1

    .line 80
    iget-object v7, p0, Landroidx/lifecycle/v;->h:Ljava/util/ArrayList;

    .line 82
    if-gez v1, :cond_8

    .line 84
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 86
    new-instance v8, Ln/b;

    .line 88
    iget-object v9, v1, Ln/f;->b:Ln/c;

    .line 90
    iget-object v10, v1, Ln/f;->a:Ln/c;

    .line 92
    const/4 v11, 0x1

    .line 93
    invoke-direct {v8, v9, v10, v11}, Ln/b;-><init>(Ln/c;Ln/c;I)V

    .line 96
    iget-object v1, v1, Ln/f;->c:Ljava/util/WeakHashMap;

    .line 98
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v1, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_3
    invoke-virtual {v8}, Ln/b;->hasNext()Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 109
    iget-boolean v1, p0, Landroidx/lifecycle/v;->g:Z

    .line 111
    if-nez v1, :cond_8

    .line 113
    invoke-virtual {v8}, Ln/b;->next()Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/Map$Entry;

    .line 119
    const-string/jumbo v9, "next()"

    .line 122
    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Landroidx/lifecycle/s;

    .line 131
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroidx/lifecycle/u;

    .line 137
    :goto_1
    iget-object v10, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 139
    iget-object v11, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 144
    move-result v10

    .line 145
    if-lez v10, :cond_3

    .line 147
    iget-boolean v10, p0, Landroidx/lifecycle/v;->g:Z

    .line 149
    if-nez v10, :cond_3

    .line 151
    iget-object v10, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 153
    iget-object v10, v10, Ln/a;->e:Ljava/util/HashMap;

    .line 155
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_3

    .line 161
    sget-object v10, Landroidx/lifecycle/m;->Companion:Landroidx/lifecycle/k;

    .line 163
    iget-object v11, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 174
    move-result v10

    .line 175
    if-eq v10, v4, :cond_6

    .line 177
    if-eq v10, v3, :cond_5

    .line 179
    const/4 v11, 0x4

    .line 180
    if-eq v10, v11, :cond_4

    .line 182
    move-object v10, v2

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    sget-object v10, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    sget-object v10, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    sget-object v10, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 192
    :goto_2
    if-eqz v10, :cond_7

    .line 194
    invoke-virtual {v10}, Landroidx/lifecycle/m;->a()Landroidx/lifecycle/n;

    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    invoke-virtual {v1, v0, v10}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V

    .line 204
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 207
    move-result v10

    .line 208
    sub-int/2addr v10, v6

    .line 209
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 212
    goto :goto_1

    .line 213
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    const-string/jumbo v3, "no event down from "

    .line 220
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    iget-object v1, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    throw v0

    .line 236
    :cond_8
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 238
    iget-object v1, v1, Ln/f;->b:Ln/c;

    .line 240
    iget-boolean v8, p0, Landroidx/lifecycle/v;->g:Z

    .line 242
    if-nez v8, :cond_0

    .line 244
    if-eqz v1, :cond_0

    .line 246
    iget-object v8, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 248
    iget-object v1, v1, Ln/c;->b:Ljava/lang/Object;

    .line 250
    check-cast v1, Landroidx/lifecycle/u;

    .line 252
    iget-object v1, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 254
    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 257
    move-result v1

    .line 258
    if-lez v1, :cond_0

    .line 260
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    new-instance v8, Ln/d;

    .line 267
    invoke-direct {v8, v1}, Ln/d;-><init>(Ln/f;)V

    .line 270
    iget-object v1, v1, Ln/f;->c:Ljava/util/WeakHashMap;

    .line 272
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    invoke-virtual {v1, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    :cond_9
    invoke-virtual {v8}, Ln/d;->hasNext()Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_0

    .line 283
    iget-boolean v1, p0, Landroidx/lifecycle/v;->g:Z

    .line 285
    if-nez v1, :cond_0

    .line 287
    invoke-virtual {v8}, Ln/d;->next()Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/util/Map$Entry;

    .line 293
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Landroidx/lifecycle/s;

    .line 299
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Landroidx/lifecycle/u;

    .line 305
    :goto_3
    iget-object v10, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 307
    iget-object v11, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 309
    invoke-virtual {v10, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 312
    move-result v10

    .line 313
    if-gez v10, :cond_9

    .line 315
    iget-boolean v10, p0, Landroidx/lifecycle/v;->g:Z

    .line 317
    if-nez v10, :cond_9

    .line 319
    iget-object v10, p0, Landroidx/lifecycle/v;->b:Ln/a;

    .line 321
    iget-object v10, v10, Ln/a;->e:Ljava/util/HashMap;

    .line 323
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_9

    .line 329
    iget-object v10, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 331
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    sget-object v10, Landroidx/lifecycle/m;->Companion:Landroidx/lifecycle/k;

    .line 336
    iget-object v11, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 338
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 347
    move-result v10

    .line 348
    if-eq v10, v6, :cond_c

    .line 350
    if-eq v10, v4, :cond_b

    .line 352
    if-eq v10, v3, :cond_a

    .line 354
    move-object v10, v2

    .line 355
    goto :goto_4

    .line 356
    :cond_a
    sget-object v10, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    .line 358
    goto :goto_4

    .line 359
    :cond_b
    sget-object v10, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    .line 361
    goto :goto_4

    .line 362
    :cond_c
    sget-object v10, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    .line 364
    :goto_4
    if-eqz v10, :cond_d

    .line 366
    invoke-virtual {v1, v0, v10}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V

    .line 369
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 372
    move-result v10

    .line 373
    sub-int/2addr v10, v6

    .line 374
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 377
    goto :goto_3

    .line 378
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    const-string/jumbo v3, "no event up from "

    .line 385
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    iget-object v1, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/n;

    .line 390
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    move-result-object v1

    .line 397
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    throw v0

    .line 401
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 403
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 405
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    throw v0
.end method
