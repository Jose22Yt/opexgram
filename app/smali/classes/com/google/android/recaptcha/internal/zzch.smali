.class public final Lcom/google/android/recaptcha/internal/zzch;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzch;->zzb()Ljava/util/Map;

    .line 12
    return-void
.end method

.method public static final zza(Landroid/content/Context;)Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    const-string v1, "connectivity"

    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 20
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p0, :cond_0

    .line 31
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 34
    move-result v2

    .line 35
    if-ne v2, v1, :cond_0

    .line 37
    sget-object v2, Lcom/google/android/recaptcha/internal/zzvs;->zzM:Lcom/google/android/recaptcha/internal/zzvs;

    .line 39
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_0
    if-eqz p0, :cond_1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 48
    move-result v2

    .line 49
    if-ne v2, v1, :cond_1

    .line 51
    sget-object v2, Lcom/google/android/recaptcha/internal/zzvs;->zzN:Lcom/google/android/recaptcha/internal/zzvs;

    .line 53
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_1
    if-eqz p0, :cond_2

    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 62
    move-result v2

    .line 63
    if-ne v2, v1, :cond_2

    .line 65
    sget-object v2, Lcom/google/android/recaptcha/internal/zzvs;->zzO:Lcom/google/android/recaptcha/internal/zzvs;

    .line 67
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_2
    if-eqz p0, :cond_3

    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 76
    move-result v2

    .line 77
    if-ne v2, v1, :cond_3

    .line 79
    sget-object v2, Lcom/google/android/recaptcha/internal/zzvs;->zzP:Lcom/google/android/recaptcha/internal/zzvs;

    .line 81
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_3
    if-eqz p0, :cond_4

    .line 86
    const/16 v2, 0x10

    .line 88
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 91
    move-result p0

    .line 92
    if-ne p0, v1, :cond_4

    .line 94
    sget-object p0, Lcom/google/android/recaptcha/internal/zzvs;->zzr:Lcom/google/android/recaptcha/internal/zzvs;

    .line 96
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v0

    .line 100
    :catch_0
    sget-object p0, Lcd/r;->a:Lcd/r;

    .line 102
    return-object p0
.end method

.method private static final zzb()Ljava/util/Map;
    .locals 34

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/google/android/recaptcha/internal/zzvs;->zzb:Lcom/google/android/recaptcha/internal/zzvs;

    .line 8
    new-instance v3, Lbd/d;

    .line 10
    invoke-direct {v3, v1, v2}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lcom/google/android/recaptcha/internal/zzvs;->zzc:Lcom/google/android/recaptcha/internal/zzvs;

    .line 20
    new-instance v5, Lbd/d;

    .line 22
    invoke-direct {v5, v2, v4}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v4

    .line 30
    sget-object v6, Lcom/google/android/recaptcha/internal/zzvs;->zzd:Lcom/google/android/recaptcha/internal/zzvs;

    .line 32
    new-instance v7, Lbd/d;

    .line 34
    invoke-direct {v7, v4, v6}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v6

    .line 42
    sget-object v8, Lcom/google/android/recaptcha/internal/zzvs;->zze:Lcom/google/android/recaptcha/internal/zzvs;

    .line 44
    new-instance v9, Lbd/d;

    .line 46
    invoke-direct {v9, v6, v8}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    const/4 v6, 0x4

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v8

    .line 54
    sget-object v10, Lcom/google/android/recaptcha/internal/zzvs;->zzf:Lcom/google/android/recaptcha/internal/zzvs;

    .line 56
    new-instance v11, Lbd/d;

    .line 58
    invoke-direct {v11, v8, v10}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    const/4 v8, 0x5

    .line 62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v10

    .line 66
    sget-object v12, Lcom/google/android/recaptcha/internal/zzvs;->zzg:Lcom/google/android/recaptcha/internal/zzvs;

    .line 68
    new-instance v13, Lbd/d;

    .line 70
    invoke-direct {v13, v10, v12}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    const/4 v10, 0x6

    .line 74
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v12

    .line 78
    sget-object v14, Lcom/google/android/recaptcha/internal/zzvs;->zzh:Lcom/google/android/recaptcha/internal/zzvs;

    .line 80
    new-instance v15, Lbd/d;

    .line 82
    invoke-direct {v15, v12, v14}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    const/4 v12, 0x7

    .line 86
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v14

    .line 90
    move/from16 v16, v0

    .line 92
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvs;->zzi:Lcom/google/android/recaptcha/internal/zzvs;

    .line 94
    move/from16 v17, v1

    .line 96
    new-instance v1, Lbd/d;

    .line 98
    invoke-direct {v1, v14, v0}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    const/16 v0, 0x8

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v14

    .line 107
    move/from16 v18, v0

    .line 109
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvs;->zzj:Lcom/google/android/recaptcha/internal/zzvs;

    .line 111
    move/from16 v19, v2

    .line 113
    new-instance v2, Lbd/d;

    .line 115
    invoke-direct {v2, v14, v0}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    const/16 v0, 0x9

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v14

    .line 124
    move/from16 v20, v0

    .line 126
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvs;->zzk:Lcom/google/android/recaptcha/internal/zzvs;

    .line 128
    move/from16 v21, v4

    .line 130
    new-instance v4, Lbd/d;

    .line 132
    invoke-direct {v4, v14, v0}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    const/16 v0, 0xa

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v14

    .line 141
    move/from16 v22, v0

    .line 143
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvs;->zzl:Lcom/google/android/recaptcha/internal/zzvs;

    .line 145
    move/from16 v23, v6

    .line 147
    new-instance v6, Lbd/d;

    .line 149
    invoke-direct {v6, v14, v0}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    const/16 v0, 0xb

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v14

    .line 158
    move/from16 v24, v0

    .line 160
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvs;->zzm:Lcom/google/android/recaptcha/internal/zzvs;

    .line 162
    move/from16 v25, v8

    .line 164
    new-instance v8, Lbd/d;

    .line 166
    invoke-direct {v8, v14, v0}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    const/16 v0, 0xc

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v14

    .line 175
    move/from16 v26, v0

    .line 177
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvs;->zzn:Lcom/google/android/recaptcha/internal/zzvs;

    .line 179
    move/from16 v27, v10

    .line 181
    new-instance v10, Lbd/d;

    .line 183
    invoke-direct {v10, v14, v0}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    const/16 v0, 0xd

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v14

    .line 192
    move/from16 v28, v0

    .line 194
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvs;->zzo:Lcom/google/android/recaptcha/internal/zzvs;

    .line 196
    move/from16 v29, v12

    .line 198
    new-instance v12, Lbd/d;

    .line 200
    invoke-direct {v12, v14, v0}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    const/16 v0, 0xe

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v14

    .line 209
    move/from16 v30, v0

    .line 211
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvs;->zzp:Lcom/google/android/recaptcha/internal/zzvs;

    .line 213
    move-object/from16 v31, v1

    .line 215
    new-instance v1, Lbd/d;

    .line 217
    invoke-direct {v1, v14, v0}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    const/16 v0, 0xf

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v14

    .line 226
    move/from16 v32, v0

    .line 228
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvs;->zzq:Lcom/google/android/recaptcha/internal/zzvs;

    .line 230
    move-object/from16 v33, v1

    .line 232
    new-instance v1, Lbd/d;

    .line 234
    invoke-direct {v1, v14, v0}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    const/16 v0, 0x10

    .line 239
    new-array v14, v0, [Lbd/d;

    .line 241
    aput-object v3, v14, v16

    .line 243
    aput-object v5, v14, v17

    .line 245
    aput-object v7, v14, v19

    .line 247
    aput-object v9, v14, v21

    .line 249
    aput-object v11, v14, v23

    .line 251
    aput-object v13, v14, v25

    .line 253
    aput-object v15, v14, v27

    .line 255
    aput-object v31, v14, v29

    .line 257
    aput-object v2, v14, v18

    .line 259
    aput-object v4, v14, v20

    .line 261
    aput-object v6, v14, v22

    .line 263
    aput-object v8, v14, v24

    .line 265
    aput-object v10, v14, v26

    .line 267
    aput-object v12, v14, v28

    .line 269
    aput-object v33, v14, v30

    .line 271
    aput-object v1, v14, v32

    .line 273
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 275
    invoke-static {v0}, Lcd/s;->a(I)I

    .line 278
    move-result v2

    .line 279
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 282
    invoke-static {v1, v14}, Lcd/s;->c(Ljava/util/LinkedHashMap;[Lbd/d;)V

    .line 285
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 287
    const/16 v3, 0x11

    .line 289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v3

    .line 293
    sget-object v4, Lcom/google/android/recaptcha/internal/zzvs;->zzs:Lcom/google/android/recaptcha/internal/zzvs;

    .line 295
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    move-result-object v0

    .line 302
    sget-object v3, Lcom/google/android/recaptcha/internal/zzvs;->zzr:Lcom/google/android/recaptcha/internal/zzvs;

    .line 304
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    const/16 v0, 0x1c

    .line 309
    if-lt v2, v0, :cond_0

    .line 311
    const/16 v0, 0x12

    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v0

    .line 317
    sget-object v3, Lcom/google/android/recaptcha/internal/zzvs;->zzt:Lcom/google/android/recaptcha/internal/zzvs;

    .line 319
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    const/16 v0, 0x13

    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    move-result-object v0

    .line 328
    sget-object v3, Lcom/google/android/recaptcha/internal/zzvs;->zzu:Lcom/google/android/recaptcha/internal/zzvs;

    .line 330
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    const/16 v0, 0x14

    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    move-result-object v0

    .line 339
    sget-object v3, Lcom/google/android/recaptcha/internal/zzvs;->zzv:Lcom/google/android/recaptcha/internal/zzvs;

    .line 341
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    const/16 v0, 0x15

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object v0

    .line 350
    sget-object v3, Lcom/google/android/recaptcha/internal/zzvs;->zzw:Lcom/google/android/recaptcha/internal/zzvs;

    .line 352
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    :cond_0
    const/16 v0, 0x1d

    .line 357
    if-lt v2, v0, :cond_1

    .line 359
    const/16 v3, 0x17

    .line 361
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object v3

    .line 365
    sget-object v4, Lcom/google/android/recaptcha/internal/zzvs;->zzy:Lcom/google/android/recaptcha/internal/zzvs;

    .line 367
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    :cond_1
    const/16 v3, 0x1e

    .line 372
    if-lt v2, v3, :cond_2

    .line 374
    const/16 v3, 0x19

    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    move-result-object v3

    .line 380
    sget-object v4, Lcom/google/android/recaptcha/internal/zzvs;->zzA:Lcom/google/android/recaptcha/internal/zzvs;

    .line 382
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    :cond_2
    const/16 v3, 0x1f

    .line 387
    if-lt v2, v3, :cond_3

    .line 389
    const/16 v3, 0x20

    .line 391
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    move-result-object v3

    .line 395
    sget-object v4, Lcom/google/android/recaptcha/internal/zzvs;->zzH:Lcom/google/android/recaptcha/internal/zzvs;

    .line 397
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    move-result-object v0

    .line 404
    sget-object v3, Lcom/google/android/recaptcha/internal/zzvs;->zzE:Lcom/google/android/recaptcha/internal/zzvs;

    .line 406
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    :cond_3
    const/16 v0, 0x21

    .line 411
    if-lt v2, v0, :cond_4

    .line 413
    const/16 v2, 0x23

    .line 415
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    move-result-object v2

    .line 419
    sget-object v3, Lcom/google/android/recaptcha/internal/zzvs;->zzK:Lcom/google/android/recaptcha/internal/zzvs;

    .line 421
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    const/16 v2, 0x22

    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    move-result-object v2

    .line 430
    sget-object v3, Lcom/google/android/recaptcha/internal/zzvs;->zzJ:Lcom/google/android/recaptcha/internal/zzvs;

    .line 432
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    move-result-object v0

    .line 439
    sget-object v2, Lcom/google/android/recaptcha/internal/zzvs;->zzI:Lcom/google/android/recaptcha/internal/zzvs;

    .line 441
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    :cond_4
    return-object v1
.end method
