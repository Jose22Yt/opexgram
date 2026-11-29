.class public final Lb6/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Ljava/lang/Object;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)Lcom/google/android/gms/common/api/c;
    .locals 11

    .line 1
    iget v0, p0, Lb6/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x3 0x8 0x9 0xa 0xb 0xf 0x2
    iget v0, p0, Lb6/s;->a:I

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    const-string v1, "buildClient must be implemented"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0

    .line 19
    :sswitch_0    # 0x13
    move-object v0, p4

    .line 20
    check-cast v0, Lcom/google/android/gms/common/api/a;

    .line 22
    const-string v3, "context"

    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v3, "looper"

    .line 29
    invoke-static {p2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v3, "commonSettings"

    .line 34
    invoke-static {p3, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string v3, "apiOptions"

    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance v0, Lx7/g;

    .line 44
    const/16 v3, 0x17c

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move-object v4, p3

    .line 50
    move-object/from16 v5, p5

    .line 52
    move-object/from16 v6, p6

    .line 54
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 57
    goto/16 :goto_0

    .line 59
    :sswitch_1    # 0xf
    move-object v0, p4

    .line 60
    check-cast v0, Lcom/google/android/gms/common/api/a;

    .line 62
    new-instance v0, Lf7/e;

    .line 64
    const/16 v3, 0x7e

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v1, p1

    .line 68
    move-object v2, p2

    .line 69
    move-object v4, p3

    .line 70
    move-object/from16 v5, p5

    .line 72
    move-object/from16 v6, p6

    .line 74
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 77
    goto/16 :goto_0

    .line 79
    :sswitch_2    # 0xb
    move-object v0, p4

    .line 80
    check-cast v0, Lcom/google/android/gms/common/api/a;

    .line 82
    new-instance v0, Lo7/k;

    .line 84
    move-object v1, p1

    .line 85
    move-object v2, p2

    .line 86
    move-object v5, p3

    .line 87
    move-object/from16 v3, p5

    .line 89
    move-object/from16 v4, p6

    .line 91
    invoke-direct/range {v0 .. v5}, Lo7/k;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;Ll/r3;)V

    .line 94
    goto/16 :goto_0

    .line 96
    :sswitch_3    # 0xa
    move-object v0, p4

    .line 97
    check-cast v0, Lcom/google/android/gms/common/api/a;

    .line 99
    new-instance v0, Ln6/h;

    .line 101
    const/16 v3, 0x134

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v1, p1

    .line 105
    move-object v2, p2

    .line 106
    move-object v4, p3

    .line 107
    move-object/from16 v5, p5

    .line 109
    move-object/from16 v6, p6

    .line 111
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 114
    goto/16 :goto_0

    .line 116
    :sswitch_4    # 0x9
    move-object v0, p4

    .line 117
    check-cast v0, Lcom/google/android/gms/common/api/a;

    .line 119
    new-instance v0, Lm7/b;

    .line 121
    const/16 v3, 0x13

    .line 123
    const/4 v7, 0x0

    .line 124
    move-object v1, p1

    .line 125
    move-object v2, p2

    .line 126
    move-object v4, p3

    .line 127
    move-object/from16 v5, p5

    .line 129
    move-object/from16 v6, p6

    .line 131
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 134
    goto :goto_0

    .line 135
    :sswitch_5    # 0x8
    move-object v4, p4

    .line 136
    check-cast v4, Li6/p;

    .line 138
    new-instance v0, Lk6/c;

    .line 140
    move-object v1, p1

    .line 141
    move-object v2, p2

    .line 142
    move-object v3, p3

    .line 143
    move-object/from16 v5, p5

    .line 145
    move-object/from16 v6, p6

    .line 147
    invoke-direct/range {v0 .. v6}, Lk6/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Li6/p;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)V

    .line 150
    goto :goto_0

    .line 151
    :sswitch_6    # 0x3
    move-object v0, p4

    .line 152
    check-cast v0, Ls5/h;

    .line 154
    new-instance v0, Le7/d;

    .line 156
    move-object v1, p1

    .line 157
    move-object v2, p2

    .line 158
    move-object v5, p3

    .line 159
    move-object/from16 v3, p5

    .line 161
    move-object/from16 v4, p6

    .line 163
    invoke-direct/range {v0 .. v5}, Le7/d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;Ll/r3;)V

    .line 166
    goto :goto_0

    .line 167
    :sswitch_7    # 0x2
    move-object v0, p4

    .line 168
    check-cast v0, Lcom/google/android/gms/common/api/a;

    .line 170
    const-string v3, "context"

    .line 172
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    const-string v3, "looper"

    .line 177
    invoke-static {p2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    const-string v3, "commonSettings"

    .line 182
    invoke-static {p3, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    const-string v3, "apiOptions"

    .line 187
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    new-instance v0, Ld7/e;

    .line 192
    const/16 v3, 0x160

    .line 194
    const/4 v7, 0x0

    .line 195
    move-object v1, p1

    .line 196
    move-object v2, p2

    .line 197
    move-object v4, p3

    .line 198
    move-object/from16 v5, p5

    .line 200
    move-object/from16 v6, p6

    .line 202
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 205
    :goto_0
    return-object v0

    .line 206
    :pswitch_1    # 0x12
    move-object v0, p4

    .line 207
    check-cast v0, Lx5/e;

    .line 209
    const-string v1, "Setting the API options is required."

    .line 211
    invoke-static {v0, v1}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    new-instance v1, Lb6/z;

    .line 216
    iget-object v4, v0, Lx5/e;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 218
    const/4 v2, 0x0

    .line 219
    int-to-long v5, v2

    .line 220
    iget-object v7, v0, Lx5/e;->b:Ly5/b0;

    .line 222
    iget-object v8, v0, Lx5/e;->c:Landroid/os/Bundle;

    .line 224
    move-object v2, p2

    .line 225
    move-object v3, p3

    .line 226
    move-object/from16 v9, p5

    .line 228
    move-object/from16 v10, p6

    .line 230
    move-object v0, v1

    .line 231
    move-object v1, p1

    .line 232
    invoke-direct/range {v0 .. v10}, Lb6/z;-><init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Lcom/google/android/gms/cast/CastDevice;JLy5/b0;Landroid/os/Bundle;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)V

    .line 235
    return-object v0

    .line 236
    :pswitch_2    # 0x11
    move-object v0, p4

    .line 237
    check-cast v0, Lx5/e;

    .line 239
    const-string v1, "Setting the API options is required."

    .line 241
    invoke-static {v0, v1}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    new-instance v1, Lb6/a0;

    .line 246
    iget-object v4, v0, Lx5/e;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 248
    const/4 v2, 0x0

    .line 249
    int-to-long v5, v2

    .line 250
    iget-object v7, v0, Lx5/e;->c:Landroid/os/Bundle;

    .line 252
    iget-object v8, v0, Lx5/e;->d:Ljava/lang/String;

    .line 254
    move-object v2, p2

    .line 255
    move-object v3, p3

    .line 256
    move-object/from16 v9, p5

    .line 258
    move-object/from16 v10, p6

    .line 260
    move-object v0, v1

    .line 261
    move-object v1, p1

    .line 262
    invoke-direct/range {v0 .. v10}, Lb6/a0;-><init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Lcom/google/android/gms/cast/CastDevice;JLandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)V

    .line 265
    return-object v0

    .line 266
    :pswitch_3    # 0x10
    move-object v0, p4

    .line 267
    check-cast v0, Lt8/i;

    .line 269
    new-instance v0, Lu8/z0;

    .line 271
    move-object v1, p1

    .line 272
    move-object v2, p2

    .line 273
    move-object v5, p3

    .line 274
    move-object/from16 v3, p5

    .line 276
    move-object/from16 v4, p6

    .line 278
    invoke-direct/range {v0 .. v5}, Lu8/z0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;Ll/r3;)V

    .line 281
    return-object v0

    .line 282
    :pswitch_4    # 0xe
    move-object v0, p4

    .line 283
    check-cast v0, Lr8/p;

    .line 285
    if-nez v0, :cond_0

    .line 287
    new-instance v0, Lr8/p;

    .line 289
    new-instance v1, La2/o;

    .line 291
    invoke-direct {v1}, La2/o;-><init>()V

    .line 294
    invoke-direct {v0, v1}, Lr8/p;-><init>(La2/o;)V

    .line 297
    :cond_0
    new-instance v1, La8/b;

    .line 299
    iget v6, v0, Lr8/p;->a:I

    .line 301
    move-object v2, p2

    .line 302
    move-object v3, p3

    .line 303
    move-object/from16 v4, p5

    .line 305
    move-object/from16 v5, p6

    .line 307
    move-object v0, v1

    .line 308
    move-object v1, p1

    .line 309
    invoke-direct/range {v0 .. v6}, La8/b;-><init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 312
    return-object v0

    .line 313
    :pswitch_5    # 0xd
    move-object v4, p4

    .line 314
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 316
    new-instance v0, Lv5/e;

    .line 318
    move-object v1, p1

    .line 319
    move-object v2, p2

    .line 320
    move-object v3, p3

    .line 321
    move-object/from16 v5, p5

    .line 323
    move-object/from16 v6, p6

    .line 325
    invoke-direct/range {v0 .. v6}, Lv5/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)V

    .line 328
    return-object v0

    .line 329
    :pswitch_6    # 0xc
    move-object v4, p4

    .line 330
    check-cast v4, Lr5/b;

    .line 332
    new-instance v0, Le7/h;

    .line 334
    move-object v1, p1

    .line 335
    move-object v2, p2

    .line 336
    move-object v3, p3

    .line 337
    move-object/from16 v5, p5

    .line 339
    move-object/from16 v6, p6

    .line 341
    invoke-direct/range {v0 .. v6}, Le7/h;-><init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Lr5/b;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)V

    .line 344
    return-object v0

    .line 345
    :pswitch_7    # 0x7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    new-instance v0, Ljava/lang/ClassCastException;

    .line 350
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 353
    throw v0

    .line 354
    :pswitch_8    # 0x6
    move-object v0, p4

    .line 355
    check-cast v0, Lj8/a;

    .line 357
    new-instance v0, Lk8/a;

    .line 359
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    iget-object v1, p3, Ll/r3;->g:Ljava/io/Serializable;

    .line 364
    check-cast v1, Ljava/lang/Integer;

    .line 366
    new-instance v4, Landroid/os/Bundle;

    .line 368
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 371
    const-string v2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 373
    const/4 v3, 0x0

    .line 374
    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 377
    if-eqz v1, :cond_1

    .line 379
    const-string v2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 381
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 384
    move-result v1

    .line 385
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 388
    :cond_1
    const-string v1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 394
    const-string v1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 396
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 399
    const-string v1, "com.google.android.gms.signin.internal.serverClientId"

    .line 401
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    const-string v1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 406
    const/4 v5, 0x1

    .line 407
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 410
    const-string v1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 412
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 415
    const-string v1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 417
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    const-string v1, "com.google.android.gms.signin.internal.logSessionId"

    .line 422
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    const-string v1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 427
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 430
    move-object v1, p1

    .line 431
    move-object v2, p2

    .line 432
    move-object v3, p3

    .line 433
    move-object/from16 v5, p5

    .line 435
    move-object/from16 v6, p6

    .line 437
    invoke-direct/range {v0 .. v6}, Lk8/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Ll/r3;Landroid/os/Bundle;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;)V

    .line 440
    return-object v0

    .line 441
    :pswitch_9    # 0x5
    move-object v0, p4

    .line 442
    check-cast v0, Lcom/google/android/gms/common/api/a;

    .line 444
    new-instance v0, Lj7/l1;

    .line 446
    const/16 v3, 0x94

    .line 448
    const/4 v7, 0x0

    .line 449
    move-object v1, p1

    .line 450
    move-object v2, p2

    .line 451
    move-object v4, p3

    .line 452
    move-object/from16 v5, p5

    .line 454
    move-object/from16 v6, p6

    .line 456
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 459
    return-object v0

    .line 460
    :pswitch_a    # 0x4
    move-object v0, p4

    .line 461
    check-cast v0, Lcom/google/android/gms/common/api/a;

    .line 463
    new-instance v0, Ly7/a;

    .line 465
    move-object v1, p1

    .line 466
    move-object v2, p2

    .line 467
    move-object v5, p3

    .line 468
    move-object/from16 v3, p5

    .line 470
    move-object/from16 v4, p6

    .line 472
    invoke-direct/range {v0 .. v5}, Ly7/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;Ll/r3;)V

    .line 475
    return-object v0

    .line 476
    :pswitch_b    # 0x1
    new-instance v0, Lcom/google/android/gms/internal/clearcut/b2;

    .line 478
    const/16 v3, 0x28

    .line 480
    const/4 v7, 0x0

    .line 481
    move-object v1, p1

    .line 482
    move-object v2, p2

    .line 483
    move-object v4, p3

    .line 484
    move-object/from16 v5, p5

    .line 486
    move-object/from16 v6, p6

    .line 488
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 491
    return-object v0

    .line 492
    :pswitch_c    # 0x0
    move-object v0, p4

    .line 493
    check-cast v0, Lcom/google/android/gms/common/api/a;

    .line 495
    new-instance v0, Lb6/v;

    .line 497
    const/16 v3, 0xa1

    .line 499
    const/4 v7, 0x0

    .line 500
    move-object v1, p1

    .line 501
    move-object v2, p2

    .line 502
    move-object v4, p3

    .line 503
    move-object/from16 v5, p5

    .line 505
    move-object/from16 v6, p6

    .line 507
    invoke-direct/range {v0 .. v7}, Li6/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILl/r3;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/l;I)V

    .line 510
    return-object v0

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_0    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
    .end packed-switch

    .line 553
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xf -> :sswitch_1
        0x13 -> :sswitch_0

    .end sparse-switch
.end method
