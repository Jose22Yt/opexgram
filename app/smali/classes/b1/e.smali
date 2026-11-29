.class public final Lb1/e;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La1/e;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb1/e;->a:I

    iput-object p1, p0, Lb1/e;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Li4/f;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lb1/e;->a:I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb1/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v1, Lb1/e;->a:I

    .line 9
    const/16 v4, 0x22

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v3, :pswitch_data_0

    .line 18
    iget-object v0, v1, Lb1/e;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Li4/f;

    .line 28
    if-eqz v0, :cond_3

    .line 30
    if-nez v2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v3, v0, Li4/f;->b:Ljava/lang/Object;

    .line 35
    monitor-enter v3

    .line 36
    :try_start_0
    iget-object v4, v0, Li4/f;->e:Li4/r;

    .line 38
    const-string v6, "android.support.v4.media.session.EXTRA_BINDER"

    .line 40
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 43
    move-result-object v6

    .line 44
    sget v7, Li4/m;->b:I

    .line 46
    if-nez v6, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v5, "android.support.v4.media.session.IMediaSession"

    .line 51
    invoke-interface {v6, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_2

    .line 57
    instance-of v7, v5, Li4/d;

    .line 59
    if-eqz v7, :cond_2

    .line 61
    check-cast v5, Li4/d;

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v5, Li4/c;

    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object v6, v5, Li4/c;->a:Landroid/os/IBinder;

    .line 71
    :goto_0
    invoke-virtual {v4, v5}, Li4/r;->b(Li4/d;)V

    .line 74
    iget-object v4, v0, Li4/f;->e:Li4/r;

    .line 76
    invoke-static {v2}, Lt4/a;->a(Landroid/os/Bundle;)Lt4/d;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v4, v2}, Li4/r;->c(Lt4/d;)V

    .line 83
    invoke-virtual {v0}, Li4/f;->a()V

    .line 86
    monitor-exit v3

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit v3

    .line 90
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 91
    :cond_3
    :goto_1
    return-void

    .line 92
    :pswitch_0    # 0x3
    const-string v3, "callback"

    .line 94
    const-string v9, "executor"

    .line 96
    const-string/jumbo v10, "resultData"

    .line 99
    invoke-static {v2, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v11, Lb1/d;

    .line 104
    sget-object v13, La1/e;->a:La1/a;

    .line 106
    const-class v14, La1/a;

    .line 108
    const-string v15, "getCredentialExceptionTypeToException"

    .line 110
    const-string v16, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 112
    const/16 v17, 0x0

    .line 114
    const/16 v18, 0x3

    .line 116
    const/4 v12, 0x2

    .line 117
    invoke-direct/range {v11 .. v18}, Lb1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 120
    iget-object v10, v1, Lb1/e;->b:Ljava/lang/Object;

    .line 122
    check-cast v10, Le1/b;

    .line 124
    iget-object v12, v10, Le1/b;->g:Ljava/util/concurrent/Executor;

    .line 126
    if-eqz v12, :cond_15

    .line 128
    iget-object v13, v10, Le1/b;->f:Lu0/k;

    .line 130
    if-eqz v13, :cond_14

    .line 132
    iget-object v14, v10, Le1/b;->h:Landroid/os/CancellationSignal;

    .line 134
    invoke-static {v2, v11, v12, v13, v14}, La1/e;->b(Landroid/os/Bundle;Lld/p;Ljava/util/concurrent/Executor;Lu0/k;Landroid/os/CancellationSignal;)Z

    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_4

    .line 140
    goto/16 :goto_6

    .line 142
    :cond_4
    const-string v11, "ACTIVITY_REQUEST_CODE"

    .line 144
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    move-result v11

    .line 148
    const-string v12, "RESULT_DATA"

    .line 150
    const-class v13, Landroid/content/Intent;

    .line 152
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    if-lt v14, v4, :cond_5

    .line 156
    invoke-static {v2}, Lf0/a;->d(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v13, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_6

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move-object v2, v5

    .line 173
    :goto_2
    check-cast v2, Landroid/content/Intent;

    .line 175
    iget-object v12, v10, Le1/b;->g:Ljava/util/concurrent/Executor;

    .line 177
    if-eqz v12, :cond_13

    .line 179
    iget-object v9, v10, Le1/b;->f:Lu0/k;

    .line 181
    if-eqz v9, :cond_12

    .line 183
    iget-object v3, v10, Le1/b;->h:Landroid/os/CancellationSignal;

    .line 185
    sget v10, La1/e;->c:I

    .line 187
    if-eq v11, v10, :cond_7

    .line 189
    const-string v0, "GetCredentialController"

    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    const-string v3, "Returned request code "

    .line 195
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    const-string v3, " which  does not match what was given "

    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    goto/16 :goto_6

    .line 218
    :cond_7
    new-instance v10, La1/f;

    .line 220
    invoke-direct {v10, v7}, La1/f;-><init>(I)V

    .line 223
    new-instance v11, La1/g;

    .line 225
    invoke-direct {v11, v12, v9, v7}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    invoke-static {v0, v10, v11, v3}, Lcom/google/android/gms/internal/play_billing/s1;->b(ILld/p;Lld/l;Landroid/os/CancellationSignal;)Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 234
    goto/16 :goto_6

    .line 236
    :cond_8
    if-nez v2, :cond_9

    .line 238
    new-instance v0, La1/h;

    .line 240
    invoke-direct {v0, v12, v9, v7}, La1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/s1;->a(Landroid/os/CancellationSignal;Lld/a;)V

    .line 246
    goto/16 :goto_6

    .line 248
    :cond_9
    if-lt v14, v4, :cond_a

    .line 250
    invoke-static {v2}, Lf1/a;->d(Landroid/content/Intent;)Lu0/q;

    .line 253
    move-result-object v0

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    .line 257
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_b

    .line 263
    goto :goto_3

    .line 264
    :cond_b
    const-string v7, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE"

    .line 266
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v7

    .line 270
    if-nez v7, :cond_c

    .line 272
    goto :goto_3

    .line 273
    :cond_c
    const-string v10, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA"

    .line 275
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_d

    .line 281
    :goto_3
    move-object v0, v5

    .line 282
    goto :goto_4

    .line 283
    :cond_d
    new-instance v10, Lu0/q;

    .line 285
    invoke-static {v7, v0}, Lt7/s6;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/common/api/q;

    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v10, v0}, Lu0/q;-><init>(Lcom/google/android/gms/common/api/q;)V

    .line 292
    move-object v0, v10

    .line 293
    :goto_4
    if-eqz v0, :cond_e

    .line 295
    new-instance v2, La1/b;

    .line 297
    invoke-direct {v2, v12, v9, v0, v8}, La1/b;-><init>(Ljava/util/concurrent/Executor;Lu0/k;Ljava/lang/Object;I)V

    .line 300
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/s1;->a(Landroid/os/CancellationSignal;Lld/a;)V

    .line 303
    goto :goto_6

    .line 304
    :cond_e
    if-lt v14, v4, :cond_f

    .line 306
    invoke-static {v2}, Lf1/a;->c(Landroid/content/Intent;)Lv0/i;

    .line 309
    move-result-object v5

    .line 310
    goto :goto_5

    .line 311
    :cond_f
    sget v0, Lv0/i;->a:I

    .line 313
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    .line 315
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_10

    .line 321
    goto :goto_5

    .line 322
    :cond_10
    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 324
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_11

    .line 330
    const-string v4, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 332
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, v2}, Lt7/c8;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Lv0/i;

    .line 339
    move-result-object v5

    .line 340
    :goto_5
    new-instance v0, La1/b;

    .line 342
    invoke-direct {v0, v12, v9, v5, v6}, La1/b;-><init>(Ljava/util/concurrent/Executor;Lu0/k;Ljava/lang/Object;I)V

    .line 345
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/s1;->a(Landroid/os/CancellationSignal;Lld/a;)V

    .line 348
    :goto_6
    return-void

    .line 349
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 351
    const-string v2, "Bundle was missing exception type."

    .line 353
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    throw v0

    .line 357
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 360
    throw v5

    .line 361
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 364
    throw v5

    .line 365
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 368
    throw v5

    .line 369
    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 372
    throw v5

    .line 373
    :pswitch_1    # 0x2
    const-string v3, "executor"

    .line 375
    const-string/jumbo v6, "resultData"

    .line 378
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    new-instance v9, Lb1/d;

    .line 383
    sget-object v11, La1/e;->a:La1/a;

    .line 385
    const-class v12, La1/a;

    .line 387
    const-string v13, "createCredentialExceptionTypeToException"

    .line 389
    const-string v14, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v16, 0x2

    .line 394
    const/4 v10, 0x2

    .line 395
    invoke-direct/range {v9 .. v16}, Lb1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 398
    iget-object v6, v1, Lb1/e;->b:Ljava/lang/Object;

    .line 400
    check-cast v6, Ld1/e;

    .line 402
    iget-object v7, v6, Ld1/e;->g:Ljava/util/concurrent/Executor;

    .line 404
    if-eqz v7, :cond_2b

    .line 406
    iget-object v10, v6, Ld1/e;->f:Lu0/k;

    .line 408
    if-eqz v10, :cond_2a

    .line 410
    iget-object v11, v6, Ld1/e;->h:Landroid/os/CancellationSignal;

    .line 412
    invoke-static {v2, v9, v7, v10, v11}, La1/e;->b(Landroid/os/Bundle;Lld/p;Ljava/util/concurrent/Executor;Lu0/k;Landroid/os/CancellationSignal;)Z

    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_16

    .line 418
    goto/16 :goto_b

    .line 420
    :cond_16
    const-string v7, "ACTIVITY_REQUEST_CODE"

    .line 422
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 425
    move-result v7

    .line 426
    const-string v9, "RESULT_DATA"

    .line 428
    const-class v10, Landroid/content/Intent;

    .line 430
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    if-lt v11, v4, :cond_17

    .line 434
    invoke-static {v2}, Lf0/a;->d(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 437
    move-result-object v2

    .line 438
    goto :goto_7

    .line 439
    :cond_17
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v10, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_18

    .line 449
    goto :goto_7

    .line 450
    :cond_18
    move-object v2, v5

    .line 451
    :goto_7
    check-cast v2, Landroid/content/Intent;

    .line 453
    sget v9, La1/e;->c:I

    .line 455
    if-eq v7, v9, :cond_19

    .line 457
    const-string v0, "CreatePublicKey"

    .line 459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 461
    const-string v3, "Returned request code "

    .line 463
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    const-string v3, " does not match what was given "

    .line 471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    move-result-object v2

    .line 481
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    goto/16 :goto_b

    .line 486
    :cond_19
    new-instance v7, La1/f;

    .line 488
    const/4 v9, 0x3

    .line 489
    invoke-direct {v7, v9}, La1/f;-><init>(I)V

    .line 492
    new-instance v10, Lb1/c;

    .line 494
    invoke-direct {v10, v6, v9}, Lb1/c;-><init>(Ljava/lang/Object;I)V

    .line 497
    iget-object v9, v6, Ld1/e;->h:Landroid/os/CancellationSignal;

    .line 499
    invoke-static {v0, v7, v10, v9}, La1/e;->c(ILld/p;Lld/l;Landroid/os/CancellationSignal;)Z

    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_1a

    .line 505
    goto/16 :goto_b

    .line 507
    :cond_1a
    if-nez v2, :cond_1d

    .line 509
    iget-object v0, v6, Ld1/e;->h:Landroid/os/CancellationSignal;

    .line 511
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 513
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-static {v0}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_1b

    .line 522
    goto/16 :goto_b

    .line 524
    :cond_1b
    iget-object v0, v6, Ld1/e;->g:Ljava/util/concurrent/Executor;

    .line 526
    if-eqz v0, :cond_1c

    .line 528
    new-instance v2, Ld1/a;

    .line 530
    invoke-direct {v2, v6, v8}, Ld1/a;-><init>(Ld1/e;I)V

    .line 533
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 536
    goto/16 :goto_b

    .line 538
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 541
    throw v5

    .line 542
    :cond_1d
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 544
    if-lt v11, v4, :cond_1e

    .line 546
    invoke-static {v0, v2}, Lf1/a;->b(Ljava/lang/String;Landroid/content/Intent;)Lu0/c;

    .line 549
    move-result-object v0

    .line 550
    goto :goto_9

    .line 551
    :cond_1e
    const-string v0, "android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE"

    .line 553
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 556
    move-result-object v0

    .line 557
    if-nez v0, :cond_1f

    .line 559
    goto :goto_8

    .line 560
    :cond_1f
    const-string v7, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_RESPONSE_TYPE"

    .line 562
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    move-result-object v7

    .line 566
    if-nez v7, :cond_20

    .line 568
    goto :goto_8

    .line 569
    :cond_20
    const-string v9, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_REQUEST_DATA"

    .line 571
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 574
    move-result-object v0

    .line 575
    if-nez v0, :cond_21

    .line 577
    :goto_8
    move-object v0, v5

    .line 578
    goto :goto_9

    .line 579
    :cond_21
    invoke-static {v7, v0}, Lt7/r6;->a(Ljava/lang/String;Landroid/os/Bundle;)Lu0/c;

    .line 582
    move-result-object v0

    .line 583
    :goto_9
    if-eqz v0, :cond_24

    .line 585
    iget-object v2, v6, Ld1/e;->h:Landroid/os/CancellationSignal;

    .line 587
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 589
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    invoke-static {v2}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_22

    .line 598
    goto :goto_b

    .line 599
    :cond_22
    iget-object v2, v6, Ld1/e;->g:Ljava/util/concurrent/Executor;

    .line 601
    if-eqz v2, :cond_23

    .line 603
    new-instance v3, Ld1/b;

    .line 605
    invoke-direct {v3, v6, v0, v8}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 608
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 611
    goto :goto_b

    .line 612
    :cond_23
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 615
    throw v5

    .line 616
    :cond_24
    if-lt v11, v4, :cond_25

    .line 618
    invoke-static {v2}, Lf1/a;->a(Landroid/content/Intent;)Lv0/d;

    .line 621
    move-result-object v0

    .line 622
    goto :goto_a

    .line 623
    :cond_25
    sget v0, Lv0/d;->a:I

    .line 625
    const-string v0, "android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION"

    .line 627
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 630
    move-result-object v0

    .line 631
    if-nez v0, :cond_26

    .line 633
    move-object v0, v5

    .line 634
    goto :goto_a

    .line 635
    :cond_26
    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 637
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    move-result-object v2

    .line 641
    if-eqz v2, :cond_29

    .line 643
    const-string v4, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 645
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0, v2}, Lt7/c8;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Lv0/d;

    .line 652
    move-result-object v0

    .line 653
    :goto_a
    iget-object v2, v6, Ld1/e;->h:Landroid/os/CancellationSignal;

    .line 655
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 657
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    invoke-static {v2}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_27

    .line 666
    goto :goto_b

    .line 667
    :cond_27
    iget-object v2, v6, Ld1/e;->g:Ljava/util/concurrent/Executor;

    .line 669
    if-eqz v2, :cond_28

    .line 671
    new-instance v3, Ld1/d;

    .line 673
    invoke-direct {v3, v6, v0, v8}, Ld1/d;-><init>(Ld1/e;Lv0/d;I)V

    .line 676
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 679
    :goto_b
    return-void

    .line 680
    :cond_28
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 683
    throw v5

    .line 684
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 686
    const-string v2, "Bundle was missing exception type."

    .line 688
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 691
    throw v0

    .line 692
    :cond_2a
    const-string v0, "callback"

    .line 694
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 697
    throw v5

    .line 698
    :cond_2b
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 701
    throw v5

    .line 702
    :pswitch_2    # 0x1
    const-string v3, "executor"

    .line 704
    const-string/jumbo v4, "resultData"

    .line 707
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    new-instance v9, Lb1/d;

    .line 712
    sget-object v11, La1/e;->a:La1/a;

    .line 714
    const-class v12, La1/a;

    .line 716
    const-string v13, "createCredentialExceptionTypeToException"

    .line 718
    const-string v14, "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    .line 720
    const/4 v15, 0x0

    .line 721
    const/16 v16, 0x1

    .line 723
    const/4 v10, 0x2

    .line 724
    invoke-direct/range {v9 .. v16}, Lb1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 727
    iget-object v4, v1, Lb1/e;->b:Ljava/lang/Object;

    .line 729
    check-cast v4, Lc1/e;

    .line 731
    iget-object v10, v4, Lc1/e;->g:Ljava/util/concurrent/Executor;

    .line 733
    if-eqz v10, :cond_43

    .line 735
    iget-object v11, v4, Lc1/e;->f:Lu0/k;

    .line 737
    if-eqz v11, :cond_42

    .line 739
    iget-object v12, v4, Lc1/e;->h:Landroid/os/CancellationSignal;

    .line 741
    invoke-static {v2, v9, v10, v11, v12}, La1/e;->b(Landroid/os/Bundle;Lld/p;Ljava/util/concurrent/Executor;Lu0/k;Landroid/os/CancellationSignal;)Z

    .line 744
    move-result v9

    .line 745
    if-eqz v9, :cond_2c

    .line 747
    goto/16 :goto_11

    .line 749
    :cond_2c
    const-string v9, "ACTIVITY_REQUEST_CODE"

    .line 751
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 754
    move-result v9

    .line 755
    const-string v10, "RESULT_DATA"

    .line 757
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Landroid/content/Intent;

    .line 763
    sget v10, La1/e;->c:I

    .line 765
    if-eq v9, v10, :cond_2d

    .line 767
    const-string v0, "CreatePublicKey"

    .line 769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 771
    const-string v3, "Returned request code "

    .line 773
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    const-string v3, " does not match what was given "

    .line 781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    move-result-object v2

    .line 791
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 794
    goto/16 :goto_11

    .line 796
    :cond_2d
    new-instance v9, La1/f;

    .line 798
    invoke-direct {v9, v6}, La1/f;-><init>(I)V

    .line 801
    new-instance v10, Lb1/c;

    .line 803
    invoke-direct {v10, v4, v8}, Lb1/c;-><init>(Ljava/lang/Object;I)V

    .line 806
    iget-object v11, v4, Lc1/e;->h:Landroid/os/CancellationSignal;

    .line 808
    invoke-static {v0, v9, v10, v11}, La1/e;->c(ILld/p;Lld/l;Landroid/os/CancellationSignal;)Z

    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_2e

    .line 814
    goto/16 :goto_11

    .line 816
    :cond_2e
    if-eqz v2, :cond_2f

    .line 818
    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    .line 820
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 823
    move-result-object v0

    .line 824
    goto :goto_c

    .line 825
    :cond_2f
    move-object v0, v5

    .line 826
    :goto_c
    if-nez v0, :cond_32

    .line 828
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 830
    iget-object v2, v4, Lc1/e;->h:Landroid/os/CancellationSignal;

    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    invoke-static {v2}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_30

    .line 841
    goto/16 :goto_11

    .line 843
    :cond_30
    iget-object v0, v4, Lc1/e;->g:Ljava/util/concurrent/Executor;

    .line 845
    if-eqz v0, :cond_31

    .line 847
    new-instance v2, Lc1/d;

    .line 849
    invoke-direct {v2, v4, v8}, Lc1/d;-><init>(Lc1/e;I)V

    .line 852
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 855
    goto/16 :goto_11

    .line 857
    :cond_31
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 860
    throw v5

    .line 861
    :cond_32
    sget-object v2, Ly6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 863
    invoke-static {v0, v2}, Ls7/p8;->a([BLandroid/os/Parcelable$Creator;)Lj6/b;

    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Ly6/u;

    .line 869
    const-string v2, "deserializeFromBytes(...)"

    .line 871
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    sget-object v2, Lc1/g;->a:Ljava/util/LinkedHashMap;

    .line 876
    iget-object v2, v0, Ly6/u;->d:Ly6/j;

    .line 878
    if-eqz v2, :cond_33

    .line 880
    goto :goto_d

    .line 881
    :cond_33
    iget-object v2, v0, Ly6/u;->e:Ly6/i;

    .line 883
    if-eqz v2, :cond_34

    .line 885
    goto :goto_d

    .line 886
    :cond_34
    iget-object v2, v0, Ly6/u;->f:Ly6/k;

    .line 888
    if-eqz v2, :cond_41

    .line 890
    :goto_d
    instance-of v9, v2, Ly6/k;

    .line 892
    const/16 v10, 0x1a

    .line 894
    if-eqz v9, :cond_37

    .line 896
    check-cast v2, Ly6/k;

    .line 898
    iget-object v9, v2, Ly6/k;->a:Ly6/r;

    .line 900
    const-string v11, "getErrorCode(...)"

    .line 902
    invoke-static {v9, v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    sget-object v11, Lc1/g;->a:Ljava/util/LinkedHashMap;

    .line 907
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    move-result-object v11

    .line 911
    check-cast v11, Lw0/a;

    .line 913
    iget-object v2, v2, Ly6/k;->b:Ljava/lang/String;

    .line 915
    if-nez v11, :cond_35

    .line 917
    new-instance v8, Lx0/a;

    .line 919
    new-instance v9, Lw0/a;

    .line 921
    invoke-direct {v9, v10}, Lw0/a;-><init>(I)V

    .line 924
    const-string/jumbo v11, "unknown fido gms exception - "

    .line 927
    invoke-static {v11, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    move-result-object v2

    .line 931
    invoke-direct {v8, v9, v2}, Lx0/a;-><init>(Lw0/a;Ljava/lang/String;)V

    .line 934
    goto :goto_e

    .line 935
    :cond_35
    sget-object v12, Ly6/r;->s:Ly6/r;

    .line 937
    if-ne v9, v12, :cond_36

    .line 939
    if-eqz v2, :cond_36

    .line 941
    const-string v9, "Unable to get sync account"

    .line 943
    invoke-static {v2, v9}, Lpd/i;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 946
    move-result v9

    .line 947
    if-ne v9, v8, :cond_36

    .line 949
    new-instance v8, Lv0/b;

    .line 951
    const-string v2, "Passkey registration was cancelled by the user."

    .line 953
    invoke-direct {v8, v2}, Lv0/b;-><init>(Ljava/lang/CharSequence;)V

    .line 956
    goto :goto_e

    .line 957
    :cond_36
    new-instance v8, Lx0/a;

    .line 959
    invoke-direct {v8, v11, v2}, Lx0/a;-><init>(Lw0/a;Ljava/lang/String;)V

    .line 962
    goto :goto_e

    .line 963
    :cond_37
    move-object v8, v5

    .line 964
    :goto_e
    if-eqz v8, :cond_3a

    .line 966
    iget-object v0, v4, Lc1/e;->h:Landroid/os/CancellationSignal;

    .line 968
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 970
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    invoke-static {v0}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_38

    .line 979
    goto/16 :goto_11

    .line 981
    :cond_38
    iget-object v0, v4, Lc1/e;->g:Ljava/util/concurrent/Executor;

    .line 983
    if-eqz v0, :cond_39

    .line 985
    new-instance v2, Lc1/a;

    .line 987
    invoke-direct {v2, v4, v8, v6}, Lc1/a;-><init>(Lc1/e;Lv0/d;I)V

    .line 990
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 993
    goto :goto_11

    .line 994
    :cond_39
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 997
    throw v5

    .line 998
    :cond_3a
    :try_start_1
    invoke-static {v0}, Lc1/e;->e(Ly6/u;)Lu0/f;

    .line 1001
    move-result-object v0

    .line 1002
    iget-object v2, v4, Lc1/e;->h:Landroid/os/CancellationSignal;

    .line 1004
    sget-object v6, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 1006
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    invoke-static {v2}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_3b

    .line 1015
    goto :goto_11

    .line 1016
    :cond_3b
    iget-object v2, v4, Lc1/e;->g:Ljava/util/concurrent/Executor;

    .line 1018
    if-eqz v2, :cond_3c

    .line 1020
    new-instance v6, La1/c;

    .line 1022
    invoke-direct {v6, v4, v0, v10}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1025
    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1028
    goto :goto_11

    .line 1029
    :cond_3c
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 1032
    throw v5

    .line 1033
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 1034
    goto :goto_f

    .line 1035
    :catch_0
    move-exception v0

    .line 1036
    goto :goto_10

    .line 1037
    :goto_f
    iget-object v2, v4, Lc1/e;->h:Landroid/os/CancellationSignal;

    .line 1039
    sget-object v6, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 1041
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    invoke-static {v2}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_3d

    .line 1050
    goto :goto_11

    .line 1051
    :cond_3d
    iget-object v2, v4, Lc1/e;->g:Ljava/util/concurrent/Executor;

    .line 1053
    if-eqz v2, :cond_3e

    .line 1055
    new-instance v3, Lc1/c;

    .line 1057
    invoke-direct {v3, v4, v0, v7}, Lc1/c;-><init>(Lc1/e;Ljava/lang/Throwable;I)V

    .line 1060
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1063
    goto :goto_11

    .line 1064
    :cond_3e
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 1067
    throw v5

    .line 1068
    :goto_10
    iget-object v2, v4, Lc1/e;->h:Landroid/os/CancellationSignal;

    .line 1070
    sget-object v6, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 1072
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    invoke-static {v2}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 1078
    move-result v2

    .line 1079
    if-eqz v2, :cond_3f

    .line 1081
    goto :goto_11

    .line 1082
    :cond_3f
    iget-object v2, v4, Lc1/e;->g:Ljava/util/concurrent/Executor;

    .line 1084
    if-eqz v2, :cond_40

    .line 1086
    new-instance v3, Lc1/b;

    .line 1088
    invoke-direct {v3, v4, v0, v7}, Lc1/b;-><init>(Lc1/e;Lorg/json/JSONException;I)V

    .line 1091
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1094
    :goto_11
    return-void

    .line 1095
    :cond_40
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 1098
    throw v5

    .line 1099
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1101
    const-string v2, "No response set."

    .line 1103
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1106
    throw v0

    .line 1107
    :cond_42
    const-string v0, "callback"

    .line 1109
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 1112
    throw v5

    .line 1113
    :cond_43
    invoke-static {v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 1116
    throw v5

    .line 1117
    :pswitch_3    # 0x0
    const-string/jumbo v3, "resultData"

    .line 1120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    new-instance v9, Lb1/d;

    .line 1125
    sget-object v11, La1/e;->a:La1/a;

    .line 1127
    const-class v12, La1/a;

    .line 1129
    const-string v13, "getCredentialExceptionTypeToException"

    .line 1131
    const-string v14, "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    .line 1133
    const/4 v15, 0x0

    .line 1134
    const/16 v16, 0x0

    .line 1136
    const/4 v10, 0x2

    .line 1137
    invoke-direct/range {v9 .. v16}, Lb1/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1140
    iget-object v3, v1, Lb1/e;->b:Ljava/lang/Object;

    .line 1142
    check-cast v3, Lb1/f;

    .line 1144
    invoke-virtual {v3}, Lb1/f;->f()Ljava/util/concurrent/Executor;

    .line 1147
    move-result-object v4

    .line 1148
    invoke-virtual {v3}, Lb1/f;->e()Lu0/k;

    .line 1151
    move-result-object v5

    .line 1152
    iget-object v10, v3, Lb1/f;->h:Landroid/os/CancellationSignal;

    .line 1154
    invoke-static {v2, v9, v4, v5, v10}, La1/e;->b(Landroid/os/Bundle;Lld/p;Ljava/util/concurrent/Executor;Lu0/k;Landroid/os/CancellationSignal;)Z

    .line 1157
    move-result v4

    .line 1158
    if-eqz v4, :cond_44

    .line 1160
    goto/16 :goto_16

    .line 1162
    :cond_44
    const-string v4, "ACTIVITY_REQUEST_CODE"

    .line 1164
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1167
    move-result v4

    .line 1168
    const-string v5, "RESULT_DATA"

    .line 1170
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1173
    move-result-object v2

    .line 1174
    check-cast v2, Landroid/content/Intent;

    .line 1176
    sget v5, La1/e;->c:I

    .line 1178
    if-eq v4, v5, :cond_45

    .line 1180
    const-string v0, "BeginSignIn"

    .line 1182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1184
    const-string v3, "Returned request code "

    .line 1186
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1189
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1192
    const-string v3, " which  does not match what was given "

    .line 1194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    move-result-object v2

    .line 1204
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1207
    goto/16 :goto_16

    .line 1209
    :cond_45
    new-instance v4, La1/f;

    .line 1211
    invoke-direct {v4, v8}, La1/f;-><init>(I)V

    .line 1214
    new-instance v5, Lb1/c;

    .line 1216
    invoke-direct {v5, v3, v7}, Lb1/c;-><init>(Ljava/lang/Object;I)V

    .line 1219
    iget-object v7, v3, Lb1/f;->h:Landroid/os/CancellationSignal;

    .line 1221
    invoke-static {v0, v4, v5, v7}, Lcom/google/android/gms/internal/play_billing/s1;->b(ILld/p;Lld/l;Landroid/os/CancellationSignal;)Z

    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_46

    .line 1227
    goto/16 :goto_16

    .line 1229
    :cond_46
    :try_start_2
    iget-object v0, v3, Lb1/f;->e:Landroid/content/Context;

    .line 1231
    invoke-static {v0}, Lt7/g6;->a(Landroid/content/Context;)Le7/c;

    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v0, v2}, Le7/c;->f(Landroid/content/Intent;)Ls5/g;

    .line 1238
    move-result-object v0

    .line 1239
    invoke-virtual {v3, v0}, Lb1/f;->d(Ls5/g;)Lu0/q;

    .line 1242
    move-result-object v0

    .line 1243
    iget-object v2, v3, Lb1/f;->h:Landroid/os/CancellationSignal;

    .line 1245
    new-instance v4, La1/h;

    .line 1247
    invoke-direct {v4, v3, v0, v8}, La1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1250
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/s1;->a(Landroid/os/CancellationSignal;Lld/a;)V

    .line 1253
    :try_end_2
    .catch Lcom/google/android/gms/common/api/f; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lv0/i; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_16

    .line 1255
    :catchall_2
    move-exception v0

    .line 1256
    goto :goto_12

    .line 1257
    :catch_1
    move-exception v0

    .line 1258
    goto :goto_13

    .line 1259
    :catch_2
    move-exception v0

    .line 1260
    goto :goto_14

    .line 1261
    :goto_12
    new-instance v2, Lv0/h;

    .line 1263
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1266
    move-result-object v0

    .line 1267
    invoke-direct {v2, v0, v6}, Lv0/h;-><init>(Ljava/lang/CharSequence;I)V

    .line 1270
    iget-object v0, v3, Lb1/f;->h:Landroid/os/CancellationSignal;

    .line 1272
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 1274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    invoke-static {v0}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_47

    .line 1283
    goto/16 :goto_16

    .line 1285
    :cond_47
    invoke-virtual {v3}, Lb1/f;->f()Ljava/util/concurrent/Executor;

    .line 1288
    move-result-object v0

    .line 1289
    new-instance v4, La1/c;

    .line 1291
    const/16 v5, 0xc

    .line 1293
    invoke-direct {v4, v3, v2, v5}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1296
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1299
    goto/16 :goto_16

    .line 1301
    :goto_13
    iget-object v2, v3, Lb1/f;->h:Landroid/os/CancellationSignal;

    .line 1303
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 1305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    invoke-static {v2}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 1311
    move-result v2

    .line 1312
    if-eqz v2, :cond_48

    .line 1314
    goto :goto_16

    .line 1315
    :cond_48
    invoke-virtual {v3}, Lb1/f;->f()Ljava/util/concurrent/Executor;

    .line 1318
    move-result-object v2

    .line 1319
    new-instance v4, Lb1/a;

    .line 1321
    invoke-direct {v4, v3, v0, v8}, Lb1/a;-><init>(Lb1/f;Lv0/i;I)V

    .line 1324
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1327
    goto :goto_16

    .line 1328
    :goto_14
    new-instance v2, Lkotlin/jvm/internal/m;

    .line 1330
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1333
    new-instance v4, Lv0/h;

    .line 1335
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1338
    move-result-object v5

    .line 1339
    invoke-direct {v4, v5, v6}, Lv0/h;-><init>(Ljava/lang/CharSequence;I)V

    .line 1342
    iput-object v4, v2, Lkotlin/jvm/internal/m;->a:Ljava/lang/Object;

    .line 1344
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/f;->getStatusCode()I

    .line 1347
    move-result v4

    .line 1348
    const/16 v5, 0x10

    .line 1350
    if-ne v4, v5, :cond_49

    .line 1352
    new-instance v4, Lv0/g;

    .line 1354
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1357
    move-result-object v0

    .line 1358
    invoke-direct {v4, v0}, Lv0/g;-><init>(Ljava/lang/CharSequence;)V

    .line 1361
    iput-object v4, v2, Lkotlin/jvm/internal/m;->a:Ljava/lang/Object;

    .line 1363
    goto :goto_15

    .line 1364
    :cond_49
    sget-object v4, La1/e;->b:Ljava/util/LinkedHashSet;

    .line 1366
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/f;->getStatusCode()I

    .line 1369
    move-result v5

    .line 1370
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1373
    move-result-object v5

    .line 1374
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1377
    move-result v4

    .line 1378
    if-eqz v4, :cond_4a

    .line 1380
    new-instance v4, Lv0/j;

    .line 1382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1385
    move-result-object v0

    .line 1386
    invoke-direct {v4, v0}, Lv0/j;-><init>(Ljava/lang/CharSequence;)V

    .line 1389
    iput-object v4, v2, Lkotlin/jvm/internal/m;->a:Ljava/lang/Object;

    .line 1391
    :cond_4a
    :goto_15
    iget-object v0, v3, Lb1/f;->h:Landroid/os/CancellationSignal;

    .line 1393
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 1395
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    invoke-static {v0}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 1401
    move-result v0

    .line 1402
    if-eqz v0, :cond_4b

    .line 1404
    goto :goto_16

    .line 1405
    :cond_4b
    invoke-virtual {v3}, Lb1/f;->f()Ljava/util/concurrent/Executor;

    .line 1408
    move-result-object v0

    .line 1409
    new-instance v4, La1/c;

    .line 1411
    const/16 v5, 0xb

    .line 1413
    invoke-direct {v4, v3, v2, v5}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1416
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1419
    :goto_16
    return-void

    .line 1420
    nop

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
