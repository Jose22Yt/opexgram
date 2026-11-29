.class public Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/b;


# instance fields
.field public final a:Ls7/z8;

.field public final b:Ls7/a9;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public final f:Ls7/f6;


# direct methods
.method public constructor <init>(Lva/e;Ls7/z8;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->a:Ls7/z8;

    .line 6
    iput-object p3, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c:Ljava/util/concurrent/Executor;

    .line 8
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    new-instance p2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 17
    invoke-direct {p2}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    .line 20
    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 22
    iget-boolean p1, p1, Lva/e;->g:Z

    .line 24
    if-eqz p1, :cond_0

    .line 26
    sget-object p1, Ls7/f6;->c:Ls7/f6;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Ls7/f6;->b:Ls7/f6;

    .line 31
    :goto_0
    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->f:Ls7/f6;

    .line 33
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lra/g;->b()Landroid/content/Context;

    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Ls7/a9;

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p2, p1, p3}, Ls7/a9;-><init>(Landroid/content/Context;I)V

    .line 47
    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->b:Ls7/a9;

    .line 49
    return-void
.end method

.method public static final i()Ls7/d6;
    .locals 3

    .line 1
    new-instance v0, Lv5/i;

    .line 3
    const/16 v1, 0x1b

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lv5/i;-><init>(IZ)V

    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lv5/i;->b:Ljava/lang/Object;

    .line 17
    new-instance v1, Ls7/d6;

    .line 19
    invoke-direct {v1, v0}, Ls7/d6;-><init>(Lv5/i;)V

    .line 22
    return-object v1
.end method


# virtual methods
.method public final b()[Lf6/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->f:Ls7/f6;

    .line 3
    sget-object v1, Ls7/f6;->c:Ls7/f6;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    sget-object v0, Lra/j;->a:[Lf6/c;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Lf6/c;

    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lra/j;->b:Lf6/c;

    .line 16
    aput-object v2, v0, v1

    .line 18
    return-object v0
.end method

.method public close()V
    .locals 9
    .annotation runtime Landroidx/lifecycle/c0;
        value = .enum Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lva/e;

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 18
    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c:Ljava/util/concurrent/Executor;

    .line 20
    invoke-virtual {v0, v1}, Lra/i;->d(Ljava/util/concurrent/Executor;)V

    .line 23
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 25
    const/16 v1, 0xc

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/google/firebase/messaging/r;-><init>(IZ)V

    .line 31
    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->f:Ls7/f6;

    .line 33
    iput-object v1, v0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 35
    new-instance v1, Ll5/c;

    .line 37
    const/16 v2, 0xa

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, v2, v3}, Ll5/c;-><init>(IZ)V

    .line 43
    invoke-static {}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->i()Ls7/d6;

    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Ll5/c;->c:Ljava/lang/Object;

    .line 49
    new-instance v2, Ls7/f7;

    .line 51
    invoke-direct {v2, v1}, Ls7/f7;-><init>(Ll5/c;)V

    .line 54
    iput-object v2, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 56
    new-instance v6, La9/q0;

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v6, v0, v1}, La9/q0;-><init>(Lcom/google/firebase/messaging/r;I)V

    .line 62
    iget-object v5, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->a:Ls7/z8;

    .line 64
    iget-object v0, v5, Ls7/z8;->e:Lcom/google/android/gms/tasks/Task;

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 78
    :goto_0
    move-object v8, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object v0, Li6/i;->c:Li6/i;

    .line 82
    iget-object v1, v5, Ls7/z8;->g:Ljava/lang/String;

    .line 84
    invoke-virtual {v0, v1}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/cast/o;

    .line 91
    const/4 v4, 0x5

    .line 92
    sget-object v7, Ls7/h6;->d:Ls7/h6;

    .line 94
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    sget-object v0, Lra/m;->a:Lra/m;

    .line 99
    invoke-virtual {v0, v3}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 102
    return-void
.end method

.method public final g(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    const-string v0, "Text can not be null"

    .line 3
    invoke-static {p1, v0}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lva/e;

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    const-string v3, "LanguageIdentification has been closed"

    .line 22
    invoke-static {v3, v2}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 25
    iget-object v2, v0, Lra/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    move-result v2

    .line 31
    new-instance v3, Lva/d;

    .line 33
    xor-int/2addr v1, v2

    .line 34
    invoke-direct {v3, p0, v0, p1, v1}, Lva/d;-><init>(Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;Lva/e;Ljava/lang/String;Z)V

    .line 37
    iget-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c:Ljava/util/concurrent/Executor;

    .line 45
    invoke-virtual {v0, v1, v3, p1}, Lra/i;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final h(JZLs7/d7;Ls7/g6;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p4

    .line 5
    move-object/from16 v2, p5

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    move-result-wide v3

    .line 11
    sub-long v3, v3, p1

    .line 13
    iget-object v7, v1, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->a:Ls7/z8;

    .line 15
    sget-object v9, Ls7/h6;->b:Ls7/h6;

    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v5

    .line 24
    iget-object v8, v7, Ls7/z8;->i:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v10

    .line 30
    const/4 v11, 0x0

    .line 31
    const-wide/16 v12, 0x1e

    .line 33
    if-nez v10, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Ljava/lang/Long;

    .line 42
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 45
    move-result-wide v14

    .line 46
    sub-long v14, v5, v14

    .line 48
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 53
    move-result-wide v16

    .line 54
    cmp-long v10, v14, v16

    .line 56
    if-gtz v10, :cond_1

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_1
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v5, Ll5/c;

    .line 69
    const/16 v6, 0xa

    .line 71
    invoke-direct {v5, v6, v11}, Ll5/c;-><init>(IZ)V

    .line 74
    invoke-static {}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->i()Ls7/d6;

    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v5, Ll5/c;->c:Ljava/lang/Object;

    .line 80
    new-instance v6, Ll5/c;

    .line 82
    const/16 v8, 0x9

    .line 84
    invoke-direct {v6, v8, v11}, Ll5/c;-><init>(IZ)V

    .line 87
    const-wide v14, 0x7fffffffffffffffL

    .line 92
    and-long/2addr v14, v3

    .line 93
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v8

    .line 97
    iput-object v8, v6, Ll5/c;->b:Ljava/lang/Object;

    .line 99
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v8

    .line 103
    iput-object v8, v6, Ll5/c;->d:Ljava/lang/Object;

    .line 105
    iput-object v2, v6, Ll5/c;->c:Ljava/lang/Object;

    .line 107
    new-instance v8, Ls7/z5;

    .line 109
    invoke-direct {v8, v6}, Ls7/z5;-><init>(Ll5/c;)V

    .line 112
    iput-object v8, v5, Ll5/c;->b:Ljava/lang/Object;

    .line 114
    if-eqz v0, :cond_2

    .line 116
    iput-object v0, v5, Ll5/c;->d:Ljava/lang/Object;

    .line 118
    :cond_2
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 120
    const/16 v6, 0xc

    .line 122
    invoke-direct {v0, v6, v11}, Lcom/google/firebase/messaging/r;-><init>(IZ)V

    .line 125
    iget-object v6, v1, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->f:Ls7/f6;

    .line 127
    iput-object v6, v0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 129
    new-instance v6, Ls7/f7;

    .line 131
    invoke-direct {v6, v5}, Ls7/f7;-><init>(Ll5/c;)V

    .line 134
    iput-object v6, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 136
    new-instance v8, La9/q0;

    .line 138
    invoke-direct {v8, v0, v11}, La9/q0;-><init>(Lcom/google/firebase/messaging/r;I)V

    .line 141
    iget-object v0, v7, Ls7/z8;->e:Lcom/google/android/gms/tasks/Task;

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3

    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 155
    :goto_1
    move-object v10, v0

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    sget-object v0, Li6/i;->c:Li6/i;

    .line 159
    iget-object v5, v7, Ls7/z8;->g:Ljava/lang/String;

    .line 161
    invoke-virtual {v0, v5}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    goto :goto_1

    .line 166
    :goto_2
    sget-object v0, Lra/m;->a:Lra/m;

    .line 168
    new-instance v5, Lcom/google/android/gms/internal/cast/o;

    .line 170
    const/4 v6, 0x5

    .line 171
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    invoke-virtual {v0, v5}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 177
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    move-result-wide v20

    .line 181
    iget-object v5, v1, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->b:Ls7/a9;

    .line 183
    iget-object v0, v1, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->f:Ls7/f6;

    .line 185
    sget-object v6, Ls7/f6;->c:Ls7/f6;

    .line 187
    if-ne v0, v6, :cond_4

    .line 189
    const/16 v0, 0x601b

    .line 191
    :goto_4
    move v15, v0

    .line 192
    goto :goto_5

    .line 193
    :cond_4
    const/16 v0, 0x601a

    .line 195
    goto :goto_4

    .line 196
    :goto_5
    iget v0, v2, Ls7/g6;->a:I

    .line 198
    sub-long v18, v20, v3

    .line 200
    monitor-enter v5

    .line 201
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    move-result-wide v2

    .line 205
    iget-object v4, v5, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 207
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 210
    move-result-wide v6

    .line 211
    const-wide/16 v8, -0x1

    .line 213
    cmp-long v4, v6, v8

    .line 215
    if-nez v4, :cond_5

    .line 217
    goto :goto_6

    .line 218
    :cond_5
    iget-object v4, v5, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 220
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 223
    move-result-wide v6

    .line 224
    sub-long v6, v2, v6

    .line 226
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 228
    invoke-virtual {v4, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 231
    move-result-wide v8

    .line 232
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v6, v8

    .line 234
    if-gtz v4, :cond_6

    .line 236
    monitor-exit v5

    .line 237
    return-void

    .line 238
    :cond_6
    :goto_6
    :try_start_1
    iget-object v4, v5, Ls7/a9;->a:Lk6/b;

    .line 240
    new-instance v6, Li6/o;

    .line 242
    new-instance v14, Li6/j;

    .line 244
    const/16 v24, 0x0

    .line 246
    const/16 v25, -0x1

    .line 248
    const/16 v17, 0x0

    .line 250
    const/16 v22, 0x0

    .line 252
    const/16 v23, 0x0

    .line 254
    move/from16 v16, v0

    .line 256
    invoke-direct/range {v14 .. v25}, Li6/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 259
    const/4 v0, 0x1

    .line 260
    new-array v0, v0, [Li6/j;

    .line 262
    aput-object v14, v0, v11

    .line 264
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    move-result-object v0

    .line 268
    invoke-direct {v6, v11, v0}, Li6/o;-><init>(ILjava/util/List;)V

    .line 271
    invoke-virtual {v4, v6}, Lk6/b;->f(Li6/o;)Lcom/google/android/gms/tasks/Task;

    .line 274
    move-result-object v0

    .line 275
    new-instance v4, Lf3/d;

    .line 277
    const/4 v6, 0x3

    .line 278
    invoke-direct {v4, v5, v2, v3, v6}, Lf3/d;-><init>(Ljava/lang/Object;JI)V

    .line 281
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 284
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    .line 285
    return-void

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    :try_start_2
    monitor-exit v5

    .line 288
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
