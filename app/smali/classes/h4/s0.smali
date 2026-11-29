.class public final Lh4/s0;
.super Li4/l;
.source "SourceFile"


# static fields
.field public static final y:I


# instance fields
.field public final f:Lcom/google/firebase/messaging/r;

.field public final g:Lh4/f0;

.field public final h:Li4/w;

.field public final i:Lh4/q0;

.field public final j:Landroidx/mediarouter/app/c;

.field public final k:Z

.field public final l:Lh4/b;

.field public final m:Li4/s;

.field public final n:Landroidx/mediarouter/app/g;

.field public final o:Landroid/content/ComponentName;

.field public final p:Z

.field public volatile q:J

.field public r:Lh4/q0;

.field public s:I

.field public final t:Landroid/os/Bundle;

.field public u:La9/n0;

.field public v:La9/n0;

.field public w:Lh4/t1;

.field public x:Lw1/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/high16 v0, 0x2000000

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput v0, Lh4/s0;->y:I

    .line 13
    return-void
.end method

.method public constructor <init>(Lh4/f0;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;ZLa9/n0;La9/n0;Lh4/t1;Lw1/w0;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Li4/l;-><init>()V

    .line 4
    iput-object p1, p0, Lh4/s0;->g:Lh4/f0;

    .line 6
    move/from16 v0, p5

    .line 8
    iput-boolean v0, p0, Lh4/s0;->p:Z

    .line 10
    move-object/from16 v0, p6

    .line 12
    iput-object v0, p0, Lh4/s0;->u:La9/n0;

    .line 14
    move-object/from16 v0, p7

    .line 16
    iput-object v0, p0, Lh4/s0;->v:La9/n0;

    .line 18
    move-object/from16 v1, p8

    .line 20
    iput-object v1, p0, Lh4/s0;->w:Lh4/t1;

    .line 22
    move-object/from16 v1, p9

    .line 24
    iput-object v1, p0, Lh4/s0;->x:Lw1/w0;

    .line 26
    new-instance v1, Landroid/os/Bundle;

    .line 28
    move-object/from16 v2, p10

    .line 30
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 33
    iput-object v1, p0, Lh4/s0;->t:Landroid/os/Bundle;

    .line 35
    iget-object v1, p1, Lh4/f0;->f:Landroid/content/Context;

    .line 37
    invoke-static {v1}, Li4/w;->a(Landroid/content/Context;)Li4/w;

    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lh4/s0;->h:Li4/w;

    .line 43
    new-instance v2, Lh4/q0;

    .line 45
    invoke-direct {v2, p0}, Lh4/q0;-><init>(Lh4/s0;)V

    .line 48
    iput-object v2, p0, Lh4/s0;->i:Lh4/q0;

    .line 50
    new-instance v2, Lcom/google/firebase/messaging/r;

    .line 52
    invoke-direct {v2, p1}, Lcom/google/firebase/messaging/r;-><init>(Lh4/f0;)V

    .line 55
    iput-object v2, p0, Lh4/s0;->f:Lcom/google/firebase/messaging/r;

    .line 57
    const-wide/32 v3, 0x493e0

    .line 60
    iput-wide v3, p0, Lh4/s0;->q:J

    .line 62
    new-instance v3, Landroidx/mediarouter/app/c;

    .line 64
    iget-object v4, p1, Lh4/f0;->l:Landroid/os/Handler;

    .line 66
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v3, v4, v2}, Landroidx/mediarouter/app/c;-><init>(Landroid/os/Looper;Lcom/google/firebase/messaging/r;)V

    .line 73
    iput-object v3, p0, Lh4/s0;->j:Landroidx/mediarouter/app/c;

    .line 75
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/4 v3, 0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v5, 0x21

    .line 81
    if-ge v2, v5, :cond_1

    .line 83
    :cond_0
    :goto_0
    move v6, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v6, Lz1/h0;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    move-result-object v6

    .line 91
    const-string v7, "android.hardware.type.automotive"

    .line 93
    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 102
    const-string v7, "Google"

    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_3

    .line 110
    const-string v7, "motorola"

    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_3

    .line 118
    const-string/jumbo v7, "vivo"

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_3

    .line 127
    const-string v7, "Sony"

    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_3

    .line 135
    const-string v7, "Nothing"

    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_3

    .line 143
    const-string/jumbo v7, "unknown"

    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_0

    .line 152
    :cond_3
    move v6, v3

    .line 153
    :goto_1
    iput-boolean v6, p0, Lh4/s0;->k:Z

    .line 155
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_4

    .line 161
    invoke-virtual {p0}, Lh4/s0;->M()V

    .line 164
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 167
    move-result-object v0

    .line 168
    new-instance v7, Landroid/content/Intent;

    .line 170
    const-string v8, "android.intent.action.MEDIA_BUTTON"

    .line 172
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    invoke-virtual {v0, v7, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 189
    move-result v7

    .line 190
    const/4 v9, 0x0

    .line 191
    if-ne v7, v3, :cond_5

    .line 193
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 199
    new-instance v7, Landroid/content/ComponentName;

    .line 201
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 203
    iget-object v10, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 205
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 207
    invoke-direct {v7, v10, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 214
    move-result v7

    .line 215
    if-le v7, v3, :cond_6

    .line 217
    new-instance v7, Ljava/lang/StringBuilder;

    .line 219
    const-string v10, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    .line 221
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 227
    move-result v0

    .line 228
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    const-string v0, ". Using runtime media button receiver instead."

    .line 233
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    const-string v7, "MediaSessionLegacyStub"

    .line 242
    invoke-static {v7, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    :cond_6
    move-object v7, v9

    .line 246
    :goto_2
    iput-object v7, p0, Lh4/s0;->o:Landroid/content/ComponentName;

    .line 248
    const/16 v0, 0x1f

    .line 250
    if-eqz v7, :cond_8

    .line 252
    if-ge v2, v0, :cond_7

    .line 254
    goto :goto_3

    .line 255
    :cond_7
    move v3, v4

    .line 256
    move-object v10, v7

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    :goto_3
    const-string v10, "androidx.media3.session.MediaLibraryService"

    .line 260
    invoke-static {v1, v10}, Lh4/s0;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 263
    move-result-object v10

    .line 264
    if-nez v10, :cond_9

    .line 266
    const-string v10, "androidx.media3.session.MediaSessionService"

    .line 268
    invoke-static {v1, v10}, Lh4/s0;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 271
    move-result-object v10

    .line 272
    :cond_9
    if-eqz v10, :cond_a

    .line 274
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v11

    .line 278
    if-nez v11, :cond_a

    .line 280
    goto :goto_4

    .line 281
    :cond_a
    move v3, v4

    .line 282
    :goto_4
    new-instance v11, Landroid/content/Intent;

    .line 284
    invoke-direct {v11, v8, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 287
    if-nez v10, :cond_c

    .line 289
    new-instance v3, Landroidx/mediarouter/app/g;

    .line 291
    const/4 v10, 0x6

    .line 292
    invoke-direct {v3, p0, v10}, Landroidx/mediarouter/app/g;-><init>(Ljava/lang/Object;I)V

    .line 295
    iput-object v3, p0, Lh4/s0;->n:Landroidx/mediarouter/app/g;

    .line 297
    new-instance v10, Landroid/content/IntentFilter;

    .line 299
    invoke-direct {v10, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 305
    move-result-object v8

    .line 306
    sget-object v12, Lz1/h0;->a:Ljava/lang/String;

    .line 308
    invoke-virtual {v10, v8}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 311
    if-ge v2, v5, :cond_b

    .line 313
    invoke-virtual {v1, v3, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    const/4 v5, 0x4

    .line 318
    invoke-virtual {v1, v3, v10, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 321
    :goto_5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v11, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    sget v3, Lh4/s0;->y:I

    .line 330
    invoke-static {v1, v4, v11, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 333
    move-result-object v3

    .line 334
    new-instance v10, Landroid/content/ComponentName;

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    move-result-object v5

    .line 340
    invoke-direct {v10, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 343
    goto :goto_7

    .line 344
    :cond_c
    invoke-virtual {v11, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 347
    if-eqz v3, :cond_e

    .line 349
    const/16 v3, 0x1a

    .line 351
    if-lt v2, v3, :cond_d

    .line 353
    sget v3, Lh4/s0;->y:I

    .line 355
    invoke-static {v1, v4, v11, v3}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 358
    move-result-object v3

    .line 359
    goto :goto_6

    .line 360
    :cond_d
    sget v3, Lh4/s0;->y:I

    .line 362
    invoke-static {v1, v4, v11, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 365
    move-result-object v3

    .line 366
    goto :goto_6

    .line 367
    :cond_e
    sget v3, Lh4/s0;->y:I

    .line 369
    invoke-static {v1, v4, v11, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 372
    move-result-object v3

    .line 373
    :goto_6
    iput-object v9, p0, Lh4/s0;->n:Landroidx/mediarouter/app/g;

    .line 375
    :goto_7
    const-string v5, "androidx.media3.session.id"

    .line 377
    iget-object p1, p1, Lh4/f0;->i:Ljava/lang/String;

    .line 379
    filled-new-array {v5, p1}, [Ljava/lang/String;

    .line 382
    move-result-object p1

    .line 383
    const-string v5, "."

    .line 385
    invoke-static {v5, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    move-result-object p1

    .line 389
    new-instance v5, Li4/s;

    .line 391
    if-ge v2, v0, :cond_f

    .line 393
    goto :goto_8

    .line 394
    :cond_f
    move-object v10, v9

    .line 395
    :goto_8
    if-ge v2, v0, :cond_10

    .line 397
    move-object/from16 p9, v3

    .line 399
    :goto_9
    move-object/from16 p7, p1

    .line 401
    move-object/from16 p10, p4

    .line 403
    move-object/from16 p6, v1

    .line 405
    move-object/from16 p5, v5

    .line 407
    move-object/from16 p8, v10

    .line 409
    goto :goto_a

    .line 410
    :cond_10
    move-object/from16 p9, v9

    .line 412
    goto :goto_9

    .line 413
    :goto_a
    invoke-direct/range {p5 .. p10}, Li4/s;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 416
    move-object/from16 v1, p5

    .line 418
    move-object/from16 p1, p6

    .line 420
    iput-object v1, p0, Lh4/s0;->m:Li4/s;

    .line 422
    if-lt v2, v0, :cond_11

    .line 424
    if-eqz v7, :cond_11

    .line 426
    invoke-static {v1, v7}, Lb2/d;->h(Li4/s;Landroid/content/ComponentName;)V

    .line 429
    :cond_11
    move-object/from16 v0, p3

    .line 431
    invoke-virtual {v1, p0, v0}, Li4/s;->u(Li4/l;Landroid/os/Handler;)V

    .line 434
    if-eqz v6, :cond_12

    .line 436
    new-instance v9, Lh4/b;

    .line 438
    new-instance v0, Lh4/g0;

    .line 440
    invoke-direct {v0, p0, v4}, Lh4/g0;-><init>(Lh4/s0;I)V

    .line 443
    invoke-direct {v9, p1, v0}, Lh4/b;-><init>(Landroid/content/Context;Lh4/g0;)V

    .line 446
    :cond_12
    iput-object v9, p0, Lh4/s0;->l:Lh4/b;

    .line 448
    return-void
.end method

.method public static D(Li4/s;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    check-cast v4, Li4/q;

    .line 27
    iget-wide v4, v4, Li4/q;->b:J

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 39
    const-string v6, "Found duplicate queue id: "

    .line 41
    invoke-static {v4, v5, v6}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 47
    const-string v8, "id of each queue item should be unique"

    .line 49
    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    const-string v8, "MediaSessionCompat"

    .line 54
    invoke-static {v8, v6, v7}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 67
    check-cast p0, Li4/n;

    .line 69
    iget-object v1, p0, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 71
    iput-object p1, p0, Li4/n;->h:Ljava/util/List;

    .line 73
    if-nez p1, :cond_2

    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 79
    return-void

    .line 80
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v2

    .line 86
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v2

    .line 93
    :goto_1
    if-ge v0, v2, :cond_4

    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 101
    check-cast v3, Li4/q;

    .line 103
    iget-object v4, v3, Li4/q;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 105
    if-eqz v4, :cond_3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v4, v3, Li4/q;->a:Li4/h;

    .line 110
    invoke-virtual {v4}, Li4/h;->a()Landroid/media/MediaDescription;

    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    .line 116
    iget-wide v6, v3, Li4/q;->b:J

    .line 118
    invoke-direct {v5, v4, v6, v7}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 121
    iput-object v5, v3, Li4/q;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 123
    move-object v4, v5

    .line 124
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 131
    return-void
.end method

.method public static E(Li4/s;Li4/i;)V
    .locals 6

    .line 1
    iget-object p0, p0, Li4/s;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Li4/n;

    .line 5
    iput-object p1, p0, Li4/n;->i:Li4/i;

    .line 7
    iget-object p0, p0, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 9
    iget-object v0, p1, Li4/i;->a:Landroid/os/Bundle;

    .line 11
    iget-object v1, p1, Li4/i;->b:Landroid/media/MediaMetadata;

    .line 13
    if-nez v1, :cond_9

    .line 15
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 17
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 20
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 40
    sget-object v4, Li4/i;->c:Lz/d;

    .line 42
    invoke-virtual {v4, v3}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 48
    if-nez v4, :cond_1

    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v4

    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_7

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v4, v5, :cond_6

    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v4, v5, :cond_5

    .line 67
    const/4 v5, 0x3

    .line 68
    if-eq v4, v5, :cond_4

    .line 70
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 76
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 78
    if-eqz v5, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    instance-of v5, v4, Ljava/lang/Long;

    .line 83
    if-eqz v5, :cond_0

    .line 85
    check-cast v4, Ljava/lang/Long;

    .line 87
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/media/Rating;

    .line 107
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/graphics/Bitmap;

    .line 117
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p1, Li4/i;->b:Landroid/media/MediaMetadata;

    .line 143
    :cond_9
    iget-object p1, p1, Li4/i;->b:Landroid/media/MediaMetadata;

    .line 145
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 148
    return-void
.end method

.method public static F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lw1/k0;
    .locals 9

    .line 1
    new-instance v0, Lw1/a0;

    .line 3
    invoke-direct {v0}, Lw1/a0;-><init>()V

    .line 6
    sget-object v1, La9/n0;->b:La9/l0;

    .line 8
    sget-object v1, La9/a2;->e:La9/a2;

    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    sget-object v1, La9/a2;->e:La9/a2;

    .line 14
    new-instance v1, Lh2/t;

    .line 16
    invoke-direct {v1}, Lh2/t;-><init>()V

    .line 19
    sget-object v2, Lw1/h0;->d:Lw1/h0;

    .line 21
    if-nez p0, :cond_0

    .line 23
    const-string p0, ""

    .line 25
    :cond_0
    move-object v3, p0

    .line 26
    new-instance p0, Ll5/c;

    .line 28
    const/16 v2, 0x13

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {p0, v2, v4}, Ll5/c;-><init>(IZ)V

    .line 34
    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 40
    new-instance v8, Lw1/h0;

    .line 42
    invoke-direct {v8, p0}, Lw1/h0;-><init>(Ll5/c;)V

    .line 45
    new-instance v2, Lw1/k0;

    .line 47
    new-instance v4, Lw1/c0;

    .line 49
    invoke-direct {v4, v0}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 52
    new-instance v6, Lw1/f0;

    .line 54
    invoke-direct {v6, v1}, Lw1/f0;-><init>(Lh2/t;)V

    .line 57
    sget-object v7, Lw1/n0;->L:Lw1/n0;

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v2 .. v8}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    .line 63
    return-object v2
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 37
    new-instance p1, Landroid/content/ComponentName;

    .line 39
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 41
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 43
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 45
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lh4/h0;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, p2, v1}, Lh4/h0;-><init>(Lh4/s0;JI)V

    .line 14
    iget-object p1, p0, Lh4/s0;->m:Li4/s;

    .line 16
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 18
    check-cast p1, Li4/n;

    .line 20
    invoke-virtual {p1}, Li4/n;->c()Li4/t;

    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const/16 v1, 0xa

    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 30
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    new-instance v0, Lh4/i0;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, p0, v1}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 8
    iget-object v1, p0, Lh4/s0;->m:Li4/s;

    .line 10
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Li4/n;

    .line 14
    invoke-virtual {v1}, Li4/n;->c()Li4/t;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 23
    return-void
.end method

.method public final G(Lh4/q1;)Li4/y;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Lh4/q1;->X()Lw1/t0;

    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x10

    .line 11
    invoke-virtual {v1, v3}, Lh4/q1;->p0(I)Z

    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 18
    invoke-virtual {v1}, Lh4/q1;->N0()Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 29
    iget-boolean v6, v0, Lh4/s0;->p:Z

    .line 31
    invoke-static {v1, v6}, Lz1/h0;->c0(Lw1/a1;Z)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    move v6, v5

    .line 41
    :goto_2
    const/4 v8, 0x4

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x3

    .line 44
    if-eqz v2, :cond_3

    .line 46
    const/4 v14, 0x7

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    sget v12, Lh4/n;->a:I

    .line 50
    invoke-virtual {v1}, Lh4/q1;->X()Lw1/t0;

    .line 53
    move-result-object v12

    .line 54
    if-eqz v12, :cond_4

    .line 56
    const/4 v12, 0x7

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v1}, Lh4/q1;->c()I

    .line 61
    move-result v12

    .line 62
    if-eq v12, v5, :cond_a

    .line 64
    if-eq v12, v10, :cond_8

    .line 66
    if-eq v12, v11, :cond_6

    .line 68
    if-ne v12, v8, :cond_5

    .line 70
    move v12, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 74
    const-string v2, "Unrecognized State: "

    .line 76
    invoke-static {v12, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v1

    .line 84
    :cond_6
    if-eqz v6, :cond_7

    .line 86
    :goto_3
    move v12, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v12, v11

    .line 89
    goto :goto_4

    .line 90
    :cond_8
    if-eqz v6, :cond_9

    .line 92
    goto :goto_3

    .line 93
    :cond_9
    const/4 v12, 0x6

    .line 94
    goto :goto_4

    .line 95
    :cond_a
    const/4 v12, 0x0

    .line 96
    :goto_4
    move v14, v12

    .line 97
    :goto_5
    invoke-virtual {v1}, Lh4/q1;->p()Lw1/w0;

    .line 100
    move-result-object v12

    .line 101
    iget-object v13, v0, Lh4/s0;->x:Lw1/w0;

    .line 103
    invoke-static {v13, v12}, Ls7/g8;->a(Lw1/w0;Lw1/w0;)Lw1/w0;

    .line 106
    move-result-object v12

    .line 107
    const-wide/16 v15, 0x80

    .line 109
    const/4 v13, 0x0

    .line 110
    :goto_6
    iget-object v4, v12, Lw1/w0;->a:Lw1/s;

    .line 112
    iget-object v4, v4, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 114
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 117
    move-result v4

    .line 118
    if-ge v13, v4, :cond_10

    .line 120
    iget-object v4, v12, Lw1/w0;->a:Lw1/s;

    .line 122
    invoke-virtual {v4, v13}, Lw1/s;->a(I)I

    .line 125
    move-result v4

    .line 126
    if-eq v4, v5, :cond_e

    .line 128
    if-eq v4, v10, :cond_d

    .line 130
    if-eq v4, v11, :cond_c

    .line 132
    const/16 v7, 0x1f

    .line 134
    if-eq v4, v7, :cond_b

    .line 136
    packed-switch v4, :pswitch_data_0

    .line 139
    const-wide/16 v19, 0x0

    .line 141
    goto :goto_7

    .line 142
    :pswitch_0    # 0xf
    const-wide/32 v19, 0x40000

    .line 145
    goto :goto_7

    .line 146
    :pswitch_1    # 0xe
    const-wide/32 v19, 0x280000

    .line 149
    goto :goto_7

    .line 150
    :pswitch_2    # 0xd
    const-wide/32 v19, 0x400000

    .line 153
    goto :goto_7

    .line 154
    :pswitch_3    # 0xc
    const-wide/16 v19, 0x40

    .line 156
    goto :goto_7

    .line 157
    :pswitch_4    # 0xb
    const-wide/16 v19, 0x8

    .line 159
    goto :goto_7

    .line 160
    :pswitch_5    # 0xa
    const-wide/16 v19, 0x1000

    .line 162
    goto :goto_7

    .line 163
    :pswitch_6    # 0x9 0x8
    const-wide/16 v19, 0x20

    .line 165
    goto :goto_7

    .line 166
    :pswitch_7    # 0x7 0x6
    const-wide/16 v19, 0x10

    .line 168
    goto :goto_7

    .line 169
    :pswitch_8    # 0x5
    const-wide/16 v19, 0x100

    .line 171
    goto :goto_7

    .line 172
    :cond_b
    const-wide/32 v19, 0x3ac00

    .line 175
    goto :goto_7

    .line 176
    :cond_c
    const-wide/16 v19, 0x1

    .line 178
    goto :goto_7

    .line 179
    :cond_d
    const-wide/16 v19, 0x4000

    .line 181
    goto :goto_7

    .line 182
    :cond_e
    if-eqz v6, :cond_f

    .line 184
    const-wide/16 v19, 0x204

    .line 186
    goto :goto_7

    .line 187
    :cond_f
    const-wide/16 v19, 0x202

    .line 189
    :goto_7
    or-long v15, v15, v19

    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 193
    goto :goto_6

    .line 194
    :cond_10
    iget-object v4, v0, Lh4/s0;->v:La9/n0;

    .line 196
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_11

    .line 202
    iget-object v4, v0, Lh4/s0;->u:La9/n0;

    .line 204
    invoke-static {v10, v4}, Lh4/d;->c(ILjava/util/List;)Z

    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_11

    .line 210
    const-wide/16 v6, -0x11

    .line 212
    and-long/2addr v15, v6

    .line 213
    :cond_11
    iget-object v4, v0, Lh4/s0;->v:La9/n0;

    .line 215
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_12

    .line 221
    iget-object v4, v0, Lh4/s0;->u:La9/n0;

    .line 223
    invoke-static {v11, v4}, Lh4/d;->c(ILjava/util/List;)Z

    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_12

    .line 229
    const-wide/16 v6, -0x21

    .line 231
    and-long/2addr v15, v6

    .line 232
    :cond_12
    if-nez v3, :cond_13

    .line 234
    const-wide/16 v6, -0x101

    .line 236
    and-long/2addr v15, v6

    .line 237
    :cond_13
    move-wide/from16 v20, v15

    .line 239
    const/16 v4, 0x11

    .line 241
    invoke-virtual {v1, v4}, Lh4/q1;->p0(I)Z

    .line 244
    move-result v4

    .line 245
    const/4 v6, -0x1

    .line 246
    const-wide/16 v15, -0x1

    .line 248
    if-eqz v4, :cond_15

    .line 250
    invoke-virtual {v1}, Lh4/q1;->o0()I

    .line 253
    move-result v4

    .line 254
    sget v7, Lh4/n;->a:I

    .line 256
    if-ne v4, v6, :cond_14

    .line 258
    move-wide v8, v15

    .line 259
    goto :goto_8

    .line 260
    :cond_14
    int-to-long v8, v4

    .line 261
    :goto_8
    move-wide/from16 v27, v8

    .line 263
    goto :goto_9

    .line 264
    :cond_15
    move-wide/from16 v27, v15

    .line 266
    :goto_9
    invoke-virtual {v1}, Lh4/q1;->g()Lw1/u0;

    .line 269
    move-result-object v4

    .line 270
    iget v4, v4, Lw1/u0;->a:F

    .line 272
    invoke-virtual {v1}, Lh4/q1;->l0()Z

    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_16

    .line 278
    if-eqz v3, :cond_16

    .line 280
    move/from16 v19, v4

    .line 282
    goto :goto_a

    .line 283
    :cond_16
    const/4 v8, 0x0

    .line 284
    move/from16 v19, v8

    .line 286
    :goto_a
    if-eqz v2, :cond_17

    .line 288
    new-instance v8, Landroid/os/Bundle;

    .line 290
    iget-object v9, v2, Lw1/t0;->c:Landroid/os/Bundle;

    .line 292
    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 295
    goto :goto_b

    .line 296
    :cond_17
    new-instance v8, Landroid/os/Bundle;

    .line 298
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 301
    :goto_b
    iget-object v9, v0, Lh4/s0;->t:Landroid/os/Bundle;

    .line 303
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 306
    const-string v9, "EXO_SPEED"

    .line 308
    invoke-virtual {v8, v9, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 311
    invoke-virtual {v1}, Lh4/q1;->Q0()Lw1/k0;

    .line 314
    move-result-object v4

    .line 315
    const-string v9, ""

    .line 317
    if-eqz v4, :cond_18

    .line 319
    iget-object v4, v4, Lw1/k0;->a:Ljava/lang/String;

    .line 321
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v22

    .line 325
    if-nez v22, :cond_18

    .line 327
    const-string v7, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 329
    invoke-virtual {v8, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    :cond_18
    if-eqz v3, :cond_19

    .line 334
    invoke-virtual {v1}, Lh4/q1;->getCurrentPosition()J

    .line 337
    move-result-wide v23

    .line 338
    goto :goto_c

    .line 339
    :cond_19
    move-wide/from16 v23, v15

    .line 341
    :goto_c
    if-eqz v3, :cond_1a

    .line 343
    invoke-virtual {v1}, Lh4/q1;->f0()J

    .line 346
    move-result-wide v15

    .line 347
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 349
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 352
    move-wide/from16 v17, v15

    .line 354
    move-wide/from16 v15, v23

    .line 356
    const/4 v3, 0x6

    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 361
    move-result-wide v24

    .line 362
    move v7, v4

    .line 363
    :goto_d
    iget-object v3, v0, Lh4/s0;->u:La9/n0;

    .line 365
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 368
    move-result v3

    .line 369
    if-ge v7, v3, :cond_24

    .line 371
    iget-object v3, v0, Lh4/s0;->u:La9/n0;

    .line 373
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lh4/d;

    .line 379
    iget-object v4, v3, Lh4/d;->a:Lh4/s1;

    .line 381
    iget-object v10, v3, Lh4/d;->d:Landroid/os/Bundle;

    .line 383
    if-eqz v4, :cond_23

    .line 385
    iget-object v11, v4, Lh4/s1;->c:Landroid/os/Bundle;

    .line 387
    iget-object v13, v4, Lh4/s1;->b:Ljava/lang/String;

    .line 389
    iget-boolean v5, v3, Lh4/d;->f:Z

    .line 391
    if-eqz v5, :cond_23

    .line 393
    iget v5, v4, Lh4/s1;->a:I

    .line 395
    if-nez v5, :cond_23

    .line 397
    iget-object v5, v0, Lh4/s0;->w:Lh4/t1;

    .line 399
    if-eqz v4, :cond_1b

    .line 401
    iget-object v5, v5, Lh4/t1;->a:La9/z0;

    .line 403
    invoke-virtual {v5, v4}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_1d

    .line 409
    :cond_1b
    iget v4, v3, Lh4/d;->b:I

    .line 411
    if-eq v4, v6, :cond_1c

    .line 413
    invoke-virtual {v12, v4}, Lw1/w0;->a(I)Z

    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_1c

    .line 419
    goto :goto_e

    .line 420
    :cond_1c
    invoke-static {v13}, Lh4/d;->j(Ljava/lang/String;)Z

    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_23

    .line 426
    :cond_1d
    :goto_e
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_1e

    .line 432
    new-instance v4, Landroid/os/Bundle;

    .line 434
    invoke-direct {v4, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 437
    move-object v11, v4

    .line 438
    :cond_1e
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_1f

    .line 444
    invoke-virtual {v11, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 447
    :cond_1f
    iget v3, v3, Lh4/d;->c:I

    .line 449
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_22

    .line 455
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    move-result v4

    .line 459
    if-nez v4, :cond_21

    .line 461
    if-eqz v3, :cond_20

    .line 463
    new-instance v4, Li4/x;

    .line 465
    invoke-direct {v4, v13, v3, v11}, Li4/x;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 468
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    goto :goto_f

    .line 472
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 474
    const-string v2, "You must specify an icon resource id to build a CustomAction"

    .line 476
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 479
    throw v1

    .line 480
    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 482
    const-string v2, "You must specify a name to build a CustomAction"

    .line 484
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 487
    throw v1

    .line 488
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 490
    const-string v2, "You must specify an action to build a CustomAction"

    .line 492
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 495
    throw v1

    .line 496
    :cond_23
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 498
    const/4 v4, 0x0

    .line 499
    const/4 v5, 0x1

    .line 500
    const/4 v10, 0x2

    .line 501
    const/4 v11, 0x3

    .line 502
    goto/16 :goto_d

    .line 504
    :cond_24
    if-eqz v2, :cond_2a

    .line 506
    sget v3, Lh4/n;->a:I

    .line 508
    iget v3, v2, Lw1/t0;->a:I

    .line 510
    const/16 v4, -0x6e

    .line 512
    if-eq v3, v4, :cond_29

    .line 514
    const/16 v4, -0x6d

    .line 516
    if-eq v3, v4, :cond_28

    .line 518
    const/4 v4, -0x6

    .line 519
    if-eq v3, v4, :cond_27

    .line 521
    const/4 v4, -0x2

    .line 522
    if-eq v3, v4, :cond_26

    .line 524
    const/4 v4, 0x1

    .line 525
    if-eq v3, v4, :cond_25

    .line 527
    packed-switch v3, :pswitch_data_1

    .line 530
    const/4 v4, 0x0

    .line 531
    goto :goto_10

    .line 532
    :pswitch_9    # -0x66
    const/4 v4, 0x3

    .line 533
    goto :goto_10

    .line 534
    :pswitch_a    # -0x67
    const/4 v4, 0x4

    .line 535
    goto :goto_10

    .line 536
    :pswitch_b    # -0x68
    const/4 v4, 0x5

    .line 537
    goto :goto_10

    .line 538
    :pswitch_c    # -0x69
    const/4 v4, 0x6

    .line 539
    goto :goto_10

    .line 540
    :pswitch_d    # -0x6a
    const/4 v4, 0x7

    .line 541
    goto :goto_10

    .line 542
    :pswitch_e    # -0x6b
    const/16 v4, 0x9

    .line 544
    goto :goto_10

    .line 545
    :cond_25
    const/16 v4, 0xa

    .line 547
    goto :goto_10

    .line 548
    :cond_26
    const/4 v4, 0x1

    .line 549
    goto :goto_10

    .line 550
    :cond_27
    const/4 v4, 0x2

    .line 551
    goto :goto_10

    .line 552
    :cond_28
    const/16 v4, 0xb

    .line 554
    goto :goto_10

    .line 555
    :cond_29
    const/16 v4, 0x8

    .line 557
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 560
    move-result-object v2

    .line 561
    move/from16 v22, v4

    .line 563
    :goto_11
    move-object/from16 v23, v2

    .line 565
    goto :goto_12

    .line 566
    :cond_2a
    const/4 v2, 0x0

    .line 567
    const/16 v22, 0x0

    .line 569
    goto :goto_11

    .line 570
    :goto_12
    new-instance v13, Li4/y;

    .line 572
    move-object/from16 v26, v1

    .line 574
    move-object/from16 v29, v8

    .line 576
    invoke-direct/range {v13 .. v29}, Li4/y;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 579
    return-object v13

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch

    .line 607
    :pswitch_data_1
    .packed-switch -0x6b
        :pswitch_e    # -0x6b
        :pswitch_d    # -0x6a
        :pswitch_c    # -0x69
        :pswitch_b    # -0x68
        :pswitch_a    # -0x67
        :pswitch_9    # -0x66
    .end packed-switch
.end method

.method public final H(ILh4/r0;Li4/t;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh4/s0;->g:Lh4/f0;

    .line 3
    invoke-virtual {v0}, Lh4/f0;->j()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    const-string p3, "RemoteUserInfo is null, ignoring command="

    .line 16
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    const-string p2, "MediaSessionLegacyStub"

    .line 28
    invoke-static {p2, p1}, Lz1/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, v0, Lh4/f0;->l:Landroid/os/Handler;

    .line 34
    new-instance v1, Lh4/l0;

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v2, p0

    .line 38
    move v3, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object v4, p3

    .line 41
    move v6, p4

    .line 42
    invoke-direct/range {v1 .. v7}, Lh4/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ZI)V

    .line 45
    invoke-static {v0, v1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 48
    return-void
.end method

.method public final I(Lh4/s1;ILh4/r0;Li4/t;)V
    .locals 8

    .line 1
    if-nez p4, :cond_1

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    const-string p4, "RemoteUserInfo is null, ignoring command="

    .line 7
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const-string p2, "MediaSessionLegacyStub"

    .line 25
    invoke-static {p2, p1}, Lz1/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lh4/s0;->g:Lh4/f0;

    .line 31
    iget-object v0, v0, Lh4/f0;->l:Landroid/os/Handler;

    .line 33
    new-instance v1, Lac/j4;

    .line 35
    const/4 v7, 0x4

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move v4, p2

    .line 39
    move-object v6, p3

    .line 40
    move-object v5, p4

    .line 41
    invoke-direct/range {v1 .. v7}, Lac/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    invoke-static {v0, v1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 47
    return-void
.end method

.method public final K(Lw1/k0;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lh4/z;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lh4/z;-><init>(Lh4/s0;Lw1/k0;ZZ)V

    .line 6
    iget-object p1, p0, Lh4/s0;->m:Li4/s;

    .line 8
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 10
    check-cast p1, Li4/n;

    .line 12
    invoke-virtual {p1}, Li4/n;->c()Li4/t;

    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/16 p3, 0x1f

    .line 19
    invoke-virtual {p0, p3, v0, p1, p2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 22
    return-void
.end method

.method public final L(Li4/t;)Lh4/v;
    .locals 8

    .line 1
    iget-object v0, p0, Lh4/s0;->f:Lcom/google/firebase/messaging/r;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    new-instance v6, Lh4/p0;

    .line 11
    invoke-direct {v6, p1}, Lh4/p0;-><init>(Li4/t;)V

    .line 14
    new-instance v1, Lh4/v;

    .line 16
    iget-object v0, p0, Lh4/s0;->h:Li4/w;

    .line 18
    invoke-virtual {v0, p1}, Li4/w;->b(Li4/t;)Z

    .line 21
    move-result v5

    .line 22
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lh4/v;-><init>(Li4/t;IIZLh4/u;Landroid/os/Bundle;)V

    .line 30
    iget-object p1, p0, Lh4/s0;->g:Lh4/f0;

    .line 32
    invoke-virtual {p1, v1}, Lh4/f0;->m(Lh4/v;)Lh4/t;

    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lh4/s0;->f:Lcom/google/firebase/messaging/r;

    .line 38
    iget-object v3, p1, Lh4/t;->a:Lh4/t1;

    .line 40
    iget-object p1, p1, Lh4/t;->b:Lw1/w0;

    .line 42
    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/Object;Lh4/v;Lh4/t1;Lw1/w0;)V

    .line 45
    iget-object p1, p0, Lh4/s0;->g:Lh4/f0;

    .line 47
    iget-boolean v0, p1, Lh4/f0;->x:Z

    .line 49
    if-eqz v0, :cond_0

    .line 51
    invoke-static {v1}, Lh4/f0;->k(Lh4/v;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Lh4/f0;->e:Lsa/a;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    :goto_0
    move-object v0, v1

    .line 64
    :cond_1
    iget-object p1, p0, Lh4/s0;->j:Landroidx/mediarouter/app/c;

    .line 66
    iget-wide v1, p0, Lh4/s0;->q:J

    .line 68
    const/16 v3, 0x3e9

    .line 70
    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 73
    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 80
    return-object v0
.end method

.method public final M()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lh4/s0;->v:La9/n0;

    .line 5
    iget-object v2, v0, Lh4/s0;->w:Lh4/t1;

    .line 7
    iget-object v3, v0, Lh4/s0;->x:Lw1/w0;

    .line 9
    sget-object v4, Lh4/d;->h:Ljava/lang/String;

    .line 11
    new-instance v4, La9/k0;

    .line 13
    const/4 v5, 0x4

    .line 14
    invoke-direct {v4, v5}, La9/g0;-><init>(I)V

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    move-result v7

    .line 23
    if-ge v6, v7, :cond_4

    .line 25
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lh4/d;

    .line 31
    iget-object v8, v7, Lh4/d;->a:Lh4/s1;

    .line 33
    if-eqz v8, :cond_0

    .line 35
    iget-object v9, v2, Lh4/t1;->a:La9/z0;

    .line 37
    invoke-virtual {v9, v8}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_1

    .line 43
    :cond_0
    iget v8, v7, Lh4/d;->b:I

    .line 45
    const/4 v9, -0x1

    .line 46
    if-eq v8, v9, :cond_2

    .line 48
    invoke-virtual {v3, v8}, Lw1/w0;->a(I)Z

    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 54
    :cond_1
    invoke-virtual {v4, v7}, La9/g0;->c(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-boolean v8, v7, Lh4/d;->f:Z

    .line 60
    if-nez v8, :cond_3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance v9, Lh4/d;

    .line 65
    iget-object v10, v7, Lh4/d;->a:Lh4/s1;

    .line 67
    iget v11, v7, Lh4/d;->b:I

    .line 69
    iget v12, v7, Lh4/d;->c:I

    .line 71
    new-instance v13, Landroid/os/Bundle;

    .line 73
    iget-object v8, v7, Lh4/d;->d:Landroid/os/Bundle;

    .line 75
    invoke-direct {v13, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 78
    iget-object v15, v7, Lh4/d;->e:Le9/a;

    .line 80
    iget-object v7, v7, Lh4/d;->g:Ljava/lang/Object;

    .line 82
    const/4 v14, 0x0

    .line 83
    move-object/from16 v16, v7

    .line 85
    invoke-direct/range {v9 .. v16}, Lh4/d;-><init>(Lh4/s1;IILandroid/os/Bundle;ZLe9/a;Ljava/lang/Object;)V

    .line 88
    move-object v7, v9

    .line 89
    :goto_1
    invoke-virtual {v4, v7}, La9/g0;->c(Ljava/lang/Object;)V

    .line 92
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {v4}, La9/k0;->f()La9/a2;

    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lh4/d;->g(Ljava/util/List;)La9/a2;

    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lh4/s0;->u:La9/n0;

    .line 105
    iget-boolean v1, v0, Lh4/s0;->k:Z

    .line 107
    const-string v2, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 109
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 111
    const/4 v4, 0x2

    .line 112
    iget-object v6, v0, Lh4/s0;->t:Landroid/os/Bundle;

    .line 114
    const/4 v7, 0x1

    .line 115
    if-nez v1, :cond_5

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-object v1, v0, Lh4/s0;->l:Lh4/b;

    .line 120
    if-eqz v1, :cond_7

    .line 122
    iget-object v1, v1, Lh4/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    iget-object v1, v0, Lh4/s0;->u:La9/n0;

    .line 133
    invoke-static {v4, v1}, Lh4/d;->c(ILjava/util/List;)Z

    .line 136
    move-result v1

    .line 137
    xor-int/2addr v1, v7

    .line 138
    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 141
    iget-object v1, v0, Lh4/s0;->u:La9/n0;

    .line 143
    const/4 v3, 0x3

    .line 144
    invoke-static {v3, v1}, Lh4/d;->c(ILjava/util/List;)Z

    .line 147
    move-result v1

    .line 148
    xor-int/2addr v1, v7

    .line 149
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 152
    return-void

    .line 153
    :cond_7
    :goto_4
    iget-object v1, v0, Lh4/s0;->u:La9/n0;

    .line 155
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_8

    .line 161
    iget-object v1, v0, Lh4/s0;->u:La9/n0;

    .line 163
    invoke-static {v4, v1}, Lh4/d;->c(ILjava/util/List;)Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_8

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move v7, v5

    .line 171
    :goto_5
    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 174
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    return-void
.end method

.method public final N()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh4/s0;->t:Landroid/os/Bundle;

    .line 3
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result v3

    .line 10
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 12
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    move-result v5

    .line 16
    invoke-virtual {p0}, Lh4/s0;->M()V

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    move-result v1

    .line 23
    if-ne v1, v3, :cond_1

    .line 25
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    move-result v1

    .line 29
    if-eq v1, v5, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lh4/s0;->m:Li4/s;

    .line 35
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 37
    check-cast v1, Li4/n;

    .line 39
    iget-object v1, v1, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 41
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 44
    return-void
.end method

.method public final O(Lh4/q1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/s0;->g:Lh4/f0;

    .line 3
    iget-object v0, v0, Lh4/f0;->l:Landroid/os/Handler;

    .line 5
    new-instance v1, Lh4/j0;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lh4/j0;-><init>(Lh4/s0;Lh4/q1;I)V

    .line 11
    invoke-static {v0, v1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final b(Li4/h;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ld2/a0;

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, p0, p1, v1}, Ld2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    iget-object p1, p0, Lh4/s0;->m:Li4/s;

    .line 11
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, Li4/n;

    .line 15
    invoke-virtual {p1}, Li4/n;->c()Li4/t;

    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0x14

    .line 22
    invoke-virtual {p0, v2, v0, p1, v1}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 25
    :cond_0
    return-void
.end method

.method public final c(Li4/h;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 6
    if-gez p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ld2/a0;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Ld2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    iget-object p1, p0, Lh4/s0;->m:Li4/s;

    .line 16
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 18
    check-cast p1, Li4/n;

    .line 20
    invoke-virtual {p1}, Li4/n;->c()Li4/t;

    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    const/16 v1, 0x14

    .line 27
    invoke-virtual {p0, v1, v0, p1, p2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 5

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 19
    if-eqz p3, :cond_3

    .line 21
    iget-object p1, p0, Lh4/s0;->g:Lh4/f0;

    .line 23
    iget-object p1, p1, Lh4/f0;->j:Lh4/x1;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object p2, Lh4/x1;->b:Ljava/lang/String;

    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 32
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    iget-object p1, p1, Lh4/x1;->a:Lh4/y1;

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    :goto_0
    sget-object p2, Lh4/x1;->c:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v2, Landroid/os/Bundle;

    .line 54
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 57
    sget-object v3, Lh4/y1;->i:Ljava/lang/String;

    .line 59
    iget v4, p1, Lh4/y1;->a:I

    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    sget-object v3, Lh4/y1;->j:Ljava/lang/String;

    .line 66
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    sget-object v3, Lh4/y1;->k:Ljava/lang/String;

    .line 71
    iget v4, p1, Lh4/y1;->b:I

    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    sget-object v3, Lh4/y1;->l:Ljava/lang/String;

    .line 78
    iget-object v4, p1, Lh4/y1;->d:Ljava/lang/String;

    .line 80
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    sget-object v3, Lh4/y1;->m:Ljava/lang/String;

    .line 85
    iget-object v4, p1, Lh4/y1;->e:Ljava/lang/String;

    .line 87
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    sget-object v3, Lh4/y1;->o:Ljava/lang/String;

    .line 92
    iget-object v4, p1, Lh4/y1;->f:Landroid/os/IBinder;

    .line 94
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 97
    sget-object v3, Lh4/y1;->n:Ljava/lang/String;

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    sget-object v3, Lh4/y1;->p:Ljava/lang/String;

    .line 105
    iget-object v4, p1, Lh4/y1;->g:Landroid/os/Bundle;

    .line 107
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 110
    sget-object v3, Lh4/y1;->q:Ljava/lang/String;

    .line 112
    iget v4, p1, Lh4/y1;->c:I

    .line 114
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    iget-object p1, p1, Lh4/y1;->h:Landroid/media/session/MediaSession$Token;

    .line 119
    if-eqz p1, :cond_2

    .line 121
    sget-object v3, Lh4/y1;->r:Ljava/lang/String;

    .line 123
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 126
    :cond_2
    invoke-virtual {v0, p2, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    invoke-virtual {p3, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 132
    return-void

    .line 133
    :cond_3
    new-instance v0, Lh4/s1;

    .line 135
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 137
    invoke-direct {v0, p1, v2}, Lh4/s1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 140
    new-instance p1, Landroidx/car/app/utils/a;

    .line 142
    invoke-direct {p1, p0, v0, p2, p3}, Landroidx/car/app/utils/a;-><init>(Lh4/s0;Lh4/s1;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 145
    iget-object p2, p0, Lh4/s0;->m:Li4/s;

    .line 147
    iget-object p2, p2, Li4/s;->b:Ljava/lang/Object;

    .line 149
    check-cast p2, Li4/n;

    .line 151
    invoke-virtual {p2}, Li4/n;->c()Li4/t;

    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, v0, v1, p1, p2}, Lh4/s0;->I(Lh4/s1;ILh4/r0;Li4/t;)V

    .line 158
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 15
    :goto_0
    new-instance v0, Lh4/s1;

    .line 17
    invoke-direct {v0, p1, p2}, Lh4/s1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    invoke-static {p1}, Lh4/d;->j(Ljava/lang/String;)Z

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lh4/s0;->m:Li4/s;

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_a

    .line 29
    const-string p2, "MediaSessionLegacyStub"

    .line 31
    :try_start_0
    invoke-static {v0}, Lh4/d;->d(Lh4/s1;)Lh4/d;

    .line 34
    move-result-object v0

    .line 35
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v0, Lh4/d;->b:I

    .line 37
    iget-object v4, v0, Lh4/d;->g:Ljava/lang/Object;

    .line 39
    invoke-virtual {v0}, Lh4/d;->b()Z

    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 45
    const-string v0, "Can\'t execute predefined custom command: "

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p2, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p1, v0, Lh4/d;->a:Lh4/s1;

    .line 57
    const/4 p2, 0x1

    .line 58
    if-eqz p1, :cond_4

    .line 60
    iget p1, p1, Lh4/s1;->a:I

    .line 62
    const v0, 0x9c4a

    .line 65
    if-ne p1, v0, :cond_3

    .line 67
    move v3, p2

    .line 68
    :cond_3
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast v4, Lw1/b1;

    .line 76
    new-instance p1, Lh4/i0;

    .line 78
    invoke-direct {p1, p0, v4}, Lh4/i0;-><init>(Lh4/s0;Lw1/b1;)V

    .line 81
    iget-object p2, v2, Li4/s;->b:Ljava/lang/Object;

    .line 83
    check-cast p2, Li4/n;

    .line 85
    invoke-virtual {p2}, Li4/n;->c()Li4/t;

    .line 88
    move-result-object p2

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v1, v0, p1, p2}, Lh4/s0;->I(Lh4/s1;ILh4/r0;Li4/t;)V

    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p1, p0, Lh4/s0;->g:Lh4/f0;

    .line 96
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 98
    if-eq v1, p2, :cond_6

    .line 100
    :cond_5
    move p1, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    if-nez v4, :cond_7

    .line 104
    invoke-virtual {p1}, Lh4/q1;->q()Z

    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 110
    move p1, p2

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move-object p1, v4

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p1

    .line 119
    :goto_1
    if-eqz p1, :cond_8

    .line 121
    new-instance p1, Lh4/i0;

    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-direct {p1, p0, v0}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 127
    iget-object v0, v2, Li4/s;->b:Ljava/lang/Object;

    .line 129
    check-cast v0, Li4/n;

    .line 131
    invoke-virtual {v0}, Li4/n;->c()Li4/t;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, p2, p1, v0, v3}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 138
    return-void

    .line 139
    :cond_8
    const/16 p1, 0x1f

    .line 141
    if-ne v1, p1, :cond_9

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    check-cast v4, Lw1/k0;

    .line 148
    invoke-virtual {p0, v4, v3, v3}, Lh4/s0;->K(Lw1/k0;ZZ)V

    .line 151
    return-void

    .line 152
    :cond_9
    new-instance p1, Lb1/b;

    .line 154
    const/16 v3, 0xb

    .line 156
    invoke-direct {p1, p0, v0, v3}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    iget-object v0, v2, Li4/s;->b:Ljava/lang/Object;

    .line 161
    check-cast v0, Li4/n;

    .line 163
    invoke-virtual {v0}, Li4/n;->c()Li4/t;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v1, p1, v0, p2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 170
    return-void

    .line 171
    :catch_0
    move-exception p1

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    const-string v2, "Failed to convert predefined custom command: "

    .line 176
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    iget-object v0, v0, Lh4/s1;->b:Ljava/lang/String;

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    invoke-static {p2, v0, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    return-void

    .line 192
    :cond_a
    new-instance p1, Lh4/i0;

    .line 194
    invoke-direct {p1, p0, v0, p2}, Lh4/i0;-><init>(Lh4/s0;Lh4/s1;Landroid/os/Bundle;)V

    .line 197
    iget-object p2, v2, Li4/s;->b:Ljava/lang/Object;

    .line 199
    check-cast p2, Li4/n;

    .line 201
    invoke-virtual {p2}, Li4/n;->c()Li4/t;

    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p0, v0, v3, p1, p2}, Lh4/s0;->I(Lh4/s1;ILh4/r0;Li4/t;)V

    .line 208
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Lh4/i0;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 7
    iget-object v1, p0, Lh4/s0;->m:Li4/s;

    .line 9
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Li4/n;

    .line 13
    invoke-virtual {v1}, Li4/n;->c()Li4/t;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xc

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 23
    return-void
.end method

.method public final g(Landroid/content/Intent;)Z
    .locals 12

    .line 1
    new-instance v0, Lh4/v;

    .line 3
    iget-object v1, p0, Lh4/s0;->m:Li4/s;

    .line 5
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Li4/n;

    .line 9
    invoke-virtual {v1}, Li4/n;->c()Li4/t;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v5, 0x0

    .line 17
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v0 .. v6}, Lh4/v;-><init>(Li4/t;IIZLh4/u;Landroid/os/Bundle;)V

    .line 25
    iget-object v1, p0, Lh4/s0;->g:Lh4/f0;

    .line 27
    iget-object v2, v1, Lh4/f0;->h:Lh4/s0;

    .line 29
    iget-object v3, v1, Lh4/f0;->f:Landroid/content/Context;

    .line 31
    iget-object v4, v1, Lh4/f0;->d:Lh4/b0;

    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_0

    .line 40
    const-string v7, "android.intent.extra.KEY_EVENT"

    .line 42
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 48
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/view/KeyEvent;

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v5, v6

    .line 56
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    const-string v9, "android.intent.action.MEDIA_BUTTON"

    .line 66
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eqz v8, :cond_f

    .line 73
    if-eqz v7, :cond_1

    .line 75
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_f

    .line 89
    :cond_1
    if-nez v5, :cond_2

    .line 91
    goto/16 :goto_4

    .line 93
    :cond_2
    invoke-virtual {v1}, Lh4/f0;->v()V

    .line 96
    iget-object v7, v1, Lh4/f0;->e:Lsa/a;

    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    .line 104
    move-result v7

    .line 105
    const/4 v8, 0x1

    .line 106
    const/16 v10, 0x4f

    .line 108
    if-eqz v7, :cond_3

    .line 110
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 113
    move-result p1

    .line 114
    if-eq p1, v10, :cond_e

    .line 116
    const/16 v0, 0x7e

    .line 118
    if-eq p1, v0, :cond_e

    .line 120
    const/16 v0, 0x7f

    .line 122
    if-eq p1, v0, :cond_e

    .line 124
    const/16 v0, 0x110

    .line 126
    if-eq p1, v0, :cond_e

    .line 128
    const/16 v0, 0x111

    .line 130
    if-eq p1, v0, :cond_e

    .line 132
    packed-switch p1, :pswitch_data_0

    .line 135
    goto/16 :goto_4

    .line 137
    :cond_3
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 140
    move-result v7

    .line 141
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 144
    move-result-object v3

    .line 145
    const-string v11, "android.software.leanback"

    .line 147
    invoke-virtual {v3, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 150
    move-result v3

    .line 151
    const/16 v11, 0x55

    .line 153
    if-eq v7, v10, :cond_5

    .line 155
    if-eq v7, v11, :cond_5

    .line 157
    iget-object v0, v4, Lh4/b0;->a:Lff/e0;

    .line 159
    if-eqz v0, :cond_4

    .line 161
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 164
    iget-object v0, v4, Lh4/b0;->a:Lff/e0;

    .line 166
    iput-object v6, v4, Lh4/b0;->a:Lff/e0;

    .line 168
    move-object v6, v0

    .line 169
    :cond_4
    if-eqz v6, :cond_b

    .line 171
    invoke-static {v4, v6}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    if-nez v3, :cond_9

    .line 177
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-object v3, v4, Lh4/b0;->a:Lff/e0;

    .line 186
    if-eqz v3, :cond_8

    .line 188
    if-eqz v3, :cond_7

    .line 190
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 193
    iput-object v6, v4, Lh4/b0;->a:Lff/e0;

    .line 195
    :cond_7
    move v0, v8

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    new-instance p1, Lff/e0;

    .line 199
    const/4 v1, 0x3

    .line 200
    invoke-direct {p1, v4, v1, v0, v5}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    iput-object p1, v4, Lh4/b0;->a:Lff/e0;

    .line 205
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 208
    move-result v0

    .line 209
    int-to-long v0, v0

    .line 210
    invoke-virtual {v4, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 213
    return v8

    .line 214
    :cond_9
    :goto_1
    iget-object v0, v4, Lh4/b0;->a:Lff/e0;

    .line 216
    if-eqz v0, :cond_a

    .line 218
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 221
    iget-object v0, v4, Lh4/b0;->a:Lff/e0;

    .line 223
    iput-object v6, v4, Lh4/b0;->a:Lff/e0;

    .line 225
    move-object v6, v0

    .line 226
    :cond_a
    if-eqz v6, :cond_b

    .line 228
    invoke-static {v4, v6}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 231
    :cond_b
    :goto_2
    move v0, v9

    .line 232
    :goto_3
    iget-boolean v3, v1, Lh4/f0;->x:Z

    .line 234
    if-nez v3, :cond_d

    .line 236
    if-eq v7, v11, :cond_c

    .line 238
    if-ne v7, v10, :cond_f

    .line 240
    :cond_c
    if-eqz v0, :cond_f

    .line 242
    invoke-virtual {v2}, Lh4/s0;->y()V

    .line 245
    return v8

    .line 246
    :cond_d
    const-string v2, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 248
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 251
    move-result p1

    .line 252
    invoke-virtual {v5}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 255
    move-result v2

    .line 256
    if-gtz v2, :cond_e

    .line 258
    invoke-virtual {v1, v5, v0, p1}, Lh4/f0;->b(Landroid/view/KeyEvent;ZZ)Z

    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_f

    .line 264
    :cond_e
    :pswitch_0    # 0x56 0x57 0x58 0x59 0x5a 0x55
    return v8

    .line 265
    :cond_f
    :goto_4
    return v9

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0    # 0x55
        :pswitch_0    # 0x56
        :pswitch_0    # 0x57
        :pswitch_0    # 0x58
        :pswitch_0    # 0x59
        :pswitch_0    # 0x5a
    .end packed-switch
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Lh4/i0;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, p0, v1}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 8
    iget-object v1, p0, Lh4/s0;->m:Li4/s;

    .line 10
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Li4/n;

    .line 14
    invoke-virtual {v1}, Li4/n;->c()Li4/t;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v2, v0, v1, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 22
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    new-instance v0, Lh4/i0;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 7
    iget-object v1, p0, Lh4/s0;->m:Li4/s;

    .line 9
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Li4/n;

    .line 13
    invoke-virtual {v1}, Li4/n;->c()Li4/t;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 22
    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lh4/s0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lw1/k0;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lh4/s0;->K(Lw1/k0;ZZ)V

    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lh4/s0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lw1/k0;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lh4/s0;->K(Lw1/k0;ZZ)V

    .line 10
    return-void
.end method

.method public final l(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lh4/s0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lw1/k0;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, p2}, Lh4/s0;->K(Lw1/k0;ZZ)V

    .line 10
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Lh4/i0;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 7
    iget-object v1, p0, Lh4/s0;->m:Li4/s;

    .line 9
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Li4/n;

    .line 13
    invoke-virtual {v1}, Li4/n;->c()Li4/t;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {p0, v3, v0, v1, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 22
    return-void
.end method

.method public final n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lh4/s0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lw1/k0;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lh4/s0;->K(Lw1/k0;ZZ)V

    .line 11
    return-void
.end method

.method public final o(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lh4/s0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lw1/k0;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lh4/s0;->K(Lw1/k0;ZZ)V

    .line 11
    return-void
.end method

.method public final p(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lh4/s0;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lw1/k0;

    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lh4/s0;->K(Lw1/k0;ZZ)V

    .line 11
    return-void
.end method

.method public final q(Li4/h;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lb1/b;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    iget-object p1, p0, Lh4/s0;->m:Li4/s;

    .line 13
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 15
    check-cast p1, Li4/n;

    .line 17
    invoke-virtual {p1}, Li4/n;->c()Li4/t;

    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x14

    .line 24
    invoke-virtual {p0, v2, v0, p1, v1}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 27
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Lh4/i0;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 7
    iget-object v1, p0, Lh4/s0;->m:Li4/s;

    .line 9
    iget-object v1, v1, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Li4/n;

    .line 13
    invoke-virtual {v1}, Li4/n;->c()Li4/t;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xb

    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 23
    return-void
.end method

.method public final s(J)V
    .locals 2

    .line 1
    new-instance v0, Lh4/h0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lh4/h0;-><init>(Lh4/s0;JI)V

    .line 7
    iget-object p1, p0, Lh4/s0;->m:Li4/s;

    .line 9
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast p1, Li4/n;

    .line 13
    invoke-virtual {p1}, Li4/n;->c()Li4/t;

    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v1, v0, p1, p2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 22
    return-void
.end method

.method public final t(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lh4/m0;

    .line 9
    invoke-direct {v0, p0, p1}, Lh4/m0;-><init>(Lh4/s0;F)V

    .line 12
    iget-object p1, p0, Lh4/s0;->m:Li4/s;

    .line 14
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, Li4/n;

    .line 18
    invoke-virtual {p1}, Li4/n;->c()Li4/t;

    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0xd

    .line 25
    invoke-virtual {p0, v2, v0, p1, v1}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 28
    return-void
.end method

.method public final u(Li4/z;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh4/s0;->v(Li4/z;)V

    .line 4
    return-void
.end method

.method public final v(Li4/z;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lh4/n;->c(Li4/z;)Lw1/b1;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "Ignoring invalid RatingCompat "

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "MediaSessionLegacyStub"

    .line 23
    invoke-static {v0, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lh4/i0;

    .line 29
    invoke-direct {p1, p0, v0}, Lh4/i0;-><init>(Lh4/s0;Lw1/b1;)V

    .line 32
    iget-object v0, p0, Lh4/s0;->m:Li4/s;

    .line 34
    iget-object v0, v0, Li4/s;->b:Ljava/lang/Object;

    .line 36
    check-cast v0, Li4/n;

    .line 38
    invoke-virtual {v0}, Li4/n;->c()Li4/t;

    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const v2, 0x9c4a

    .line 46
    invoke-virtual {p0, v1, v2, p1, v0}, Lh4/s0;->I(Lh4/s1;ILh4/r0;Li4/t;)V

    .line 49
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    new-instance v0, Lh4/k0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lh4/k0;-><init>(Lh4/s0;II)V

    .line 7
    iget-object p1, p0, Lh4/s0;->m:Li4/s;

    .line 9
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast p1, Li4/n;

    .line 13
    invoke-virtual {p1}, Li4/n;->c()Li4/t;

    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0xf

    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 23
    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 1
    new-instance v0, Lh4/k0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lh4/k0;-><init>(Lh4/s0;II)V

    .line 7
    iget-object p1, p0, Lh4/s0;->m:Li4/s;

    .line 9
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 11
    check-cast p1, Li4/n;

    .line 13
    invoke-virtual {p1}, Li4/n;->c()Li4/t;

    .line 16
    move-result-object p1

    .line 17
    const/16 v2, 0xe

    .line 19
    invoke-virtual {p0, v2, v0, p1, v1}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 22
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh4/s0;->g:Lh4/f0;

    .line 3
    iget-object v0, v0, Lh4/f0;->t:Lh4/q1;

    .line 5
    const/16 v1, 0x9

    .line 7
    invoke-virtual {v0, v1}, Lh4/q1;->p0(I)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lh4/s0;->m:Li4/s;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Lh4/i0;

    .line 18
    const/16 v4, 0xa

    .line 20
    invoke-direct {v0, p0, v4}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 23
    iget-object v3, v3, Li4/s;->b:Ljava/lang/Object;

    .line 25
    check-cast v3, Li4/n;

    .line 27
    invoke-virtual {v3}, Li4/n;->c()Li4/t;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v1, v0, v3, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lh4/i0;

    .line 37
    const/16 v1, 0xb

    .line 39
    invoke-direct {v0, p0, v1}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 42
    iget-object v1, v3, Li4/s;->b:Ljava/lang/Object;

    .line 44
    check-cast v1, Li4/n;

    .line 46
    invoke-virtual {v1}, Li4/n;->c()Li4/t;

    .line 49
    move-result-object v1

    .line 50
    const/16 v3, 0x8

    .line 52
    invoke-virtual {p0, v3, v0, v1, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 55
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh4/s0;->g:Lh4/f0;

    .line 3
    iget-object v0, v0, Lh4/f0;->t:Lh4/q1;

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Lh4/q1;->p0(I)Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lh4/s0;->m:Li4/s;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Lh4/i0;

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v0, p0, v4}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 21
    iget-object v3, v3, Li4/s;->b:Ljava/lang/Object;

    .line 23
    check-cast v3, Li4/n;

    .line 25
    invoke-virtual {v3}, Li4/n;->c()Li4/t;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0, v1, v0, v3, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lh4/i0;

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, p0, v1}, Lh4/i0;-><init>(Lh4/s0;I)V

    .line 39
    iget-object v1, v3, Li4/s;->b:Ljava/lang/Object;

    .line 41
    check-cast v1, Li4/n;

    .line 43
    invoke-virtual {v1}, Li4/n;->c()Li4/t;

    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-virtual {p0, v3, v0, v1, v2}, Lh4/s0;->H(ILh4/r0;Li4/t;Z)V

    .line 51
    return-void
.end method
