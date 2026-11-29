.class public final Ly5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lb6/b;

.field public static final m:Ljava/lang/Object;

.field public static volatile n:Ly5/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly5/m;

.field public final c:Ly5/g;

.field public final d:Ly5/j;

.field public final e:Ly5/b;

.field public final f:Lb6/u;

.field public final g:Lcom/google/android/gms/internal/cast/c;

.field public final h:Lcom/google/android/gms/internal/cast/m;

.field public final i:Ljava/util/List;

.field public final j:Lcom/google/android/gms/internal/cast/t;

.field public final k:Lcom/google/android/gms/internal/cast/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "CastContext"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Ly5/a;->l:Lb6/b;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Ly5/a;->m:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly5/b;Ljava/util/List;Lcom/google/android/gms/internal/cast/q;Lb6/u;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly5/a;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ly5/a;->e:Ly5/b;

    .line 8
    iput-object p5, p0, Ly5/a;->f:Lb6/u;

    .line 10
    iput-object p3, p0, Ly5/a;->i:Ljava/util/List;

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/cast/m;

    .line 14
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/m;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, Ly5/a;->h:Lcom/google/android/gms/internal/cast/m;

    .line 19
    iget-object v0, p4, Lcom/google/android/gms/internal/cast/q;->f:Lcom/google/android/gms/internal/cast/t;

    .line 21
    iput-object v0, p0, Ly5/a;->j:Lcom/google/android/gms/internal/cast/t;

    .line 23
    iget-object v0, p2, Ly5/b;->a:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lcom/google/android/gms/internal/cast/e;

    .line 34
    invoke-direct {v0, p1, p2, p4}, Lcom/google/android/gms/internal/cast/e;-><init>(Landroid/content/Context;Ly5/b;Lcom/google/android/gms/internal/cast/q;)V

    .line 37
    iput-object v0, p0, Ly5/a;->k:Lcom/google/android/gms/internal/cast/e;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v1, p0, Ly5/a;->k:Lcom/google/android/gms/internal/cast/e;

    .line 42
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    iget-object v2, p0, Ly5/a;->k:Lcom/google/android/gms/internal/cast/e;

    .line 49
    if-eqz v2, :cond_1

    .line 51
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/e;->b:Ljava/lang/String;

    .line 53
    iget-object v2, v2, Lcom/google/android/gms/internal/cast/e;->c:La6/b;

    .line 55
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_1
    const/4 v2, 0x1

    .line 59
    if-eqz p3, :cond_2

    .line 61
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p3

    .line 65
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 71
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/google/android/gms/internal/cast/e;

    .line 77
    const-string v4, "Additional SessionProvider must not be null."

    .line 79
    invoke-static {v3, v4}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/e;->b:Ljava/lang/String;

    .line 84
    const-string v5, "Category for SessionProvider must not be null or empty string."

    .line 86
    invoke-static {v4, v5}, Li6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    xor-int/2addr v5, v2

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    const-string v7, "SessionProvider for category "

    .line 98
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v7, " already added"

    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v5}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 116
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/e;->c:La6/b;

    .line 118
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p3, Ly5/a0;

    .line 124
    invoke-direct {p3, v2}, Ly5/a0;-><init>(I)V

    .line 127
    iput-object p3, p2, Ly5/b;->x:Ly5/a0;

    .line 129
    :try_start_0
    invoke-static {p1, p2, p4, v0}, Lcom/google/android/gms/internal/cast/d;->a(Landroid/content/Context;Ly5/b;Lcom/google/android/gms/internal/cast/q;Ljava/util/HashMap;)Ly5/m;

    .line 132
    move-result-object p3

    .line 133
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    iput-object p3, p0, Ly5/a;->b:Ly5/m;

    .line 135
    :try_start_1
    move-object p4, p3

    .line 136
    check-cast p4, Ly5/k;

    .line 138
    const-string v0, "com.google.android.gms.cast.framework.IDiscoveryManager"

    .line 140
    invoke-virtual {p4}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 143
    move-result-object v3

    .line 144
    const/4 v4, 0x6

    .line 145
    invoke-virtual {p4, v3, v4}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 148
    move-result-object p4

    .line 149
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_3

    .line 155
    move-object v4, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 160
    move-result-object v4

    .line 161
    instance-of v5, v4, Ly5/q;

    .line 163
    if-eqz v5, :cond_4

    .line 165
    check-cast v4, Ly5/q;

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    new-instance v4, Ly5/q;

    .line 170
    invoke-direct {v4, v3, v0, v2}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 173
    :goto_2
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    .line 176
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance p4, Ly5/j;

    .line 178
    invoke-direct {p4, v4}, Ly5/j;-><init>(Ly5/q;)V

    .line 181
    iput-object p4, p0, Ly5/a;->d:Ly5/j;

    .line 183
    :try_start_2
    move-object p4, p3

    .line 184
    check-cast p4, Ly5/k;

    .line 186
    const-string v0, "com.google.android.gms.cast.framework.ISessionManager"

    .line 188
    invoke-virtual {p4}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 191
    move-result-object v3

    .line 192
    const/4 v4, 0x5

    .line 193
    invoke-virtual {p4, v3, v4}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 196
    move-result-object p4

    .line 197
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 200
    move-result-object v3

    .line 201
    if-nez v3, :cond_5

    .line 203
    move-object v4, v1

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 208
    move-result-object v4

    .line 209
    instance-of v5, v4, Ly5/x;

    .line 211
    if-eqz v5, :cond_6

    .line 213
    check-cast v4, Ly5/x;

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    new-instance v4, Ly5/x;

    .line 218
    invoke-direct {v4, v3, v0, v2}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 221
    :goto_3
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    .line 224
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance p4, Ly5/g;

    .line 226
    invoke-direct {p4, v4, p1}, Ly5/g;-><init>(Ly5/x;Landroid/content/Context;)V

    .line 229
    iput-object p4, p0, Ly5/a;->c:Ly5/g;

    .line 231
    const-string v0, "PrecacheManager"

    .line 233
    const-string v3, "The log tag cannot be null or empty."

    .line 235
    invoke-static {v0, v3}, Li6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    iget-object v0, p0, Ly5/a;->j:Lcom/google/android/gms/internal/cast/t;

    .line 243
    if-eqz v0, :cond_7

    .line 245
    iput-object p4, v0, Lcom/google/android/gms/internal/cast/t;->f:Ly5/g;

    .line 247
    iget-object p4, v0, Lcom/google/android/gms/internal/cast/t;->c:La8/d;

    .line 249
    invoke-static {p4}, Li6/l;->h(Ljava/lang/Object;)V

    .line 252
    new-instance v3, Lcom/google/android/gms/internal/cast/s;

    .line 254
    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/cast/s;-><init>(Lcom/google/android/gms/internal/cast/t;I)V

    .line 257
    invoke-virtual {p4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    :cond_7
    new-instance p4, Lcom/google/android/gms/internal/cast/x;

    .line 262
    const/4 v0, 0x3

    .line 263
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 266
    move-result-object v3

    .line 267
    instance-of v4, v3, Lcom/google/android/gms/internal/cast/j4;

    .line 269
    if-eqz v4, :cond_8

    .line 271
    check-cast v3, Lcom/google/android/gms/internal/cast/j4;

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    instance-of v4, v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 276
    if-eqz v4, :cond_9

    .line 278
    new-instance v4, Lcom/google/android/gms/internal/cast/o4;

    .line 280
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 282
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/cast/o4;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 285
    :goto_4
    move-object v3, v4

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/cast/k4;

    .line 289
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/cast/k4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 292
    goto :goto_4

    .line 293
    :goto_5
    invoke-direct {p4, p1, v3}, Lcom/google/android/gms/internal/cast/x;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/cast/j4;)V

    .line 296
    const-string p1, "BaseNetUtils"

    .line 298
    const-string v3, "The log tag cannot be null or empty."

    .line 300
    invoke-static {p1, v3}, Li6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    iget-object p1, p4, Lcom/google/android/gms/internal/cast/x;->c:Landroid/net/ConnectivityManager;

    .line 308
    sget-object v1, Lcom/google/android/gms/internal/cast/x;->j:Lb6/b;

    .line 310
    const-string v3, "Start monitoring connectivity changes"

    .line 312
    const/4 v4, 0x0

    .line 313
    new-array v5, v4, [Ljava/lang/Object;

    .line 315
    invoke-virtual {v1, v3, v5}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    iget-boolean v1, p4, Lcom/google/android/gms/internal/cast/x;->f:Z

    .line 320
    if-eqz v1, :cond_a

    .line 322
    goto :goto_6

    .line 323
    :cond_a
    if-eqz p1, :cond_c

    .line 325
    iget-object v1, p4, Lcom/google/android/gms/internal/cast/x;->g:Landroid/content/Context;

    .line 327
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 329
    invoke-static {v1, v3}, Le0/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_c

    .line 335
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_b

    .line 341
    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 344
    move-result-object v3

    .line 345
    if-eqz v3, :cond_b

    .line 347
    invoke-virtual {p4, v1, v3}, Lcom/google/android/gms/internal/cast/x;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 350
    :cond_b
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 352
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 355
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 362
    move-result-object v1

    .line 363
    iget-object v3, p4, Lcom/google/android/gms/internal/cast/x;->b:Lcom/google/android/gms/internal/cast/w;

    .line 365
    invoke-virtual {p1, v1, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 368
    iput-boolean v2, p4, Lcom/google/android/gms/internal/cast/x;->f:Z

    .line 370
    :cond_c
    :goto_6
    new-instance p1, Lcom/google/android/gms/internal/cast/c;

    .line 372
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/c;-><init>()V

    .line 375
    iput-object p1, p0, Ly5/a;->g:Lcom/google/android/gms/internal/cast/c;

    .line 377
    :try_start_3
    check-cast p3, Ly5/k;

    .line 379
    invoke-virtual {p3}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 382
    move-result-object p4

    .line 383
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 386
    invoke-virtual {p3, p4, v0}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 389
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object p3, p0, Ly5/a;->h:Lcom/google/android/gms/internal/cast/m;

    .line 391
    iget-object p3, p3, Lcom/google/android/gms/internal/cast/m;->a:Lcom/google/android/gms/internal/cast/l;

    .line 393
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/c;->c:Ljava/util/Set;

    .line 395
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 398
    iget-object p1, p2, Ly5/b;->s:Ljava/util/List;

    .line 400
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 403
    move-result-object p1

    .line 404
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 407
    move-result p1

    .line 408
    if-nez p1, :cond_10

    .line 410
    sget-object p1, Ly5/a;->l:Lb6/b;

    .line 412
    iget-object p2, p0, Ly5/a;->e:Ly5/b;

    .line 414
    iget-object p2, p2, Ly5/b;->s:Ljava/util/List;

    .line 416
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 419
    move-result-object p2

    .line 420
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    move-result-object p2

    .line 424
    new-array p3, v4, [Ljava/lang/Object;

    .line 426
    const-string p4, "Setting Route Discovery for appIds: "

    .line 428
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object p2

    .line 432
    iget-object p4, p1, Lb6/b;->a:Ljava/lang/String;

    .line 434
    invoke-virtual {p1, p2, p3}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    move-result-object p1

    .line 438
    invoke-static {p4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    iget-object p1, p0, Ly5/a;->h:Lcom/google/android/gms/internal/cast/m;

    .line 443
    iget-object p2, p0, Ly5/a;->e:Ly5/b;

    .line 445
    iget-object p2, p2, Ly5/b;->s:Ljava/util/List;

    .line 447
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    sget-object p3, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 456
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 459
    move-result p4

    .line 460
    const-string v0, "SetRouteDiscovery for "

    .line 462
    const-string v1, " IDs"

    .line 464
    invoke-static {p4, v0, v1}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    move-result-object p4

    .line 468
    new-array v0, v4, [Ljava/lang/Object;

    .line 470
    invoke-virtual {p3, p4, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 473
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 475
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 478
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    move-result-object p2

    .line 482
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    move-result p4

    .line 486
    if-eqz p4, :cond_d

    .line 488
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    move-result-object p4

    .line 492
    check-cast p4, Ljava/lang/String;

    .line 494
    invoke-static {p4}, Ls7/l5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    move-result-object p4

    .line 498
    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 501
    goto :goto_7

    .line 502
    :cond_d
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 504
    sget-object p4, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 506
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 509
    move-result-object p2

    .line 510
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    move-result-object p2

    .line 514
    new-array v0, v4, [Ljava/lang/Object;

    .line 516
    const-string/jumbo v1, "resetting routes. appIdToRouteInfo has these appId route keys: "

    .line 519
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    move-result-object p2

    .line 523
    invoke-virtual {p4, p2, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 526
    new-instance p2, Ljava/util/HashMap;

    .line 528
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 531
    iget-object p4, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 533
    monitor-enter p4

    .line 534
    :try_start_4
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 537
    move-result-object v0

    .line 538
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_f

    .line 544
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Ljava/lang/String;

    .line 550
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 552
    invoke-static {v1}, Ls7/l5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v5

    .line 556
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lcom/google/android/gms/internal/cast/k;

    .line 562
    if-eqz v3, :cond_e

    .line 564
    invoke-virtual {p2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    goto :goto_8

    .line 568
    :catchall_0
    move-exception p1

    .line 569
    goto :goto_9

    .line 570
    :cond_f
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 572
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 575
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 577
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 580
    monitor-exit p4

    .line 581
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p2, p1, Lcom/google/android/gms/internal/cast/m;->c:Ljava/util/Map;

    .line 583
    sget-object p4, Lcom/google/android/gms/internal/cast/m;->f:Lb6/b;

    .line 585
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 588
    move-result-object p2

    .line 589
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    move-result-object p2

    .line 593
    new-array v0, v4, [Ljava/lang/Object;

    .line 595
    const-string v1, "Routes reset. appIdToRouteInfo has these appId route keys: "

    .line 597
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    move-result-object p2

    .line 601
    invoke-virtual {p4, p2, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 604
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    .line 606
    monitor-enter p2

    .line 607
    :try_start_5
    iget-object p4, p1, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    .line 609
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->clear()V

    .line 612
    iget-object p4, p1, Lcom/google/android/gms/internal/cast/m;->d:Ljava/util/LinkedHashSet;

    .line 614
    invoke-virtual {p4, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 617
    monitor-exit p2

    .line 618
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/m;->m()V

    .line 621
    goto :goto_a

    .line 622
    :catchall_1
    move-exception p1

    .line 623
    :try_start_6
    monitor-exit p2

    .line 624
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    .line 625
    :goto_9
    :try_start_7
    monitor-exit p4

    .line 626
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    .line 627
    :cond_10
    :goto_a
    const-string p1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 629
    const-string p2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 631
    const-string p3, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 633
    const-string p4, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 635
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 637
    filled-new-array {p1, p2, p3, p4, v0}, [Ljava/lang/String;

    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p5, p1}, Lb6/u;->f([Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 644
    move-result-object p1

    .line 645
    new-instance p2, Ltb/i;

    .line 647
    invoke-direct {p2, p0}, Ltb/i;-><init>(Ljava/lang/Object;)V

    .line 650
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 653
    const-string p1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 655
    filled-new-array {p1}, [Ljava/lang/String;

    .line 658
    move-result-object p1

    .line 659
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 662
    move-result-object p2

    .line 663
    new-instance p3, La9/m1;

    .line 665
    invoke-direct {p3, p5, p1, v2}, La9/m1;-><init>(Lcom/google/android/gms/common/api/j;Ljava/lang/Object;I)V

    .line 668
    iput-object p3, p2, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 670
    new-array p1, v2, [Lf6/c;

    .line 672
    sget-object p3, Lx5/y;->d:Lf6/c;

    .line 674
    aput-object p3, p1, v4

    .line 676
    iput-object p1, p2, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/lang/Object;

    .line 678
    iput-boolean v4, p2, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 680
    const/16 p1, 0x20eb

    .line 682
    iput p1, p2, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 684
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 687
    move-result-object p1

    .line 688
    invoke-virtual {p5, v4, p1}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 691
    move-result-object p1

    .line 692
    new-instance p2, Lu0/i;

    .line 694
    invoke-direct {p2, p0}, Lu0/i;-><init>(Ljava/lang/Object;)V

    .line 697
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 700
    return-void

    .line 701
    :catch_0
    move-exception p1

    .line 702
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 704
    const-string p3, "Failed to call addAppVisibilityListener"

    .line 706
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    throw p2

    .line 710
    :catch_1
    move-exception p1

    .line 711
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 713
    const-string p3, "Failed to call getSessionManagerImpl"

    .line 715
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    throw p2

    .line 719
    :catch_2
    move-exception p1

    .line 720
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 722
    const-string p3, "Failed to call getDiscoveryManagerImpl"

    .line 724
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 727
    throw p2

    .line 728
    :catch_3
    move-exception p1

    .line 729
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 731
    const-string p3, "Failed to call newCastContextImpl"

    .line 733
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    throw p2
.end method

.method public static c(Landroid/content/Context;)Ly5/a;
    .locals 8

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 3
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 6
    sget-object v0, Ly5/a;->n:Ly5/a;

    .line 8
    if-nez v0, :cond_1

    .line 10
    sget-object v1, Ly5/a;->m:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v0, Ly5/a;->n:Ly5/a;

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ly5/a;->d(Landroid/content/Context;)Ly5/e;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v3}, Ly5/e;->getCastOptions(Landroid/content/Context;)Ly5/b;

    .line 28
    move-result-object v4

    .line 29
    new-instance v7, Lb6/u;

    .line 31
    sget-object v0, Lb6/u;->k:Lcom/google/android/gms/common/api/e;

    .line 33
    sget-object v2, Lcom/google/android/gms/common/api/b;->g:Lcom/google/android/gms/common/api/a;

    .line 35
    sget-object v5, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 37
    invoke-direct {v7, v3, v0, v2, v5}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 40
    new-instance v6, Lcom/google/android/gms/internal/cast/q;

    .line 42
    invoke-static {v3}, Lk4/z;->d(Landroid/content/Context;)Lk4/z;

    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v6, v3, v0, v4, v7}, Lcom/google/android/gms/internal/cast/q;-><init>(Landroid/content/Context;Lk4/z;Ly5/b;Lb6/u;)V

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ly5/a;

    .line 51
    invoke-interface {p0, v3}, Ly5/e;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 54
    move-result-object v5

    .line 55
    invoke-direct/range {v2 .. v7}, Ly5/a;-><init>(Landroid/content/Context;Ly5/b;Ljava/util/List;Lcom/google/android/gms/internal/cast/q;Lb6/u;)V

    .line 58
    sput-object v2, Ly5/a;->n:Ly5/a;

    .line 60
    :try_end_1
    .catch Ly5/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 68
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    throw v0

    .line 72
    :cond_0
    :goto_0
    monitor-exit v1

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    monitor-exit v1

    .line 75
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 76
    :cond_1
    :goto_2
    sget-object p0, Ly5/a;->n:Ly5/a;

    .line 78
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ly5/e;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ls6/b;->a(Landroid/content/Context;)Landroidx/biometric/t;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    iget-object v0, v0, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x80

    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    move-result-object p0

    .line 21
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 23
    if-nez p0, :cond_0

    .line 25
    sget-object v0, Ly5/a;->l:Lb6/b;

    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    invoke-virtual {v0, v1}, Lb6/b;->c([Ljava/lang/Object;)V

    .line 33
    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 35
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 41
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    move-result-object p0

    .line 45
    const-class v0, Ly5/e;

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ly5/e;

    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_6

    :catch_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :catch_2
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_3
    move-exception p0

    .line 78
    goto :goto_0

    .line 79
    :catch_4
    move-exception p0

    .line 80
    goto :goto_0

    .line 81
    :catch_5
    move-exception p0

    .line 82
    goto :goto_0

    .line 83
    :catch_6
    move-exception p0

    .line 84
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    const-string v1, "Failed to initialize CastContext."

    .line 88
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    throw v0
.end method


# virtual methods
.method public final a()Lk4/s;
    .locals 6

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 3
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object v1, p0, Ly5/a;->b:Ly5/m;

    .line 9
    check-cast v1, Ly5/k;

    .line 11
    invoke-virtual {v1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2, v0}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/os/Bundle;

    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 30
    invoke-static {v2}, Lk4/s;->b(Landroid/os/Bundle;)Lk4/s;

    .line 33
    move-result-object v0

    .line 34
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const-class v2, Ly5/m;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 45
    const-string v4, "getMergedSelectorAsBundle"

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v3, v5

    .line 50
    aput-object v2, v3, v0

    .line 52
    const-string v0, "Unable to call %s on %s."

    .line 54
    sget-object v2, Ly5/a;->l:Lb6/b;

    .line 56
    invoke-virtual {v2, v1, v0, v3}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public final b()Ly5/g;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 3
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ly5/a;->c:Ly5/g;

    .line 8
    return-object v0
.end method
