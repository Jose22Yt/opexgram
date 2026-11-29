.class public final Lv5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/a;
.implements Landroidx/lifecycle/b0;
.implements Lcom/google/android/gms/common/api/internal/k0;
.implements Lcom/google/android/gms/common/api/internal/v0;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lk/w;
.implements Lf2/x;
.implements Lga/m;
.implements Ll/l;
.implements Lm2/n;
.implements Li5/b;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lv2/f0;


# static fields
.field public static c:Lv5/i;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lv5/i;->a:I

    packed-switch p1, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv5/i;->b:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_0    # 0x12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lv5/i;->b:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_1    # 0x11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Lj2/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/high16 v3, 0x3f800000

    .line 14
    invoke-direct {p1, v2, v1, v0, v3}, Lj2/d;-><init>(IIZF)V

    .line 15
    iput-object p1, p0, Lv5/i;->b:Ljava/lang/Object;

    return-void

    .line 16
    :pswitch_2    # 0x10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, La6/j;

    sget-object v0, Lgb/a;->h:Lgb/a;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, La6/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lv5/i;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lv5/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lv5/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv5/b;->a(Landroid/content/Context;)Lv5/b;

    move-result-object p1

    iput-object p1, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lv5/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 5
    const-string v0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, v0}, Lv5/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "googleSignInOptions"

    .line 7
    invoke-static {v1, v0}, Lv5/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv5/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lv5/i;->a:I

    iput-object p1, p0, Lv5/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized K(Landroid/content/Context;)Lv5/i;
    .locals 1

    .line 1
    const-class v0, Lv5/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lv5/i;->M(Landroid/content/Context;)Lv5/i;

    .line 11
    move-result-object p0

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized M(Landroid/content/Context;)Lv5/i;
    .locals 2

    .line 1
    const-class v0, Lv5/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv5/i;->c:Lv5/i;

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Lv5/i;

    .line 12
    invoke-direct {v1, p0}, Lv5/i;-><init>(Landroid/content/Context;)V

    .line 15
    sput-object v1, Lv5/i;->c:Lv5/i;

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_2
    monitor-exit v0

    .line 21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->T:Z

    .line 8
    return-void
.end method

.method public B(IILx2/p;)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p0

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v2, Lv5/i;->b:Ljava/lang/Object;

    .line 11
    move-object v5, v4

    .line 12
    check-cast v5, Lp3/f;

    .line 14
    iget-object v4, v5, Lp3/f;->b:Lp3/g;

    .line 16
    iget-object v6, v5, Lp3/f;->c:Landroid/util/SparseArray;

    .line 18
    iget-object v7, v5, Lp3/f;->k:Lz1/u;

    .line 20
    iget-object v8, v5, Lp3/f;->i:Lz1/u;

    .line 22
    const/16 v9, 0xa1

    .line 24
    const/16 v10, 0xa3

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x4

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eq v0, v9, :cond_b

    .line 33
    if-eq v0, v10, :cond_b

    .line 35
    const/16 v4, 0xa5

    .line 37
    if-eq v0, v4, :cond_8

    .line 39
    const/16 v4, 0x41ed

    .line 41
    if-eq v0, v4, :cond_5

    .line 43
    const/16 v4, 0x4255

    .line 45
    if-eq v0, v4, :cond_4

    .line 47
    const/16 v4, 0x47e2

    .line 49
    if-eq v0, v4, :cond_3

    .line 51
    const/16 v4, 0x53ab

    .line 53
    if-eq v0, v4, :cond_2

    .line 55
    const/16 v4, 0x63a2

    .line 57
    if-eq v0, v4, :cond_1

    .line 59
    const/16 v4, 0x7672

    .line 61
    if-ne v0, v4, :cond_0

    .line 63
    invoke-virtual {v5, v0}, Lp3/f;->h(I)V

    .line 66
    iget-object v0, v5, Lp3/f;->y:Lp3/e;

    .line 68
    new-array v4, v1, [B

    .line 70
    iput-object v4, v0, Lp3/e;->x:[B

    .line 72
    invoke-interface {v3, v4, v14, v1}, Lx2/p;->readFully([BII)V

    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    const-string v3, "Unexpected id: "

    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v11, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v5, v0}, Lp3/f;->h(I)V

    .line 98
    iget-object v0, v5, Lp3/f;->y:Lp3/e;

    .line 100
    new-array v4, v1, [B

    .line 102
    iput-object v4, v0, Lp3/e;->l:[B

    .line 104
    invoke-interface {v3, v4, v14, v1}, Lx2/p;->readFully([BII)V

    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v7, Lz1/u;->a:[B

    .line 110
    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 113
    iget-object v0, v7, Lz1/u;->a:[B

    .line 115
    rsub-int/lit8 v4, v1, 0x4

    .line 117
    invoke-interface {v3, v0, v4, v1}, Lx2/p;->readFully([BII)V

    .line 120
    invoke-virtual {v7, v14}, Lz1/u;->N(I)V

    .line 123
    invoke-virtual {v7}, Lz1/u;->C()J

    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v5, Lp3/f;->A:I

    .line 130
    return-void

    .line 131
    :cond_3
    new-array v4, v1, [B

    .line 133
    invoke-interface {v3, v4, v14, v1}, Lx2/p;->readFully([BII)V

    .line 136
    invoke-virtual {v5, v0}, Lp3/f;->h(I)V

    .line 139
    iget-object v0, v5, Lp3/f;->y:Lp3/e;

    .line 141
    new-instance v1, Lx2/h0;

    .line 143
    invoke-direct {v1, v15, v14, v14, v4}, Lx2/h0;-><init>(III[B)V

    .line 146
    iput-object v1, v0, Lp3/e;->k:Lx2/h0;

    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v5, v0}, Lp3/f;->h(I)V

    .line 152
    iget-object v0, v5, Lp3/f;->y:Lp3/e;

    .line 154
    new-array v4, v1, [B

    .line 156
    iput-object v4, v0, Lp3/e;->j:[B

    .line 158
    invoke-interface {v3, v4, v14, v1}, Lx2/p;->readFully([BII)V

    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v5, v0}, Lp3/f;->h(I)V

    .line 165
    iget-object v0, v5, Lp3/f;->y:Lp3/e;

    .line 167
    iget v4, v0, Lp3/e;->h:I

    .line 169
    const v5, 0x64767643

    .line 172
    if-eq v4, v5, :cond_7

    .line 174
    const v5, 0x64766343

    .line 177
    if-ne v4, v5, :cond_6

    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Lx2/p;->p(I)V

    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v4, v1, [B

    .line 186
    iput-object v4, v0, Lp3/e;->P:[B

    .line 188
    invoke-interface {v3, v4, v14, v1}, Lx2/p;->readFully([BII)V

    .line 191
    return-void

    .line 192
    :cond_8
    iget v0, v5, Lp3/f;->O:I

    .line 194
    if-eq v0, v12, :cond_9

    .line 196
    goto/16 :goto_11

    .line 198
    :cond_9
    iget v0, v5, Lp3/f;->U:I

    .line 200
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lp3/e;

    .line 206
    iget v4, v5, Lp3/f;->X:I

    .line 208
    iget-object v5, v5, Lp3/f;->p:Lz1/u;

    .line 210
    if-ne v4, v13, :cond_a

    .line 212
    const-string v4, "V_VP9"

    .line 214
    iget-object v0, v0, Lp3/e;->c:Ljava/lang/String;

    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 222
    invoke-virtual {v5, v1}, Lz1/u;->K(I)V

    .line 225
    iget-object v0, v5, Lz1/u;->a:[B

    .line 227
    invoke-interface {v3, v0, v14, v1}, Lx2/p;->readFully([BII)V

    .line 230
    return-void

    .line 231
    :cond_a
    invoke-interface {v3, v1}, Lx2/p;->p(I)V

    .line 234
    return-void

    .line 235
    :cond_b
    iget v7, v5, Lp3/f;->O:I

    .line 237
    const/16 v9, 0x8

    .line 239
    if-nez v7, :cond_c

    .line 241
    invoke-virtual {v4, v3, v14, v15, v9}, Lp3/g;->b(Lx2/p;ZZI)J

    .line 244
    move-result-wide v10

    .line 245
    long-to-int v10, v10

    .line 246
    iput v10, v5, Lp3/f;->U:I

    .line 248
    iget v4, v4, Lp3/g;->c:I

    .line 250
    iput v4, v5, Lp3/f;->V:I

    .line 252
    const-wide v10, -0x7fffffffffffffffL

    .line 257
    iput-wide v10, v5, Lp3/f;->Q:J

    .line 259
    iput v15, v5, Lp3/f;->O:I

    .line 261
    invoke-virtual {v8, v14}, Lz1/u;->K(I)V

    .line 264
    :cond_c
    iget v4, v5, Lp3/f;->U:I

    .line 266
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v4

    .line 270
    move-object v6, v4

    .line 271
    check-cast v6, Lp3/e;

    .line 273
    if-nez v6, :cond_d

    .line 275
    iget v0, v5, Lp3/f;->V:I

    .line 277
    sub-int v0, v1, v0

    .line 279
    invoke-interface {v3, v0}, Lx2/p;->p(I)V

    .line 282
    iput v14, v5, Lp3/f;->O:I

    .line 284
    return-void

    .line 285
    :cond_d
    iget-object v4, v6, Lp3/e;->a0:Lx2/i0;

    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    iget v4, v5, Lp3/f;->O:I

    .line 292
    if-ne v4, v15, :cond_21

    .line 294
    const/4 v4, 0x3

    .line 295
    invoke-virtual {v5, v3, v4}, Lp3/f;->l(Lx2/p;I)V

    .line 298
    iget-object v10, v8, Lz1/u;->a:[B

    .line 300
    aget-byte v10, v10, v12

    .line 302
    and-int/lit8 v10, v10, 0x6

    .line 304
    shr-int/2addr v10, v15

    .line 305
    const/16 v11, 0xff

    .line 307
    if-nez v10, :cond_10

    .line 309
    iput v15, v5, Lp3/f;->S:I

    .line 311
    iget-object v10, v5, Lp3/f;->T:[I

    .line 313
    if-nez v10, :cond_e

    .line 315
    new-array v10, v15, [I

    .line 317
    goto :goto_1

    .line 318
    :cond_e
    array-length v13, v10

    .line 319
    if-lt v13, v15, :cond_f

    .line 321
    goto :goto_1

    .line 322
    :cond_f
    array-length v10, v10

    .line 323
    mul-int/2addr v10, v12

    .line 324
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 327
    move-result v10

    .line 328
    new-array v10, v10, [I

    .line 330
    :goto_1
    iput-object v10, v5, Lp3/f;->T:[I

    .line 332
    iget v13, v5, Lp3/f;->V:I

    .line 334
    sub-int/2addr v1, v13

    .line 335
    sub-int/2addr v1, v4

    .line 336
    aput v1, v10, v14

    .line 338
    :goto_2
    move/from16 v19, v12

    .line 340
    move/from16 v17, v14

    .line 342
    move/from16 v20, v15

    .line 344
    goto/16 :goto_b

    .line 346
    :cond_10
    invoke-virtual {v5, v3, v13}, Lp3/f;->l(Lx2/p;I)V

    .line 349
    iget-object v7, v8, Lz1/u;->a:[B

    .line 351
    aget-byte v7, v7, v4

    .line 353
    and-int/2addr v7, v11

    .line 354
    add-int/2addr v7, v15

    .line 355
    iput v7, v5, Lp3/f;->S:I

    .line 357
    move/from16 v17, v13

    .line 359
    iget-object v13, v5, Lp3/f;->T:[I

    .line 361
    if-nez v13, :cond_11

    .line 363
    new-array v13, v7, [I

    .line 365
    goto :goto_3

    .line 366
    :cond_11
    array-length v9, v13

    .line 367
    if-lt v9, v7, :cond_12

    .line 369
    goto :goto_3

    .line 370
    :cond_12
    array-length v9, v13

    .line 371
    mul-int/2addr v9, v12

    .line 372
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 375
    move-result v7

    .line 376
    new-array v13, v7, [I

    .line 378
    :goto_3
    iput-object v13, v5, Lp3/f;->T:[I

    .line 380
    if-ne v10, v12, :cond_13

    .line 382
    iget v4, v5, Lp3/f;->V:I

    .line 384
    sub-int/2addr v1, v4

    .line 385
    add-int/lit8 v1, v1, -0x4

    .line 387
    iget v4, v5, Lp3/f;->S:I

    .line 389
    div-int/2addr v1, v4

    .line 390
    invoke-static {v13, v14, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 393
    goto :goto_2

    .line 394
    :cond_13
    if-ne v10, v15, :cond_16

    .line 396
    move v4, v14

    .line 397
    move v7, v4

    .line 398
    move/from16 v13, v17

    .line 400
    :goto_4
    iget v9, v5, Lp3/f;->S:I

    .line 402
    sub-int/2addr v9, v15

    .line 403
    if-ge v4, v9, :cond_15

    .line 405
    iget-object v9, v5, Lp3/f;->T:[I

    .line 407
    aput v14, v9, v4

    .line 409
    :goto_5
    add-int/lit8 v9, v13, 0x1

    .line 411
    invoke-virtual {v5, v3, v9}, Lp3/f;->l(Lx2/p;I)V

    .line 414
    iget-object v10, v8, Lz1/u;->a:[B

    .line 416
    aget-byte v10, v10, v13

    .line 418
    and-int/2addr v10, v11

    .line 419
    iget-object v13, v5, Lp3/f;->T:[I

    .line 421
    aget v16, v13, v4

    .line 423
    add-int v16, v16, v10

    .line 425
    aput v16, v13, v4

    .line 427
    if-eq v10, v11, :cond_14

    .line 429
    add-int v7, v7, v16

    .line 431
    add-int/lit8 v4, v4, 0x1

    .line 433
    move v13, v9

    .line 434
    goto :goto_4

    .line 435
    :cond_14
    move v13, v9

    .line 436
    goto :goto_5

    .line 437
    :cond_15
    iget-object v4, v5, Lp3/f;->T:[I

    .line 439
    iget v10, v5, Lp3/f;->V:I

    .line 441
    sub-int/2addr v1, v10

    .line 442
    sub-int/2addr v1, v13

    .line 443
    sub-int/2addr v1, v7

    .line 444
    aput v1, v4, v9

    .line 446
    goto :goto_2

    .line 447
    :cond_16
    if-ne v10, v4, :cond_22

    .line 449
    move v4, v14

    .line 450
    move v7, v4

    .line 451
    move/from16 v13, v17

    .line 453
    :goto_6
    iget v9, v5, Lp3/f;->S:I

    .line 455
    sub-int/2addr v9, v15

    .line 456
    if-ge v4, v9, :cond_1e

    .line 458
    iget-object v9, v5, Lp3/f;->T:[I

    .line 460
    aput v14, v9, v4

    .line 462
    add-int/lit8 v9, v13, 0x1

    .line 464
    invoke-virtual {v5, v3, v9}, Lp3/f;->l(Lx2/p;I)V

    .line 467
    iget-object v10, v8, Lz1/u;->a:[B

    .line 469
    aget-byte v10, v10, v13

    .line 471
    if-eqz v10, :cond_1d

    .line 473
    move v10, v14

    .line 474
    move/from16 v17, v10

    .line 476
    :goto_7
    const/16 v14, 0x8

    .line 478
    if-ge v10, v14, :cond_19

    .line 480
    rsub-int/lit8 v14, v10, 0x7

    .line 482
    shl-int v14, v15, v14

    .line 484
    move/from16 v19, v12

    .line 486
    iget-object v12, v8, Lz1/u;->a:[B

    .line 488
    aget-byte v12, v12, v13

    .line 490
    and-int/2addr v12, v14

    .line 491
    if-eqz v12, :cond_18

    .line 493
    add-int v12, v9, v10

    .line 495
    invoke-virtual {v5, v3, v12}, Lp3/f;->l(Lx2/p;I)V

    .line 498
    move/from16 v20, v15

    .line 500
    iget-object v15, v8, Lz1/u;->a:[B

    .line 502
    aget-byte v13, v15, v13

    .line 504
    and-int/2addr v13, v11

    .line 505
    not-int v14, v14

    .line 506
    and-int/2addr v13, v14

    .line 507
    int-to-long v13, v13

    .line 508
    :goto_8
    if-ge v9, v12, :cond_17

    .line 510
    const/16 v18, 0x8

    .line 512
    shl-long v13, v13, v18

    .line 514
    iget-object v15, v8, Lz1/u;->a:[B

    .line 516
    add-int/lit8 v21, v9, 0x1

    .line 518
    aget-byte v9, v15, v9

    .line 520
    and-int/2addr v9, v11

    .line 521
    move/from16 v22, v12

    .line 523
    int-to-long v11, v9

    .line 524
    or-long/2addr v13, v11

    .line 525
    move/from16 v9, v21

    .line 527
    move/from16 v12, v22

    .line 529
    const/16 v11, 0xff

    .line 531
    goto :goto_8

    .line 532
    :cond_17
    move/from16 v22, v12

    .line 534
    if-lez v4, :cond_1a

    .line 536
    mul-int/lit8 v10, v10, 0x7

    .line 538
    add-int/lit8 v10, v10, 0x6

    .line 540
    const-wide/16 v11, 0x1

    .line 542
    shl-long v9, v11, v10

    .line 544
    sub-long/2addr v9, v11

    .line 545
    sub-long/2addr v13, v9

    .line 546
    goto :goto_9

    .line 547
    :cond_18
    move/from16 v20, v15

    .line 549
    add-int/lit8 v10, v10, 0x1

    .line 551
    move/from16 v12, v19

    .line 553
    const/16 v11, 0xff

    .line 555
    goto :goto_7

    .line 556
    :cond_19
    move/from16 v19, v12

    .line 558
    move/from16 v20, v15

    .line 560
    const-wide/16 v13, 0x0

    .line 562
    move/from16 v22, v9

    .line 564
    :cond_1a
    :goto_9
    const-wide/32 v9, -0x80000000

    .line 567
    cmp-long v9, v13, v9

    .line 569
    if-ltz v9, :cond_1c

    .line 571
    const-wide/32 v9, 0x7fffffff

    .line 574
    cmp-long v9, v13, v9

    .line 576
    if-gtz v9, :cond_1c

    .line 578
    long-to-int v9, v13

    .line 579
    iget-object v10, v5, Lp3/f;->T:[I

    .line 581
    if-nez v4, :cond_1b

    .line 583
    goto :goto_a

    .line 584
    :cond_1b
    add-int/lit8 v11, v4, -0x1

    .line 586
    aget v11, v10, v11

    .line 588
    add-int/2addr v9, v11

    .line 589
    :goto_a
    aput v9, v10, v4

    .line 591
    add-int/2addr v7, v9

    .line 592
    add-int/lit8 v4, v4, 0x1

    .line 594
    move/from16 v14, v17

    .line 596
    move/from16 v12, v19

    .line 598
    move/from16 v15, v20

    .line 600
    move/from16 v13, v22

    .line 602
    const/16 v11, 0xff

    .line 604
    goto/16 :goto_6

    .line 606
    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    .line 608
    const/4 v1, 0x0

    .line 609
    invoke-static {v1, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 612
    move-result-object v0

    .line 613
    throw v0

    .line 614
    :cond_1d
    const/4 v1, 0x0

    .line 615
    const-string v0, "No valid varint length mask found"

    .line 617
    invoke-static {v1, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 620
    move-result-object v0

    .line 621
    throw v0

    .line 622
    :cond_1e
    move/from16 v19, v12

    .line 624
    move/from16 v17, v14

    .line 626
    move/from16 v20, v15

    .line 628
    iget-object v4, v5, Lp3/f;->T:[I

    .line 630
    iget v10, v5, Lp3/f;->V:I

    .line 632
    sub-int/2addr v1, v10

    .line 633
    sub-int/2addr v1, v13

    .line 634
    sub-int/2addr v1, v7

    .line 635
    aput v1, v4, v9

    .line 637
    :goto_b
    iget-object v1, v8, Lz1/u;->a:[B

    .line 639
    aget-byte v4, v1, v17

    .line 641
    const/16 v18, 0x8

    .line 643
    shl-int/lit8 v4, v4, 0x8

    .line 645
    aget-byte v1, v1, v20

    .line 647
    const/16 v15, 0xff

    .line 649
    and-int/2addr v1, v15

    .line 650
    or-int/2addr v1, v4

    .line 651
    iget-wide v9, v5, Lp3/f;->M:J

    .line 653
    int-to-long v11, v1

    .line 654
    invoke-virtual {v5, v11, v12}, Lp3/f;->n(J)J

    .line 657
    move-result-wide v11

    .line 658
    add-long/2addr v11, v9

    .line 659
    iput-wide v11, v5, Lp3/f;->P:J

    .line 661
    iget v1, v6, Lp3/e;->e:I

    .line 663
    move/from16 v4, v20

    .line 665
    if-eq v1, v4, :cond_20

    .line 667
    const/16 v7, 0xa3

    .line 669
    if-ne v0, v7, :cond_1f

    .line 671
    iget-object v1, v8, Lz1/u;->a:[B

    .line 673
    aget-byte v1, v1, v19

    .line 675
    const/16 v4, 0x80

    .line 677
    and-int/2addr v1, v4

    .line 678
    if-ne v1, v4, :cond_1f

    .line 680
    goto :goto_c

    .line 681
    :cond_1f
    move/from16 v1, v17

    .line 683
    goto :goto_d

    .line 684
    :cond_20
    :goto_c
    const/4 v1, 0x1

    .line 685
    :goto_d
    iput v1, v5, Lp3/f;->W:I

    .line 687
    move/from16 v1, v19

    .line 689
    iput v1, v5, Lp3/f;->O:I

    .line 691
    move/from16 v1, v17

    .line 693
    iput v1, v5, Lp3/f;->R:I

    .line 695
    :cond_21
    const/16 v7, 0xa3

    .line 697
    goto :goto_e

    .line 698
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 700
    const-string v1, "Unexpected lacing value: "

    .line 702
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    move-result-object v0

    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-static {v1, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 716
    move-result-object v0

    .line 717
    throw v0

    .line 718
    :goto_e
    if-ne v0, v7, :cond_24

    .line 720
    :goto_f
    iget v0, v5, Lp3/f;->R:I

    .line 722
    iget v1, v5, Lp3/f;->S:I

    .line 724
    if-ge v0, v1, :cond_23

    .line 726
    iget-object v1, v5, Lp3/f;->T:[I

    .line 728
    aget v0, v1, v0

    .line 730
    const/4 v1, 0x0

    .line 731
    invoke-virtual {v5, v3, v6, v0, v1}, Lp3/f;->o(Lx2/p;Lp3/e;IZ)I

    .line 734
    move-result v10

    .line 735
    iget-wide v0, v5, Lp3/f;->P:J

    .line 737
    iget v4, v5, Lp3/f;->R:I

    .line 739
    iget v7, v6, Lp3/e;->f:I

    .line 741
    mul-int/2addr v4, v7

    .line 742
    div-int/lit16 v4, v4, 0x3e8

    .line 744
    int-to-long v7, v4

    .line 745
    add-long/2addr v7, v0

    .line 746
    iget v9, v5, Lp3/f;->W:I

    .line 748
    const/4 v11, 0x0

    .line 749
    invoke-virtual/range {v5 .. v11}, Lp3/f;->i(Lp3/e;JIII)V

    .line 752
    iget v0, v5, Lp3/f;->R:I

    .line 754
    const/4 v4, 0x1

    .line 755
    add-int/2addr v0, v4

    .line 756
    iput v0, v5, Lp3/f;->R:I

    .line 758
    goto :goto_f

    .line 759
    :cond_23
    const/4 v1, 0x0

    .line 760
    iput v1, v5, Lp3/f;->O:I

    .line 762
    return-void

    .line 763
    :cond_24
    const/4 v4, 0x1

    .line 764
    :goto_10
    iget v0, v5, Lp3/f;->R:I

    .line 766
    iget v1, v5, Lp3/f;->S:I

    .line 768
    if-ge v0, v1, :cond_25

    .line 770
    iget-object v1, v5, Lp3/f;->T:[I

    .line 772
    aget v7, v1, v0

    .line 774
    invoke-virtual {v5, v3, v6, v7, v4}, Lp3/f;->o(Lx2/p;Lp3/e;IZ)I

    .line 777
    move-result v7

    .line 778
    aput v7, v1, v0

    .line 780
    iget v0, v5, Lp3/f;->R:I

    .line 782
    add-int/2addr v0, v4

    .line 783
    iput v0, v5, Lp3/f;->R:I

    .line 785
    goto :goto_10

    .line 786
    :cond_25
    :goto_11
    return-void
.end method

.method public C(Lcom/google/firebase/messaging/j;)Leb/d;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/j;->w()Lib/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/j;->v()Lib/c;

    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lib/c;->a:Lib/b;

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/j;->v()Lib/c;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/messaging/j;->w()Lib/e;

    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 21
    invoke-static {v4}, Landroidx/fragment/app/n1;->i(I)[I

    .line 24
    move-result-object v5

    .line 25
    iget-byte v2, v2, Lib/c;->b:B

    .line 27
    aget v2, v5, v2

    .line 29
    move-object/from16 v5, p1

    .line 31
    iget-object v5, v5, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 33
    check-cast v5, Leb/b;

    .line 35
    iget v6, v5, Leb/b;->b:I

    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v8, v6, :cond_2

    .line 41
    move v9, v7

    .line 42
    :goto_1
    if-ge v9, v6, :cond_1

    .line 44
    invoke-static {v2, v8, v9}, Ld2/o0;->a(III)Z

    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 50
    invoke-virtual {v5, v9, v8}, Leb/b;->a(II)V

    .line 53
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v2, v3, Lib/e;->a:I

    .line 61
    const/4 v8, 0x4

    .line 62
    mul-int/2addr v2, v8

    .line 63
    add-int/lit8 v9, v2, 0x11

    .line 65
    iget v10, v3, Lib/e;->d:I

    .line 67
    new-instance v11, Leb/b;

    .line 69
    invoke-direct {v11, v9, v9}, Leb/b;-><init>(II)V

    .line 72
    const/16 v9, 0x9

    .line 74
    invoke-virtual {v11, v7, v7, v9, v9}, Leb/b;->d(IIII)V

    .line 77
    add-int/lit8 v12, v2, 0x9

    .line 79
    invoke-virtual {v11, v12, v7, v4, v9}, Leb/b;->d(IIII)V

    .line 82
    invoke-virtual {v11, v7, v12, v9, v4}, Leb/b;->d(IIII)V

    .line 85
    iget-object v12, v3, Lib/e;->b:[I

    .line 87
    array-length v13, v12

    .line 88
    move v14, v7

    .line 89
    :goto_2
    const/4 v15, 0x5

    .line 90
    const/4 v8, 0x2

    .line 91
    if-ge v14, v13, :cond_7

    .line 93
    aget v16, v12, v14

    .line 95
    add-int/lit8 v4, v16, -0x2

    .line 97
    move/from16 v16, v8

    .line 99
    move v8, v7

    .line 100
    :goto_3
    if-ge v8, v13, :cond_6

    .line 102
    if-nez v14, :cond_3

    .line 104
    if-eqz v8, :cond_5

    .line 106
    add-int/lit8 v7, v13, -0x1

    .line 108
    if-eq v8, v7, :cond_5

    .line 110
    :cond_3
    add-int/lit8 v7, v13, -0x1

    .line 112
    if-ne v14, v7, :cond_4

    .line 114
    if-eqz v8, :cond_5

    .line 116
    :cond_4
    aget v7, v12, v8

    .line 118
    add-int/lit8 v7, v7, -0x2

    .line 120
    invoke-virtual {v11, v7, v4, v15, v15}, Leb/b;->d(IIII)V

    .line 123
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 125
    const/4 v7, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 129
    const/16 v4, 0x8

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x4

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move/from16 v16, v8

    .line 136
    const/4 v4, 0x6

    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-virtual {v11, v4, v9, v7, v2}, Leb/b;->d(IIII)V

    .line 141
    invoke-virtual {v11, v9, v4, v2, v7}, Leb/b;->d(IIII)V

    .line 144
    iget v3, v3, Lib/e;->a:I

    .line 146
    const/4 v8, 0x3

    .line 147
    if-le v3, v4, :cond_8

    .line 149
    add-int/2addr v2, v4

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v11, v2, v3, v8, v4}, Leb/b;->d(IIII)V

    .line 154
    invoke-virtual {v11, v3, v2, v4, v8}, Leb/b;->d(IIII)V

    .line 157
    :cond_8
    new-array v2, v10, [B

    .line 159
    add-int/lit8 v3, v6, -0x1

    .line 161
    move v9, v3

    .line 162
    move/from16 v18, v7

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_4
    if-lez v9, :cond_f

    .line 169
    if-ne v9, v4, :cond_9

    .line 171
    add-int/lit8 v9, v9, -0x1

    .line 173
    :cond_9
    const/4 v4, 0x0

    .line 174
    :goto_5
    if-ge v4, v6, :cond_e

    .line 176
    if-eqz v18, :cond_a

    .line 178
    sub-int v19, v3, v4

    .line 180
    move/from16 v15, v19

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move v15, v4

    .line 184
    :goto_6
    move/from16 v20, v7

    .line 186
    move/from16 v7, v16

    .line 188
    const/4 v8, 0x0

    .line 189
    :goto_7
    if-ge v8, v7, :cond_d

    .line 191
    sub-int v7, v9, v8

    .line 193
    invoke-virtual {v11, v7, v15}, Leb/b;->b(II)Z

    .line 196
    move-result v21

    .line 197
    if-nez v21, :cond_c

    .line 199
    add-int/lit8 v13, v13, 0x1

    .line 201
    shl-int/lit8 v14, v14, 0x1

    .line 203
    invoke-virtual {v5, v7, v15}, Leb/b;->b(II)Z

    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_b

    .line 209
    or-int/lit8 v7, v14, 0x1

    .line 211
    move v14, v7

    .line 212
    :cond_b
    const/16 v7, 0x8

    .line 214
    if-ne v13, v7, :cond_c

    .line 216
    add-int/lit8 v7, v12, 0x1

    .line 218
    int-to-byte v13, v14

    .line 219
    aput-byte v13, v2, v12

    .line 221
    move v12, v7

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 226
    const/4 v7, 0x2

    .line 227
    goto :goto_7

    .line 228
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 230
    move/from16 v7, v20

    .line 232
    const/4 v8, 0x3

    .line 233
    const/4 v15, 0x5

    .line 234
    const/16 v16, 0x2

    .line 236
    goto :goto_5

    .line 237
    :cond_e
    move/from16 v20, v7

    .line 239
    xor-int/lit8 v18, v18, 0x1

    .line 241
    add-int/lit8 v9, v9, -0x2

    .line 243
    const/4 v4, 0x6

    .line 244
    const/4 v8, 0x3

    .line 245
    const/4 v15, 0x5

    .line 246
    const/16 v16, 0x2

    .line 248
    goto :goto_4

    .line 249
    :cond_f
    move/from16 v20, v7

    .line 251
    if-ne v12, v10, :cond_45

    .line 253
    iget v3, v0, Lib/e;->d:I

    .line 255
    if-ne v10, v3, :cond_44

    .line 257
    iget-object v3, v0, Lib/e;->c:[Lx4/t;

    .line 259
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262
    move-result v4

    .line 263
    aget-object v3, v3, v4

    .line 265
    iget-object v4, v3, Lx4/t;->c:Ljava/lang/Object;

    .line 267
    check-cast v4, [La4/e;

    .line 269
    iget v3, v3, Lx4/t;->b:I

    .line 271
    array-length v5, v4

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    :goto_8
    if-ge v7, v5, :cond_10

    .line 276
    aget-object v8, v4, v7

    .line 278
    iget v8, v8, La4/e;->a:I

    .line 280
    add-int/2addr v6, v8

    .line 281
    add-int/lit8 v7, v7, 0x1

    .line 283
    goto :goto_8

    .line 284
    :cond_10
    new-array v5, v6, [Lx4/t;

    .line 286
    array-length v7, v4

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    :goto_9
    if-ge v9, v7, :cond_12

    .line 291
    aget-object v10, v4, v9

    .line 293
    const/4 v11, 0x0

    .line 294
    :goto_a
    iget v12, v10, La4/e;->a:I

    .line 296
    if-ge v11, v12, :cond_11

    .line 298
    iget v12, v10, La4/e;->b:I

    .line 300
    add-int v13, v3, v12

    .line 302
    add-int/lit8 v14, v8, 0x1

    .line 304
    new-instance v15, Lx4/t;

    .line 306
    new-array v13, v13, [B

    .line 308
    move-object/from16 v18, v1

    .line 310
    const/4 v1, 0x4

    .line 311
    invoke-direct {v15, v12, v13, v1}, Lx4/t;-><init>(ILjava/lang/Object;I)V

    .line 314
    aput-object v15, v5, v8

    .line 316
    add-int/lit8 v11, v11, 0x1

    .line 318
    move v8, v14

    .line 319
    move-object/from16 v1, v18

    .line 321
    goto :goto_a

    .line 322
    :cond_11
    move-object/from16 v18, v1

    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 326
    goto :goto_9

    .line 327
    :cond_12
    move-object/from16 v18, v1

    .line 329
    const/16 v17, 0x0

    .line 331
    aget-object v1, v5, v17

    .line 333
    iget-object v1, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 335
    check-cast v1, [B

    .line 337
    array-length v1, v1

    .line 338
    add-int/lit8 v4, v6, -0x1

    .line 340
    :goto_b
    if-ltz v4, :cond_14

    .line 342
    aget-object v7, v5, v4

    .line 344
    iget-object v7, v7, Lx4/t;->c:Ljava/lang/Object;

    .line 346
    check-cast v7, [B

    .line 348
    array-length v7, v7

    .line 349
    if-ne v7, v1, :cond_13

    .line 351
    goto :goto_c

    .line 352
    :cond_13
    add-int/lit8 v4, v4, -0x1

    .line 354
    goto :goto_b

    .line 355
    :cond_14
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 357
    sub-int/2addr v1, v3

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    :goto_d
    if-ge v3, v1, :cond_16

    .line 362
    move v9, v7

    .line 363
    const/4 v7, 0x0

    .line 364
    :goto_e
    if-ge v7, v8, :cond_15

    .line 366
    aget-object v10, v5, v7

    .line 368
    iget-object v10, v10, Lx4/t;->c:Ljava/lang/Object;

    .line 370
    check-cast v10, [B

    .line 372
    add-int/lit8 v11, v9, 0x1

    .line 374
    aget-byte v9, v2, v9

    .line 376
    aput-byte v9, v10, v3

    .line 378
    add-int/lit8 v7, v7, 0x1

    .line 380
    move v9, v11

    .line 381
    goto :goto_e

    .line 382
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 384
    move v7, v9

    .line 385
    goto :goto_d

    .line 386
    :cond_16
    move v3, v4

    .line 387
    :goto_f
    if-ge v3, v8, :cond_17

    .line 389
    aget-object v9, v5, v3

    .line 391
    iget-object v9, v9, Lx4/t;->c:Ljava/lang/Object;

    .line 393
    check-cast v9, [B

    .line 395
    add-int/lit8 v10, v7, 0x1

    .line 397
    aget-byte v7, v2, v7

    .line 399
    aput-byte v7, v9, v1

    .line 401
    add-int/lit8 v3, v3, 0x1

    .line 403
    move v7, v10

    .line 404
    goto :goto_f

    .line 405
    :cond_17
    const/16 v17, 0x0

    .line 407
    aget-object v3, v5, v17

    .line 409
    iget-object v3, v3, Lx4/t;->c:Ljava/lang/Object;

    .line 411
    check-cast v3, [B

    .line 413
    array-length v3, v3

    .line 414
    :goto_10
    if-ge v1, v3, :cond_1a

    .line 416
    move v9, v7

    .line 417
    move/from16 v7, v17

    .line 419
    :goto_11
    if-ge v7, v8, :cond_19

    .line 421
    if-ge v7, v4, :cond_18

    .line 423
    move v10, v1

    .line 424
    goto :goto_12

    .line 425
    :cond_18
    add-int/lit8 v10, v1, 0x1

    .line 427
    :goto_12
    aget-object v11, v5, v7

    .line 429
    iget-object v11, v11, Lx4/t;->c:Ljava/lang/Object;

    .line 431
    check-cast v11, [B

    .line 433
    add-int/lit8 v12, v9, 0x1

    .line 435
    aget-byte v9, v2, v9

    .line 437
    aput-byte v9, v11, v10

    .line 439
    add-int/lit8 v7, v7, 0x1

    .line 441
    move v9, v12

    .line 442
    goto :goto_11

    .line 443
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 445
    move v7, v9

    .line 446
    goto :goto_10

    .line 447
    :cond_1a
    move/from16 v1, v17

    .line 449
    move v3, v1

    .line 450
    :goto_13
    if-ge v3, v6, :cond_1b

    .line 452
    aget-object v2, v5, v3

    .line 454
    iget v2, v2, Lx4/t;->b:I

    .line 456
    add-int/2addr v1, v2

    .line 457
    add-int/lit8 v3, v3, 0x1

    .line 459
    goto :goto_13

    .line 460
    :cond_1b
    new-array v8, v1, [B

    .line 462
    move/from16 v1, v17

    .line 464
    move v2, v1

    .line 465
    move v3, v2

    .line 466
    :goto_14
    if-ge v3, v6, :cond_20

    .line 468
    aget-object v4, v5, v3

    .line 470
    iget-object v7, v4, Lx4/t;->c:Ljava/lang/Object;

    .line 472
    check-cast v7, [B

    .line 474
    iget v4, v4, Lx4/t;->b:I

    .line 476
    array-length v9, v7

    .line 477
    new-array v10, v9, [I

    .line 479
    move/from16 v11, v17

    .line 481
    :goto_15
    if-ge v11, v9, :cond_1c

    .line 483
    aget-byte v12, v7, v11

    .line 485
    and-int/lit16 v12, v12, 0xff

    .line 487
    aput v12, v10, v11

    .line 489
    add-int/lit8 v11, v11, 0x1

    .line 491
    goto :goto_15

    .line 492
    :cond_1c
    move-object/from16 v15, p0

    .line 494
    :try_start_0
    iget-object v9, v15, Lv5/i;->b:Ljava/lang/Object;

    .line 496
    check-cast v9, La6/j;

    .line 498
    array-length v11, v7

    .line 499
    sub-int/2addr v11, v4

    .line 500
    invoke-virtual {v9, v11, v10}, La6/j;->f(I[I)I

    .line 503
    move-result v9

    .line 504
    :try_end_0
    .catch Lgb/c; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v11, v17

    .line 506
    :goto_16
    if-ge v11, v4, :cond_1d

    .line 508
    aget v12, v10, v11

    .line 510
    int-to-byte v12, v12

    .line 511
    aput-byte v12, v7, v11

    .line 513
    add-int/lit8 v11, v11, 0x1

    .line 515
    goto :goto_16

    .line 516
    :cond_1d
    add-int/2addr v1, v9

    .line 517
    move/from16 v9, v17

    .line 519
    :goto_17
    if-ge v9, v4, :cond_1e

    .line 521
    add-int/lit8 v10, v2, 0x1

    .line 523
    aget-byte v11, v7, v9

    .line 525
    aput-byte v11, v8, v2

    .line 527
    add-int/lit8 v9, v9, 0x1

    .line 529
    move v2, v10

    .line 530
    goto :goto_17

    .line 531
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 533
    goto :goto_14

    .line 534
    :catch_0
    sget-object v0, Ldb/a;->c:Ldb/a;

    .line 536
    sget-boolean v0, Ldb/h;->a:Z

    .line 538
    if-eqz v0, :cond_1f

    .line 540
    new-instance v0, Ldb/a;

    .line 542
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 545
    goto :goto_18

    .line 546
    :cond_1f
    sget-object v0, Ldb/a;->c:Ldb/a;

    .line 548
    :goto_18
    throw v0

    .line 549
    :cond_20
    move-object/from16 v15, p0

    .line 551
    sget-object v2, Lib/a;->a:[C

    .line 553
    new-instance v2, Le6/k;

    .line 555
    invoke-direct {v2, v8}, Le6/k;-><init>([B)V

    .line 558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 560
    const/16 v4, 0x32

    .line 562
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 565
    new-instance v4, Ljava/util/ArrayList;

    .line 567
    move/from16 v5, v20

    .line 569
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 572
    const/4 v5, -0x1

    .line 573
    move v7, v5

    .line 574
    move/from16 v9, v17

    .line 576
    move v10, v9

    .line 577
    const/4 v11, 0x0

    .line 578
    :goto_19
    :try_start_1
    invoke-virtual {v2}, Le6/k;->d()I

    .line 581
    move-result v12

    .line 582
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v14, Lib/d;->c:Lib/d;

    .line 584
    const/4 v6, 0x4

    .line 585
    if-ge v12, v6, :cond_22

    .line 587
    :cond_21
    move-object v6, v14

    .line 588
    goto :goto_1a

    .line 589
    :cond_22
    :try_start_2
    invoke-virtual {v2, v6}, Le6/k;->e(I)I

    .line 592
    move-result v12

    .line 593
    if-eqz v12, :cond_21

    .line 595
    const/4 v13, 0x1

    .line 596
    if-eq v12, v13, :cond_2b

    .line 598
    const/4 v13, 0x2

    .line 599
    if-eq v12, v13, :cond_2a

    .line 601
    const/4 v13, 0x3

    .line 602
    if-eq v12, v13, :cond_29

    .line 604
    if-eq v12, v6, :cond_28

    .line 606
    const/4 v6, 0x5

    .line 607
    if-eq v12, v6, :cond_27

    .line 609
    const/4 v6, 0x7

    .line 610
    if-eq v12, v6, :cond_26

    .line 612
    const/16 v6, 0x8

    .line 614
    if-eq v12, v6, :cond_25

    .line 616
    const/16 v6, 0x9

    .line 618
    if-eq v12, v6, :cond_24

    .line 620
    const/16 v6, 0xd

    .line 622
    if-ne v12, v6, :cond_23

    .line 624
    sget-object v6, Lib/d;->s:Lib/d;

    .line 626
    goto :goto_1a

    .line 627
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 629
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 632
    throw v0

    .line 633
    :cond_24
    sget-object v6, Lib/d;->r:Lib/d;

    .line 635
    goto :goto_1a

    .line 636
    :cond_25
    sget-object v6, Lib/d;->n:Lib/d;

    .line 638
    goto :goto_1a

    .line 639
    :cond_26
    sget-object v6, Lib/d;->l:Lib/d;

    .line 641
    goto :goto_1a

    .line 642
    :cond_27
    sget-object v6, Lib/d;->p:Lib/d;

    .line 644
    goto :goto_1a

    .line 645
    :cond_28
    sget-object v6, Lib/d;->h:Lib/d;

    .line 647
    goto :goto_1a

    .line 648
    :cond_29
    sget-object v6, Lib/d;->f:Lib/d;

    .line 650
    goto :goto_1a

    .line 651
    :cond_2a
    sget-object v6, Lib/d;->e:Lib/d;

    .line 653
    goto :goto_1a

    .line 654
    :cond_2b
    sget-object v6, Lib/d;->d:Lib/d;

    .line 656
    :goto_1a
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 659
    move-result v12

    .line 660
    if-eqz v12, :cond_3c

    .line 662
    const/4 v13, 0x3

    .line 663
    if-eq v12, v13, :cond_3a

    .line 665
    const/4 v13, 0x5

    .line 666
    if-eq v12, v13, :cond_34

    .line 668
    const/4 v13, 0x7

    .line 669
    if-eq v12, v13, :cond_32

    .line 671
    const/16 v13, 0x8

    .line 673
    if-eq v12, v13, :cond_31

    .line 675
    const/16 v13, 0x9

    .line 677
    if-eq v12, v13, :cond_30

    .line 679
    invoke-virtual {v6, v0}, Lib/d;->a(Lib/e;)I

    .line 682
    move-result v12

    .line 683
    invoke-virtual {v2, v12}, Le6/k;->e(I)I

    .line 686
    move-result v12

    .line 687
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 690
    move-result v13

    .line 691
    move/from16 v22, v1

    .line 693
    const/4 v1, 0x1

    .line 694
    if-eq v13, v1, :cond_2f

    .line 696
    const/4 v1, 0x2

    .line 697
    if-eq v13, v1, :cond_2e

    .line 699
    const/4 v1, 0x4

    .line 700
    if-eq v13, v1, :cond_2d

    .line 702
    const/4 v1, 0x6

    .line 703
    if-ne v13, v1, :cond_2c

    .line 705
    invoke-static {v2, v3, v12}, Lib/a;->d(Le6/k;Ljava/lang/StringBuilder;I)V

    .line 708
    :goto_1b
    const/4 v12, 0x1

    .line 709
    goto :goto_1c

    .line 710
    :cond_2c
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 713
    move-result-object v0

    .line 714
    throw v0

    .line 715
    :cond_2d
    const/4 v1, 0x6

    .line 716
    invoke-static {v2, v3, v12, v11, v4}, Lib/a;->b(Le6/k;Ljava/lang/StringBuilder;ILeb/c;Ljava/util/ArrayList;)V

    .line 719
    goto :goto_1b

    .line 720
    :cond_2e
    const/4 v1, 0x6

    .line 721
    invoke-static {v2, v3, v12, v9}, Lib/a;->a(Le6/k;Ljava/lang/StringBuilder;IZ)V

    .line 724
    goto :goto_1b

    .line 725
    :cond_2f
    const/4 v1, 0x6

    .line 726
    invoke-static {v2, v3, v12}, Lib/a;->e(Le6/k;Ljava/lang/StringBuilder;I)V

    .line 729
    goto :goto_1b

    .line 730
    :cond_30
    move/from16 v22, v1

    .line 732
    const/4 v1, 0x6

    .line 733
    const/4 v12, 0x4

    .line 734
    invoke-virtual {v2, v12}, Le6/k;->e(I)I

    .line 737
    move-result v13

    .line 738
    invoke-virtual {v6, v0}, Lib/d;->a(Lib/e;)I

    .line 741
    move-result v1

    .line 742
    invoke-virtual {v2, v1}, Le6/k;->e(I)I

    .line 745
    move-result v1

    .line 746
    const/4 v12, 0x1

    .line 747
    if-ne v13, v12, :cond_33

    .line 749
    invoke-static {v2, v3, v1}, Lib/a;->c(Le6/k;Ljava/lang/StringBuilder;I)V

    .line 752
    goto :goto_1c

    .line 753
    :cond_31
    move/from16 v22, v1

    .line 755
    const/4 v12, 0x1

    .line 756
    move v9, v12

    .line 757
    move v10, v9

    .line 758
    goto/16 :goto_1e

    .line 760
    :cond_32
    move/from16 v22, v1

    .line 762
    const/4 v12, 0x1

    .line 763
    move v9, v12

    .line 764
    move/from16 v17, v9

    .line 766
    :cond_33
    :goto_1c
    const/16 v13, 0x8

    .line 768
    goto/16 :goto_1e

    .line 770
    :cond_34
    move/from16 v22, v1

    .line 772
    const/4 v12, 0x1

    .line 773
    const/16 v13, 0x8

    .line 775
    invoke-virtual {v2, v13}, Le6/k;->e(I)I

    .line 778
    move-result v1

    .line 779
    and-int/lit16 v11, v1, 0x80

    .line 781
    if-nez v11, :cond_35

    .line 783
    and-int/lit8 v1, v1, 0x7f

    .line 785
    goto :goto_1d

    .line 786
    :cond_35
    and-int/lit16 v11, v1, 0xc0

    .line 788
    const/16 v13, 0x80

    .line 790
    if-ne v11, v13, :cond_36

    .line 792
    const/16 v13, 0x8

    .line 794
    invoke-virtual {v2, v13}, Le6/k;->e(I)I

    .line 797
    move-result v11

    .line 798
    and-int/lit8 v1, v1, 0x3f

    .line 800
    shl-int/2addr v1, v13

    .line 801
    or-int/2addr v1, v11

    .line 802
    goto :goto_1d

    .line 803
    :cond_36
    and-int/lit16 v11, v1, 0xe0

    .line 805
    const/16 v13, 0xc0

    .line 807
    if-ne v11, v13, :cond_39

    .line 809
    const/16 v11, 0x10

    .line 811
    invoke-virtual {v2, v11}, Le6/k;->e(I)I

    .line 814
    move-result v13

    .line 815
    and-int/lit8 v1, v1, 0x1f

    .line 817
    shl-int/2addr v1, v11

    .line 818
    or-int/2addr v1, v13

    .line 819
    :goto_1d
    sget-object v11, Leb/c;->c:Ljava/util/HashMap;

    .line 821
    if-ltz v1, :cond_38

    .line 823
    const/16 v11, 0x384

    .line 825
    if-ge v1, v11, :cond_38

    .line 827
    sget-object v11, Leb/c;->c:Ljava/util/HashMap;

    .line 829
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    move-result-object v1

    .line 837
    move-object v11, v1

    .line 838
    check-cast v11, Leb/c;

    .line 840
    if-eqz v11, :cond_37

    .line 842
    goto :goto_1c

    .line 843
    :cond_37
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 846
    move-result-object v0

    .line 847
    throw v0

    .line 848
    :cond_38
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 851
    move-result-object v0

    .line 852
    throw v0

    .line 853
    :cond_39
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 856
    move-result-object v0

    .line 857
    throw v0

    .line 858
    :cond_3a
    move/from16 v22, v1

    .line 860
    const/4 v12, 0x1

    .line 861
    invoke-virtual {v2}, Le6/k;->d()I

    .line 864
    move-result v1

    .line 865
    const/16 v5, 0x10

    .line 867
    if-lt v1, v5, :cond_3b

    .line 869
    const/16 v13, 0x8

    .line 871
    invoke-virtual {v2, v13}, Le6/k;->e(I)I

    .line 874
    move-result v5

    .line 875
    invoke-virtual {v2, v13}, Le6/k;->e(I)I

    .line 878
    move-result v7

    .line 879
    goto :goto_1e

    .line 880
    :cond_3b
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 883
    move-result-object v0

    .line 884
    throw v0

    .line 885
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3c
    move/from16 v22, v1

    .line 887
    goto/16 :goto_1b

    .line 889
    :goto_1e
    if-ne v6, v14, :cond_43

    .line 891
    if-eqz v11, :cond_3f

    .line 893
    if-eqz v17, :cond_3d

    .line 895
    move v13, v7

    .line 896
    const/4 v14, 0x4

    .line 897
    goto :goto_1f

    .line 898
    :cond_3d
    if-eqz v10, :cond_3e

    .line 900
    move v13, v7

    .line 901
    const/4 v14, 0x6

    .line 902
    goto :goto_1f

    .line 903
    :cond_3e
    move v13, v7

    .line 904
    const/4 v14, 0x2

    .line 905
    goto :goto_1f

    .line 906
    :cond_3f
    if-eqz v17, :cond_40

    .line 908
    move v13, v7

    .line 909
    const/4 v14, 0x3

    .line 910
    goto :goto_1f

    .line 911
    :cond_40
    if-eqz v10, :cond_41

    .line 913
    move v13, v7

    .line 914
    const/4 v14, 0x5

    .line 915
    goto :goto_1f

    .line 916
    :cond_41
    move v13, v7

    .line 917
    move v14, v12

    .line 918
    :goto_1f
    new-instance v7, Leb/d;

    .line 920
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    move-result-object v9

    .line 924
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_42

    .line 930
    const/4 v10, 0x0

    .line 931
    goto :goto_20

    .line 932
    :cond_42
    move-object v10, v4

    .line 933
    :goto_20
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 936
    move-result-object v11

    .line 937
    move v12, v5

    .line 938
    invoke-direct/range {v7 .. v14}, Leb/d;-><init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V

    .line 941
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 944
    move-result-object v0

    .line 945
    iput-object v0, v7, Leb/d;->g:Ljava/io/Serializable;

    .line 947
    return-object v7

    .line 948
    :cond_43
    move/from16 v1, v22

    .line 950
    goto/16 :goto_19

    .line 952
    :catch_1
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 955
    move-result-object v0

    .line 956
    throw v0

    .line 957
    :cond_44
    move-object/from16 v15, p0

    .line 959
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 961
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 964
    throw v0

    .line 965
    :cond_45
    move-object/from16 v15, p0

    .line 967
    invoke-static {}, Ldb/c;->a()Ldb/c;

    .line 970
    move-result-object v0

    .line 971
    throw v0
.end method

.method public D(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp3/f;

    .line 5
    const/16 v1, 0xf0

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    if-eq p1, v1, :cond_1a

    .line 11
    const/16 v1, 0xf1

    .line 13
    if-eq p1, v1, :cond_19

    .line 15
    const/16 v1, 0x5031

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, " not supported"

    .line 20
    if-eq p1, v1, :cond_17

    .line 22
    const/16 v1, 0x5032

    .line 24
    const-wide/16 v4, 0x1

    .line 26
    if-eq p1, v1, :cond_15

    .line 28
    const/4 v1, -0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x1

    .line 33
    sparse-switch p1, :sswitch_data_0

    .line 36
    packed-switch p1, :pswitch_data_0

    .line 39
    goto/16 :goto_0

    .line 41
    :pswitch_0    # 0x55bd
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 44
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 46
    long-to-int p2, p2

    .line 47
    iput p2, p1, Lp3/e;->E:I

    .line 49
    return-void

    .line 50
    :pswitch_1    # 0x55bc
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 53
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 55
    long-to-int p2, p2

    .line 56
    iput p2, p1, Lp3/e;->D:I

    .line 58
    return-void

    .line 59
    :pswitch_2    # 0x55bb
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 62
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 64
    iput-boolean v9, p1, Lp3/e;->z:Z

    .line 66
    long-to-int p1, p2

    .line 67
    invoke-static {p1}, Lw1/m;->f(I)I

    .line 70
    move-result p1

    .line 71
    if-eq p1, v1, :cond_1b

    .line 73
    iget-object p2, v0, Lp3/f;->y:Lp3/e;

    .line 75
    iput p1, p2, Lp3/e;->A:I

    .line 77
    return-void

    .line 78
    :pswitch_3    # 0x55ba
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 81
    long-to-int p1, p2

    .line 82
    invoke-static {p1}, Lw1/m;->g(I)I

    .line 85
    move-result p1

    .line 86
    if-eq p1, v1, :cond_1b

    .line 88
    iget-object p2, v0, Lp3/f;->y:Lp3/e;

    .line 90
    iput p1, p2, Lp3/e;->B:I

    .line 92
    return-void

    .line 93
    :pswitch_4    # 0x55b9
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 96
    long-to-int p1, p2

    .line 97
    if-eq p1, v9, :cond_1

    .line 99
    if-eq p1, v8, :cond_0

    .line 101
    goto/16 :goto_0

    .line 103
    :cond_0
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 105
    iput v9, p1, Lp3/e;->C:I

    .line 107
    return-void

    .line 108
    :cond_1
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 110
    iput v8, p1, Lp3/e;->C:I

    .line 112
    return-void

    .line 113
    :sswitch_0    # 0x2ad7b1
    iput-wide p2, v0, Lp3/f;->t:J

    .line 115
    return-void

    .line 116
    :sswitch_1    # 0x23e383
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 119
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 121
    long-to-int p2, p2

    .line 122
    iput p2, p1, Lp3/e;->f:I

    .line 124
    return-void

    .line 125
    :sswitch_2    # 0x7671
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 128
    long-to-int p1, p2

    .line 129
    if-eqz p1, :cond_5

    .line 131
    if-eq p1, v9, :cond_4

    .line 133
    if-eq p1, v8, :cond_3

    .line 135
    if-eq p1, v7, :cond_2

    .line 137
    goto/16 :goto_0

    .line 139
    :cond_2
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 141
    iput v7, p1, Lp3/e;->t:I

    .line 143
    return-void

    .line 144
    :cond_3
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 146
    iput v8, p1, Lp3/e;->t:I

    .line 148
    return-void

    .line 149
    :cond_4
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 151
    iput v9, p1, Lp3/e;->t:I

    .line 153
    return-void

    .line 154
    :cond_5
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 156
    iput v6, p1, Lp3/e;->t:I

    .line 158
    return-void

    .line 159
    :sswitch_3    # 0x75a2
    iput-wide p2, v0, Lp3/f;->Z:J

    .line 161
    return-void

    .line 162
    :sswitch_4    # 0x6264
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 165
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 167
    long-to-int p2, p2

    .line 168
    iput p2, p1, Lp3/e;->R:I

    .line 170
    return-void

    .line 171
    :sswitch_5    # 0x56bb
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 174
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 176
    iput-wide p2, p1, Lp3/e;->U:J

    .line 178
    return-void

    .line 179
    :sswitch_6    # 0x56aa
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 182
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 184
    iput-wide p2, p1, Lp3/e;->T:J

    .line 186
    return-void

    .line 187
    :sswitch_7    # 0x55ee
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 190
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 192
    long-to-int p2, p2

    .line 193
    iput p2, p1, Lp3/e;->g:I

    .line 195
    return-void

    .line 196
    :sswitch_8    # 0x55b2
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 199
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 201
    iput-boolean v9, p1, Lp3/e;->z:Z

    .line 203
    long-to-int p2, p2

    .line 204
    iput p2, p1, Lp3/e;->p:I

    .line 206
    return-void

    .line 207
    :sswitch_9    # 0x55aa
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 210
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 212
    cmp-long p2, p2, v4

    .line 214
    if-nez p2, :cond_6

    .line 216
    move v6, v9

    .line 217
    :cond_6
    iput-boolean v6, p1, Lp3/e;->X:Z

    .line 219
    return-void

    .line 220
    :sswitch_a    # 0x54ba
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 223
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 225
    long-to-int p2, p2

    .line 226
    iput p2, p1, Lp3/e;->r:I

    .line 228
    return-void

    .line 229
    :sswitch_b    # 0x54b2
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 232
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 234
    long-to-int p2, p2

    .line 235
    iput p2, p1, Lp3/e;->s:I

    .line 237
    return-void

    .line 238
    :sswitch_c    # 0x54b0
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 241
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 243
    long-to-int p2, p2

    .line 244
    iput p2, p1, Lp3/e;->q:I

    .line 246
    return-void

    .line 247
    :sswitch_d    # 0x53b8
    long-to-int p2, p2

    .line 248
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 251
    if-eqz p2, :cond_a

    .line 253
    if-eq p2, v9, :cond_9

    .line 255
    if-eq p2, v7, :cond_8

    .line 257
    const/16 p1, 0xf

    .line 259
    if-eq p2, p1, :cond_7

    .line 261
    goto/16 :goto_0

    .line 263
    :cond_7
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 265
    iput v7, p1, Lp3/e;->y:I

    .line 267
    return-void

    .line 268
    :cond_8
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 270
    iput v9, p1, Lp3/e;->y:I

    .line 272
    return-void

    .line 273
    :cond_9
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 275
    iput v8, p1, Lp3/e;->y:I

    .line 277
    return-void

    .line 278
    :cond_a
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 280
    iput v6, p1, Lp3/e;->y:I

    .line 282
    return-void

    .line 283
    :sswitch_e    # 0x53ac
    iget-wide v1, v0, Lp3/f;->s:J

    .line 285
    add-long/2addr p2, v1

    .line 286
    iput-wide p2, v0, Lp3/f;->B:J

    .line 288
    return-void

    .line 289
    :sswitch_f    # 0x47e8
    cmp-long p1, p2, v4

    .line 291
    if-nez p1, :cond_b

    .line 293
    goto/16 :goto_0

    .line 295
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    const-string v0, "AESSettingsCipherMode "

    .line 299
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    move-result-object p1

    .line 312
    invoke-static {v2, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 315
    move-result-object p1

    .line 316
    throw p1

    .line 317
    :sswitch_10    # 0x47e1
    const-wide/16 v0, 0x5

    .line 319
    cmp-long p1, p2, v0

    .line 321
    if-nez p1, :cond_c

    .line 323
    goto/16 :goto_0

    .line 325
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    const-string v0, "ContentEncAlgo "

    .line 329
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object p1

    .line 342
    invoke-static {v2, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 345
    move-result-object p1

    .line 346
    throw p1

    .line 347
    :sswitch_11    # 0x42f7
    cmp-long p1, p2, v4

    .line 349
    if-nez p1, :cond_d

    .line 351
    goto/16 :goto_0

    .line 353
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 355
    const-string v0, "EBMLReadVersion "

    .line 357
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object p1

    .line 370
    invoke-static {v2, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 373
    move-result-object p1

    .line 374
    throw p1

    .line 375
    :sswitch_12    # 0x4285
    cmp-long p1, p2, v4

    .line 377
    if-ltz p1, :cond_e

    .line 379
    const-wide/16 v0, 0x2

    .line 381
    cmp-long p1, p2, v0

    .line 383
    if-gtz p1, :cond_e

    .line 385
    goto/16 :goto_0

    .line 387
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 389
    const-string v0, "DocTypeReadVersion "

    .line 391
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    move-result-object p1

    .line 404
    invoke-static {v2, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 407
    move-result-object p1

    .line 408
    throw p1

    .line 409
    :sswitch_13    # 0x4254
    const-wide/16 v0, 0x3

    .line 411
    cmp-long p1, p2, v0

    .line 413
    if-nez p1, :cond_f

    .line 415
    goto/16 :goto_0

    .line 417
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 419
    const-string v0, "ContentCompAlgo "

    .line 421
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    move-result-object p1

    .line 434
    invoke-static {v2, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 437
    move-result-object p1

    .line 438
    throw p1

    .line 439
    :sswitch_14    # 0x41e7
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 442
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 444
    long-to-int p2, p2

    .line 445
    iput p2, p1, Lp3/e;->h:I

    .line 447
    return-void

    .line 448
    :sswitch_15    # 0xfb
    iput-boolean v9, v0, Lp3/f;->Y:Z

    .line 450
    return-void

    .line 451
    :sswitch_16    # 0xf7
    iget-boolean v1, v0, Lp3/f;->z:Z

    .line 453
    if-nez v1, :cond_1b

    .line 455
    invoke-virtual {v0, p1}, Lp3/f;->g(I)V

    .line 458
    long-to-int p1, p2

    .line 459
    iput p1, v0, Lp3/f;->F:I

    .line 461
    return-void

    .line 462
    :sswitch_17    # 0xee
    long-to-int p1, p2

    .line 463
    iput p1, v0, Lp3/f;->X:I

    .line 465
    return-void

    .line 466
    :sswitch_18    # 0xe7
    invoke-virtual {v0, p2, p3}, Lp3/f;->n(J)J

    .line 469
    move-result-wide p1

    .line 470
    iput-wide p1, v0, Lp3/f;->M:J

    .line 472
    return-void

    .line 473
    :sswitch_19    # 0xd7
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 476
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 478
    long-to-int p2, p2

    .line 479
    iput p2, p1, Lp3/e;->d:I

    .line 481
    return-void

    .line 482
    :sswitch_1a    # 0xba
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 485
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 487
    long-to-int p2, p2

    .line 488
    iput p2, p1, Lp3/e;->o:I

    .line 490
    return-void

    .line 491
    :sswitch_1b    # 0xb3
    iget-boolean v1, v0, Lp3/f;->z:Z

    .line 493
    if-nez v1, :cond_1b

    .line 495
    invoke-virtual {v0, p1}, Lp3/f;->g(I)V

    .line 498
    invoke-virtual {v0, p2, p3}, Lp3/f;->n(J)J

    .line 501
    move-result-wide p1

    .line 502
    iput-wide p1, v0, Lp3/f;->E:J

    .line 504
    return-void

    .line 505
    :sswitch_1c    # 0xb0
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 508
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 510
    long-to-int p2, p2

    .line 511
    iput p2, p1, Lp3/e;->n:I

    .line 513
    return-void

    .line 514
    :sswitch_1d    # 0x9f
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 517
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 519
    long-to-int p2, p2

    .line 520
    iput p2, p1, Lp3/e;->Q:I

    .line 522
    return-void

    .line 523
    :sswitch_1e    # 0x9b
    invoke-virtual {v0, p2, p3}, Lp3/f;->n(J)J

    .line 526
    move-result-wide p1

    .line 527
    iput-wide p1, v0, Lp3/f;->Q:J

    .line 529
    return-void

    .line 530
    :sswitch_1f    # 0x88
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 533
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 535
    cmp-long p2, p2, v4

    .line 537
    if-nez p2, :cond_10

    .line 539
    move v6, v9

    .line 540
    :cond_10
    iput-boolean v6, p1, Lp3/e;->Y:Z

    .line 542
    return-void

    .line 543
    :sswitch_20    # 0x83
    long-to-int p2, p2

    .line 544
    if-eq p2, v9, :cond_14

    .line 546
    if-eq p2, v8, :cond_13

    .line 548
    const/16 p3, 0x11

    .line 550
    if-eq p2, p3, :cond_12

    .line 552
    const/16 p3, 0x21

    .line 554
    if-eq p2, p3, :cond_11

    .line 556
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 559
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 561
    iput v1, p1, Lp3/e;->e:I

    .line 563
    return-void

    .line 564
    :cond_11
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 567
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 569
    const/4 p2, 0x5

    .line 570
    iput p2, p1, Lp3/e;->e:I

    .line 572
    return-void

    .line 573
    :cond_12
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 576
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 578
    iput v7, p1, Lp3/e;->e:I

    .line 580
    return-void

    .line 581
    :cond_13
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 584
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 586
    iput v9, p1, Lp3/e;->e:I

    .line 588
    return-void

    .line 589
    :cond_14
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 592
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 594
    iput v8, p1, Lp3/e;->e:I

    .line 596
    return-void

    .line 597
    :cond_15
    cmp-long p1, p2, v4

    .line 599
    if-nez p1, :cond_16

    .line 601
    goto :goto_0

    .line 602
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 604
    const-string v0, "ContentEncodingScope "

    .line 606
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    move-result-object p1

    .line 619
    invoke-static {v2, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 622
    move-result-object p1

    .line 623
    throw p1

    .line 624
    :cond_17
    const-wide/16 v0, 0x0

    .line 626
    cmp-long p1, p2, v0

    .line 628
    if-nez p1, :cond_18

    .line 630
    goto :goto_0

    .line 631
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 633
    const-string v0, "ContentEncodingOrder "

    .line 635
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    move-result-object p1

    .line 648
    invoke-static {v2, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 651
    move-result-object p1

    .line 652
    throw p1

    .line 653
    :cond_19
    iget-boolean v1, v0, Lp3/f;->z:Z

    .line 655
    if-nez v1, :cond_1b

    .line 657
    invoke-virtual {v0, p1}, Lp3/f;->g(I)V

    .line 660
    iget-wide v4, v0, Lp3/f;->G:J

    .line 662
    cmp-long p1, v4, v2

    .line 664
    if-nez p1, :cond_1b

    .line 666
    iput-wide p2, v0, Lp3/f;->G:J

    .line 668
    return-void

    .line 669
    :cond_1a
    iget-boolean v1, v0, Lp3/f;->z:Z

    .line 671
    if-nez v1, :cond_1b

    .line 673
    invoke-virtual {v0, p1}, Lp3/f;->g(I)V

    .line 676
    iget-wide v4, v0, Lp3/f;->H:J

    .line 678
    cmp-long p1, v4, v2

    .line 680
    if-nez p1, :cond_1b

    .line 682
    iput-wide p2, v0, Lp3/f;->H:J

    .line 684
    :cond_1b
    :goto_0
    return-void

    .line 685
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0

    .end sparse-switch

    .line 819
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4    # 0x55b9
        :pswitch_3    # 0x55ba
        :pswitch_2    # 0x55bb
        :pswitch_1    # 0x55bc
        :pswitch_0    # 0x55bd
    .end packed-switch
.end method

.method public synthetic E()V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Lk4/p;Lk4/m;Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lk4/e;

    .line 6
    iget-object v0, v1, Lk4/e;->y:Lk4/p;

    .line 8
    if-ne p1, v0, :cond_1

    .line 10
    if-eqz p2, :cond_1

    .line 12
    iget-object p1, v1, Lk4/e;->x:Lk4/x;

    .line 14
    iget-object p1, p1, Lk4/x;->a:Lk4/w;

    .line 16
    invoke-virtual {p2}, Lk4/m;->d()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, p1, v0}, Lk4/e;->b(Lk4/w;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lk4/x;

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, p1, v0, v2, v4}, Lk4/x;-><init>(Lk4/w;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    invoke-virtual {v3, p2}, Lk4/x;->i(Lk4/m;)I

    .line 33
    iget-object p1, v1, Lk4/e;->d:Lk4/x;

    .line 35
    if-ne p1, v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v4, v1, Lk4/e;->y:Lk4/p;

    .line 40
    const/4 v5, 0x3

    .line 41
    iget-object v6, v1, Lk4/e;->x:Lk4/x;

    .line 43
    move-object v2, v1

    .line 44
    move-object v7, p3

    .line 45
    invoke-virtual/range {v1 .. v7}, Lk4/e;->h(Lk4/e;Lk4/x;Lk4/q;ILk4/x;Ljava/util/Collection;)V

    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v1, Lk4/e;->x:Lk4/x;

    .line 51
    iput-object p1, v1, Lk4/e;->y:Lk4/p;

    .line 53
    return-void

    .line 54
    :cond_1
    move-object v7, p3

    .line 55
    iget-object p3, v1, Lk4/e;->e:Lk4/q;

    .line 57
    if-ne p1, p3, :cond_3

    .line 59
    if-eqz p2, :cond_2

    .line 61
    iget-object p1, v1, Lk4/e;->d:Lk4/x;

    .line 63
    invoke-virtual {v1, p1, p2}, Lk4/e;->n(Lk4/x;Lk4/m;)I

    .line 66
    :cond_2
    iget-object p1, v1, Lk4/e;->d:Lk4/x;

    .line 68
    invoke-virtual {p1, v7}, Lk4/x;->n(Ljava/util/Collection;)V

    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public G(IJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp3/f;

    .line 5
    iget-object v1, v0, Lp3/f;->j0:Lx2/q;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/16 v1, 0xa0

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq p1, v1, :cond_d

    .line 17
    const/16 v1, 0xae

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, -0x1

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq p1, v1, :cond_c

    .line 24
    const/16 v1, 0xb7

    .line 26
    const-wide/16 v2, -0x1

    .line 28
    if-eq p1, v1, :cond_a

    .line 30
    const/16 v1, 0xbb

    .line 32
    if-eq p1, v1, :cond_9

    .line 34
    const/16 v1, 0x4dbb

    .line 36
    if-eq p1, v1, :cond_8

    .line 38
    const/16 v1, 0x5035

    .line 40
    if-eq p1, v1, :cond_7

    .line 42
    const/16 v1, 0x55d0

    .line 44
    if-eq p1, v1, :cond_6

    .line 46
    const v1, 0x18538067

    .line 49
    if-eq p1, v1, :cond_3

    .line 51
    const p2, 0x1c53bb6b

    .line 54
    if-eq p1, p2, :cond_2

    .line 56
    const p2, 0x1f43b675

    .line 59
    if-eq p1, p2, :cond_0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-boolean p1, v0, Lp3/f;->z:Z

    .line 64
    if-nez p1, :cond_b

    .line 66
    iget-boolean p1, v0, Lp3/f;->d:Z

    .line 68
    if-eqz p1, :cond_1

    .line 70
    iget-wide p1, v0, Lp3/f;->K:J

    .line 72
    cmp-long p1, p1, v2

    .line 74
    if-eqz p1, :cond_1

    .line 76
    iput-boolean v7, v0, Lp3/f;->J:Z

    .line 78
    return-void

    .line 79
    :cond_1
    iget-object p1, v0, Lp3/f;->j0:Lx2/q;

    .line 81
    new-instance p2, Lx2/t;

    .line 83
    iget-wide p3, v0, Lp3/f;->v:J

    .line 85
    invoke-direct {p2, p3, p4}, Lx2/t;-><init>(J)V

    .line 88
    invoke-interface {p1, p2}, Lx2/q;->o(Lx2/b0;)V

    .line 91
    iput-boolean v7, v0, Lp3/f;->z:Z

    .line 93
    return-void

    .line 94
    :cond_2
    iget-boolean p1, v0, Lp3/f;->z:Z

    .line 96
    if-nez p1, :cond_b

    .line 98
    iput-boolean v7, v0, Lp3/f;->D:Z

    .line 100
    return-void

    .line 101
    :cond_3
    iget-wide v6, v0, Lp3/f;->s:J

    .line 103
    cmp-long p1, v6, v2

    .line 105
    if-eqz p1, :cond_5

    .line 107
    cmp-long p1, v6, p2

    .line 109
    if-nez p1, :cond_4

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string p1, "Multiple Segment elements not supported"

    .line 114
    invoke-static {v5, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 117
    move-result-object p1

    .line 118
    throw p1

    .line 119
    :cond_5
    :goto_0
    iput-wide p2, v0, Lp3/f;->s:J

    .line 121
    iput-wide p4, v0, Lp3/f;->r:J

    .line 123
    return-void

    .line 124
    :cond_6
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 127
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 129
    iput-boolean v7, p1, Lp3/e;->z:Z

    .line 131
    return-void

    .line 132
    :cond_7
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 135
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 137
    iput-boolean v7, p1, Lp3/e;->i:Z

    .line 139
    return-void

    .line 140
    :cond_8
    iput v6, v0, Lp3/f;->A:I

    .line 142
    iput-wide v2, v0, Lp3/f;->B:J

    .line 144
    return-void

    .line 145
    :cond_9
    iget-boolean p2, v0, Lp3/f;->z:Z

    .line 147
    if-nez p2, :cond_b

    .line 149
    invoke-virtual {v0, p1}, Lp3/f;->g(I)V

    .line 152
    const-wide p1, -0x7fffffffffffffffL

    .line 157
    iput-wide p1, v0, Lp3/f;->E:J

    .line 159
    return-void

    .line 160
    :cond_a
    iget-boolean p2, v0, Lp3/f;->z:Z

    .line 162
    if-nez p2, :cond_b

    .line 164
    invoke-virtual {v0, p1}, Lp3/f;->g(I)V

    .line 167
    iput v6, v0, Lp3/f;->F:I

    .line 169
    iput-wide v2, v0, Lp3/f;->G:J

    .line 171
    iput-wide v2, v0, Lp3/f;->H:J

    .line 173
    :cond_b
    :goto_1
    return-void

    .line 174
    :cond_c
    new-instance p1, Lp3/e;

    .line 176
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 179
    iput v6, p1, Lp3/e;->n:I

    .line 181
    iput v6, p1, Lp3/e;->o:I

    .line 183
    iput v6, p1, Lp3/e;->p:I

    .line 185
    iput v6, p1, Lp3/e;->q:I

    .line 187
    iput v6, p1, Lp3/e;->r:I

    .line 189
    iput v4, p1, Lp3/e;->s:I

    .line 191
    iput v6, p1, Lp3/e;->t:I

    .line 193
    const/4 p2, 0x0

    .line 194
    iput p2, p1, Lp3/e;->u:F

    .line 196
    iput p2, p1, Lp3/e;->v:F

    .line 198
    iput p2, p1, Lp3/e;->w:F

    .line 200
    iput-object v5, p1, Lp3/e;->x:[B

    .line 202
    iput v6, p1, Lp3/e;->y:I

    .line 204
    iput-boolean v4, p1, Lp3/e;->z:Z

    .line 206
    iput v6, p1, Lp3/e;->A:I

    .line 208
    iput v6, p1, Lp3/e;->B:I

    .line 210
    iput v6, p1, Lp3/e;->C:I

    .line 212
    const/16 p2, 0x3e8

    .line 214
    iput p2, p1, Lp3/e;->D:I

    .line 216
    const/16 p2, 0xc8

    .line 218
    iput p2, p1, Lp3/e;->E:I

    .line 220
    const/high16 p2, -0x40800000    # -1.0f

    .line 222
    iput p2, p1, Lp3/e;->F:F

    .line 224
    iput p2, p1, Lp3/e;->G:F

    .line 226
    iput p2, p1, Lp3/e;->H:F

    .line 228
    iput p2, p1, Lp3/e;->I:F

    .line 230
    iput p2, p1, Lp3/e;->J:F

    .line 232
    iput p2, p1, Lp3/e;->K:F

    .line 234
    iput p2, p1, Lp3/e;->L:F

    .line 236
    iput p2, p1, Lp3/e;->M:F

    .line 238
    iput p2, p1, Lp3/e;->N:F

    .line 240
    iput p2, p1, Lp3/e;->O:F

    .line 242
    iput v7, p1, Lp3/e;->Q:I

    .line 244
    iput v6, p1, Lp3/e;->R:I

    .line 246
    const/16 p2, 0x1f40

    .line 248
    iput p2, p1, Lp3/e;->S:I

    .line 250
    iput-wide v2, p1, Lp3/e;->T:J

    .line 252
    iput-wide v2, p1, Lp3/e;->U:J

    .line 254
    iput-boolean v4, p1, Lp3/e;->W:Z

    .line 256
    iput-boolean v7, p1, Lp3/e;->Y:Z

    .line 258
    const-string p2, "eng"

    .line 260
    iput-object p2, p1, Lp3/e;->Z:Ljava/lang/String;

    .line 262
    iput-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 264
    iget-boolean p2, v0, Lp3/f;->w:Z

    .line 266
    iput-boolean p2, p1, Lp3/e;->a:Z

    .line 268
    return-void

    .line 269
    :cond_d
    iput-boolean v4, v0, Lp3/f;->Y:Z

    .line 271
    iput-wide v2, v0, Lp3/f;->Z:J

    .line 273
    return-void
.end method

.method public H()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 5
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 7
    const-string v2, "Invalid EnumMap type: "

    .line 9
    if-eqz v1, :cond_1

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 14
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v1, v1, v3

    .line 21
    instance-of v3, v1, Ljava/lang/Class;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    new-instance v0, Ljava/util/EnumMap;

    .line 27
    check-cast v1, Ljava/lang/Class;

    .line 29
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v1, Lea/j;

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v1

    .line 55
    :cond_1
    new-instance v1, Lea/j;

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v1
.end method

.method public I(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp3/f;

    .line 5
    const/16 v1, 0x86

    .line 7
    if-eq p1, v1, :cond_5

    .line 9
    const/16 v1, 0x4282

    .line 11
    if-eq p1, v1, :cond_2

    .line 13
    const/16 v1, 0x536e

    .line 15
    if-eq p1, v1, :cond_1

    .line 17
    const v1, 0x22b59c

    .line 20
    if-eq p1, v1, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 26
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 28
    iput-object p2, p1, Lp3/e;->Z:Ljava/lang/String;

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 34
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 36
    iput-object p2, p1, Lp3/e;->b:Ljava/lang/String;

    .line 38
    return-void

    .line 39
    :cond_2
    const-string/jumbo p1, "webm"

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 48
    const-string v1, "matroska"

    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    const-string v0, "DocType "

    .line 61
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p2, " not supported"

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {p2, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 80
    move-result-object p1

    .line 81
    throw p1

    .line 82
    :cond_4
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    iput-boolean p1, v0, Lp3/f;->w:Z

    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {v0, p1}, Lp3/f;->h(I)V

    .line 92
    iget-object p1, v0, Lp3/f;->y:Lp3/e;

    .line 94
    iput-object p2, p1, Lp3/e;->c:Ljava/lang/String;

    .line 96
    return-void
.end method

.method public J(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lv5/i;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Landroidx/biometric/i0;

    .line 13
    iget-object v2, v0, Landroidx/biometric/i0;->a:Landroid/os/Handler;

    .line 15
    iget-object v3, v0, Landroidx/biometric/i0;->b:La6/i;

    .line 17
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v4

    .line 24
    iget-object v5, v0, Landroidx/biometric/i0;->f:Landroid/widget/ImageView;

    .line 26
    const/4 v6, 0x2

    .line 27
    if-nez v5, :cond_0

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    iget-object v5, v0, Landroidx/biometric/i0;->c:Landroidx/biometric/b0;

    .line 32
    iget v5, v5, Landroidx/biometric/b0;->y:I

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    move-result-object v7

    .line 38
    const/4 v8, 0x0

    .line 39
    if-nez v7, :cond_1

    .line 41
    const-string v7, "FingerprintFragment"

    .line 43
    const-string v9, "Unable to get asset. Context is null."

    .line 45
    invoke-static {v7, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const v9, 0x7f0801db

    .line 52
    if-nez v5, :cond_2

    .line 54
    if-ne v4, v1, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne v5, v1, :cond_3

    .line 59
    if-ne v4, v6, :cond_3

    .line 61
    const v9, 0x7f0801da

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-ne v5, v6, :cond_4

    .line 67
    if-ne v4, v1, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-ne v5, v1, :cond_5

    .line 72
    const/4 v10, 0x3

    .line 73
    if-ne v4, v10, :cond_5

    .line 75
    :goto_0
    invoke-virtual {v7, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    move-result-object v8

    .line 79
    :cond_5
    :goto_1
    if-nez v8, :cond_6

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    iget-object v7, v0, Landroidx/biometric/i0;->f:Landroid/widget/ImageView;

    .line 84
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    if-nez v5, :cond_7

    .line 89
    if-ne v4, v1, :cond_7

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    if-ne v5, v1, :cond_8

    .line 94
    if-ne v4, v6, :cond_8

    .line 96
    goto :goto_2

    .line 97
    :cond_8
    if-ne v5, v6, :cond_9

    .line 99
    if-ne v4, v1, :cond_9

    .line 101
    :goto_2
    invoke-static {v8}, Landroidx/biometric/g0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 104
    :cond_9
    :goto_3
    iget-object v1, v0, Landroidx/biometric/i0;->c:Landroidx/biometric/b0;

    .line 106
    iput v4, v1, Landroidx/biometric/b0;->y:I

    .line 108
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result p1

    .line 112
    iget-object v1, v0, Landroidx/biometric/i0;->h:Landroid/widget/TextView;

    .line 114
    if-eqz v1, :cond_b

    .line 116
    if-ne p1, v6, :cond_a

    .line 118
    iget p1, v0, Landroidx/biometric/i0;->d:I

    .line 120
    goto :goto_5

    .line 121
    :cond_a
    iget p1, v0, Landroidx/biometric/i0;->e:I

    .line 123
    :goto_5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    :cond_b
    const-wide/16 v0, 0x7d0

    .line 128
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    return-void

    .line 132
    :pswitch_0    # 0x3
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 136
    check-cast v0, Landroidx/biometric/q;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_10

    .line 144
    invoke-virtual {v0}, Landroidx/biometric/q;->k()Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_c

    .line 150
    const p1, 0x7f0f008b

    .line 153
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Landroidx/biometric/q;->p(Ljava/lang/CharSequence;)V

    .line 160
    :cond_c
    iget-object p1, v0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 162
    iget-boolean v2, p1, Landroidx/biometric/b0;->n:Z

    .line 164
    if-nez v2, :cond_d

    .line 166
    const-string p1, "BiometricFragment"

    .line 168
    const-string v1, "Failure not sent to client. Client is not awaiting a result."

    .line 170
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    goto :goto_7

    .line 174
    :cond_d
    iget-object p1, p1, Landroidx/biometric/b0;->d:Ljava/util/concurrent/Executor;

    .line 176
    if-eqz p1, :cond_e

    .line 178
    goto :goto_6

    .line 179
    :cond_e
    new-instance p1, Landroidx/biometric/o;

    .line 181
    invoke-direct {p1, v1}, Landroidx/biometric/o;-><init>(I)V

    .line 184
    :goto_6
    new-instance v1, Landroidx/biometric/h;

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-direct {v1, v0, v2}, Landroidx/biometric/h;-><init>(Landroidx/biometric/q;I)V

    .line 190
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 193
    :goto_7
    iget-object p1, v0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 195
    iget-object v0, p1, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 197
    if-nez v0, :cond_f

    .line 199
    new-instance v0, Landroidx/lifecycle/a0;

    .line 201
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 204
    iput-object v0, p1, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 206
    :cond_f
    iget-object p1, p1, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 208
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    invoke-static {p1, v0}, Landroidx/biometric/b0;->h(Landroidx/lifecycle/a0;Ljava/lang/Object;)V

    .line 213
    :cond_10
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public declared-synchronized L()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0

    .line 3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lv5/b;

    .line 7
    iget-object v1, v0, Lv5/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v0, Lv5/b;->b:Landroid/content/SharedPreferences;

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit p0

    .line 29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    throw v0

    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    .line 40
    :catchall_2
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    monitor-exit p0

    .line 43
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lv5/i;->P()J

    .line 19
    move-result-wide v1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    const-string v4, "data item not completed, stackSize: "

    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, " scope: "

    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/IOException;

    .line 44
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v1
.end method

.method public O(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv5/i;->P()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, v0, p1

    .line 7
    if-eqz v2, :cond_2

    .line 9
    const-wide/16 v2, -0x1

    .line 11
    cmp-long v2, v0, v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    const-wide/16 v2, -0x2

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v0, v2

    .line 23
    :cond_1
    const-string v2, "expected non-string scope or scope "

    .line 25
    const-string v3, " but found "

    .line 27
    invoke-static {p1, p2, v2, v3}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/io/IOException;

    .line 40
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p2

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public P()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public a(IIIJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    move v7, p3

    .line 10
    move-wide v5, p4

    .line 11
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 14
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lv5/i;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 9
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lr8/e;

    .line 13
    check-cast p1, La8/b;

    .line 15
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v4, La8/a;

    .line 22
    invoke-direct {v4, v3, p2}, La8/a;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 25
    :try_start_0
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, La8/j;

    .line 31
    invoke-virtual {p1}, La8/b;->G()Landroid/os/Bundle;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 38
    move-result-object v5

    .line 39
    const-string v6, "com.google.android.gms.wallet.internal.IOwService"

    .line 41
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 44
    sget v6, La8/c;->a:I

    .line 46
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    invoke-virtual {v0, v5, v2}, Lr8/e;->writeToParcel(Landroid/os/Parcel;I)V

    .line 52
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    invoke-virtual {p1, v5, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 58
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 61
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p2, La8/j;->a:Landroid/os/IBinder;

    .line 63
    const/16 p2, 0xe

    .line 65
    invoke-interface {p1, p2, v5, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 76
    throw p1

    .line 77
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 78
    const-string p2, "WalletClientImpl"

    .line 80
    const-string v0, "RemoteException during isReadyToPay"

    .line 82
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 87
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    iget-object p2, v4, La8/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 91
    sget-object v0, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 93
    invoke-static {v0, p1, p2}, Ls7/i5;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 96
    :goto_0
    return-void

    .line 97
    :sswitch_0    # 0x18
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 99
    check-cast v0, Lc8/e;

    .line 101
    check-cast p1, Lo7/k;

    .line 103
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 105
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lo7/z;

    .line 111
    new-instance v2, Lo7/f;

    .line 113
    invoke-direct {v2, v3, p2}, Lo7/f;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 116
    invoke-virtual {p1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2, v0}, Lo7/d;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 123
    invoke-static {p2, v2}, Lo7/d;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 126
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    const/16 v0, 0x3f

    .line 131
    invoke-virtual {p1, p2, v0}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 134
    return-void

    .line 135
    :sswitch_1    # 0x8
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 137
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 139
    check-cast v0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 141
    check-cast p1, Ld7/e;

    .line 143
    new-instance v1, Ld7/f;

    .line 145
    invoke-direct {v1, v3, p2}, Ld7/f;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 148
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ld7/d;

    .line 154
    new-instance p2, Lcom/google/android/gms/common/api/h;

    .line 156
    const/4 v4, -0x1

    .line 157
    invoke-direct {p2, v4, v4, v2, v3}, Lcom/google/android/gms/common/api/h;-><init>(IIIZ)V

    .line 160
    new-instance v2, Lcom/google/android/gms/common/api/g;

    .line 162
    invoke-direct {v2, p2}, Lcom/google/android/gms/common/api/g;-><init>(Lcom/google/android/gms/common/api/h;)V

    .line 165
    check-cast p1, Ld7/b;

    .line 167
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 170
    move-result-object p2

    .line 171
    const-string v4, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 173
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 176
    sget v4, Ln7/a;->a:I

    .line 178
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 181
    invoke-static {p2, v0}, Ln7/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 184
    invoke-static {p2, v2}, Ln7/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 187
    invoke-virtual {p1, p2, v3}, Ld7/b;->F0(Landroid/os/Parcel;I)V

    .line 190
    return-void

    .line 191
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x18 -> :sswitch_0

    .end sparse-switch
.end method

.method public b(Lk/k;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf/r;

    .line 5
    invoke-virtual {p1}, Lk/k;->k()Lk/k;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v1, p1, :cond_0

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    if-eqz v4, :cond_1

    .line 18
    move-object p1, v1

    .line 19
    :cond_1
    iget-object v5, v0, Lf/r;->O:[Lf/q;

    .line 21
    if-eqz v5, :cond_2

    .line 23
    array-length v6, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v6, v2

    .line 26
    :goto_1
    if-ge v2, v6, :cond_4

    .line 28
    aget-object v7, v5, v2

    .line 30
    if-eqz v7, :cond_3

    .line 32
    iget-object v8, v7, Lf/q;->h:Lk/k;

    .line 34
    if-ne v8, p1, :cond_3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    const/4 v7, 0x0

    .line 41
    :goto_2
    if-eqz v7, :cond_6

    .line 43
    if-eqz v4, :cond_5

    .line 45
    iget p1, v7, Lf/q;->a:I

    .line 47
    invoke-virtual {v0, p1, v7, v1}, Lf/r;->f(ILf/q;Lk/k;)V

    .line 50
    invoke-virtual {v0, v7, v3}, Lf/r;->h(Lf/q;Z)V

    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {v0, v7, p2}, Lf/r;->h(Lf/q;Z)V

    .line 57
    :cond_6
    return-void
.end method

.method public c(ILc2/e;JI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 6
    iget-object v4, p2, Lc2/e;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 8
    const/4 v3, 0x0

    .line 9
    move v2, p1

    .line 10
    move-wide v5, p3

    .line 11
    move v7, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 15
    return-void
.end method

.method public d(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->a0:Z

    .line 8
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 10
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance v2, Lac/l;

    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, v0, p1, p2, v3}, Lac/l;-><init>(Ljava/lang/Object;JI)V

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public e(Lf6/a;Lcom/google/android/gms/common/api/e;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->Z:Z

    .line 8
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lad/a;

    .line 5
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 20
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0
.end method

.method public h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/google/android/gms/common/api/internal/m0;

    .line 6
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    :try_start_0
    new-instance v1, Lcom/google/android/gms/common/api/internal/g0;

    .line 13
    iget-object v3, v2, Lcom/google/android/gms/common/api/internal/m0;->j:Ll/r3;

    .line 15
    iget-object v4, v2, Lcom/google/android/gms/common/api/internal/m0;->k:Ljava/util/Map;

    .line 17
    iget-object v5, v2, Lcom/google/android/gms/common/api/internal/m0;->d:Lf6/e;

    .line 19
    iget-object v6, v2, Lcom/google/android/gms/common/api/internal/m0;->l:Lb6/s;

    .line 21
    iget-object v7, v2, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 23
    iget-object v8, v2, Lcom/google/android/gms/common/api/internal/m0;->c:Landroid/content/Context;

    .line 25
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/api/internal/g0;-><init>(Lcom/google/android/gms/common/api/internal/m0;Ll/r3;Ljava/util/Map;Lf6/e;Lb6/s;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V

    .line 28
    iput-object v1, v2, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 30
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/m0;->m:Lcom/google/android/gms/common/api/internal/k0;

    .line 32
    invoke-interface {v0}, Lcom/google/android/gms/common/api/internal/k0;->r()V

    .line 35
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/m0;->b:Ljava/util/concurrent/locks/Condition;

    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    iget-object v1, v2, Lcom/google/android/gms/common/api/internal/m0;->a:Ljava/util/concurrent/locks/Lock;

    .line 49
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 52
    throw v0
.end method

.method public synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lk/k;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf/r;

    .line 5
    invoke-virtual {p1}, Lk/k;->k()Lk/k;

    .line 8
    move-result-object v1

    .line 9
    if-ne p1, v1, :cond_0

    .line 11
    iget-boolean v1, v0, Lf/r;->I:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v0, Lf/r;->f:Landroid/view/Window;

    .line 17
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-boolean v0, v0, Lf/r;->T:Z

    .line 25
    if-nez v0, :cond_0

    .line 27
    const/16 v0, 0x6c

    .line 29
    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public l(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, La6/m;

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, p1, v1}, La6/m;->e(Landroid/graphics/Bitmap;I)V

    .line 9
    return-void
.end method

.method public m(Lf2/u0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 7
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lf2/t;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lf2/t;-><init>(Li4/s;Lf2/u0;I)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/x;

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/common/api/internal/x;->n:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/x;->n:Z

    .line 17
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/x;->k(Lcom/google/android/gms/common/api/internal/x;I)V

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/x;->n:Z

    .line 26
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/x;->d:Lcom/google/android/gms/common/api/internal/m0;

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/m0;->onConnectionSuspended(I)V

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    return-void

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    throw p1
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/gms/common/api/internal/x;

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    sget-object v0, Lf6/a;->e:Lf6/a;

    .line 12
    iput-object v0, p1, Lcom/google/android/gms/common/api/internal/x;->m:Lf6/a;

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/x;->l(Lcom/google/android/gms/common/api/internal/x;)V

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 19
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 26
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    throw v0
.end method

.method public onAudioSessionIdChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 7
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lac/a4;

    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu8/e0;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1, p1}, Lt8/m;->L0(Lu8/e0;Z[B)V

    .line 21
    return-void

    .line 22
    :cond_0
    const-string v1, "Failed to resolve future, sending null response"

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 27
    move-result-object p1

    .line 28
    const-string v2, "WearableLS"

    .line 30
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p1, v1}, Lt8/m;->L0(Lu8/e0;Z[B)V

    .line 38
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv2/k;

    .line 5
    iget-object v1, v0, Lv2/k;->o1:Landroid/view/Surface;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v2, v0, Lv2/k;->W0:Lu7/d7;

    .line 11
    invoke-virtual {v2, v1}, Lu7/d7;->l(Ljava/lang/Object;)V

    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lv2/k;->r1:Z

    .line 17
    :cond_0
    return-void
.end method

.method public onSkipSilenceEnabledChanged(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 7
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lac/t;

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Lw1/v1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv2/k;

    .line 5
    iget-object v1, v0, Lv2/k;->o1:Landroid/view/Surface;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lv2/k;->Q0(II)V

    .line 14
    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/m0;

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/m0;->f:Ljava/util/Map;

    .line 7
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/google/android/gms/common/api/c;

    .line 27
    invoke-interface {v2}, Lcom/google/android/gms/common/api/c;->disconnect()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/m0;->o:Lcom/google/android/gms/common/api/internal/j0;

    .line 33
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 35
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/j0;->x:Ljava/util/Set;

    .line 37
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv2/k;

    .line 5
    iget-object v0, v0, Lm2/s;->T:Ld2/p0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ld2/p0;->a()V

    .line 12
    :cond_0
    return-void
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 8
    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    iget-object v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 7
    iget-object v0, v2, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v1, Lf2/s;

    .line 15
    const/4 v8, 0x0

    .line 16
    move v3, p1

    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    invoke-direct/range {v1 .. v8}, Lf2/s;-><init>(Ljava/lang/Object;IJJI)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public v(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/common/api/internal/e;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "GoogleApiClient is not connected yet."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public w(Lf2/u0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 7
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lf2/t;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lf2/t;-><init>(Li4/s;Lf2/u0;I)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 5
    iget-object v1, v0, Ld2/b;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Ld2/b;->z:Ls2/o;

    .line 10
    monitor-exit v1

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ls2/o;->m()V

    .line 16
    :cond_0
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v1

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public y(Lf6/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/x;

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/x;->m:Lf6/a;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/x;->l(Lcom/google/android/gms/common/api/internal/x;)V

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    throw p1
.end method

.method public z(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "DecoderAudioRenderer"

    .line 3
    const-string v1, "Audio sink error"

    .line 5
    invoke-static {v0, v1, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lv5/i;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 12
    iget-object v0, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->C:Li4/s;

    .line 14
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 16
    check-cast v1, Landroid/os/Handler;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    new-instance v2, Lf2/q;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v0, p1, v3}, Lf2/q;-><init>(Li4/s;Ljava/lang/Exception;I)V

    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    :cond_0
    return-void
.end method
