.class public final Ly6/j;
.super Ly6/l;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lj7/s0;

.field public final b:Lj7/s0;

.field public final c:Lj7/s0;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly6/r0;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Ly6/r0;-><init>(I)V

    .line 8
    sput-object v0, Ly6/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0, p1}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 12
    array-length v0, p2

    .line 13
    invoke-static {v0, p2}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 20
    array-length v0, p3

    .line 21
    invoke-static {v0, p3}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ly6/j;->a:Lj7/s0;

    .line 30
    iput-object p2, p0, Ly6/j;->b:Lj7/s0;

    .line 32
    iput-object p3, p0, Ly6/j;->c:Lj7/s0;

    .line 34
    invoke-static {p4}, Li6/l;->h(Ljava/lang/Object;)V

    .line 37
    iput-object p4, p0, Ly6/j;->d:[Ljava/lang/String;

    .line 39
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-class v0, Lj7/z0;

    .line 5
    const-class v2, Lj7/y0;

    .line 7
    const-class v3, Lj7/w0;

    .line 9
    iget-object v4, v1, Ly6/j;->d:[Ljava/lang/String;

    .line 11
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 13
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 16
    iget-object v6, v1, Ly6/j;->b:Lj7/s0;

    .line 18
    if-eqz v6, :cond_0

    .line 20
    const-string v7, "clientDataJSON"

    .line 22
    invoke-virtual {v6}, Lj7/s0;->o()[B

    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6}, Lq6/b;->c([B)Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_c

    .line 37
    :cond_0
    :goto_0
    iget-object v6, v1, Ly6/j;->c:Lj7/s0;

    .line 39
    if-eqz v6, :cond_1

    .line 41
    :try_start_1
    const-string v7, "attestationObject"

    .line 43
    invoke-virtual {v6}, Lj7/s0;->o()[B

    .line 46
    move-result-object v8

    .line 47
    invoke-static {v8}, Lq6/b;->c([B)Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    :cond_1
    new-instance v7, Lorg/json/JSONArray;

    .line 56
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 59
    const/4 v8, 0x0

    .line 60
    move v9, v8

    .line 61
    :goto_1
    array-length v10, v4

    .line 62
    if-ge v9, v10, :cond_3

    .line 64
    aget-object v10, v4, v9

    .line 66
    const-string v11, "cable"

    .line 68
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 74
    const-string v10, "hybrid"

    .line 76
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    aget-object v10, v4, v9

    .line 82
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string/jumbo v4, "transports"

    .line 91
    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    invoke-virtual {v6}, Lj7/s0;->o()[B

    .line 97
    move-result-object v4

    .line 98
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v4}, Lj7/c1;->d([B)Lj7/c1;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v0}, Lj7/c1;->b(Ljava/lang/Class;)Lj7/c1;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lj7/z0;

    .line 108
    :try_end_2
    .catch Lj7/b1; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lj7/x0; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v4, v4, Lj7/z0;->b:Lj7/r;

    .line 110
    const-string v6, "authData"

    .line 112
    new-instance v7, Lj7/a1;

    .line 114
    invoke-direct {v7, v6}, Lj7/a1;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v4, v7}, Lj7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lj7/c1;

    .line 123
    if-eqz v4, :cond_10

    .line 125
    invoke-virtual {v4, v3}, Lj7/c1;->b(Ljava/lang/Class;)Lj7/c1;

    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lj7/w0;

    .line 131
    iget-object v4, v4, Lj7/w0;->a:Lj7/s0;

    .line 133
    :try_end_3
    .catch Lj7/b1; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v6, v4, Lj7/s0;->b:[B

    .line 135
    invoke-virtual {v4}, Lj7/s0;->j()I

    .line 138
    move-result v7

    .line 139
    invoke-static {v6, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 146
    move-result-object v7

    .line 147
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 150
    move-result v9

    .line 151
    const/16 v10, 0x20

    .line 153
    add-int/2addr v9, v10

    .line 154
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 157
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    .line 160
    move-result v9

    .line 161
    and-int/lit8 v9, v9, 0x40

    .line 163
    if-eqz v9, :cond_f

    .line 165
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 168
    move-result v9

    .line 169
    add-int/lit8 v9, v9, 0x4

    .line 171
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 174
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 177
    move-result v9

    .line 178
    add-int/lit8 v9, v9, 0x10

    .line 180
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 183
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 186
    move-result v9

    .line 187
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 190
    move-result v11

    .line 191
    add-int/2addr v11, v9

    .line 192
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 195
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 198
    move-result v7

    .line 199
    array-length v9, v6

    .line 200
    invoke-virtual {v4}, Lj7/s0;->j()I

    .line 203
    move-result v11

    .line 204
    invoke-static {v7, v9, v11}, Lj7/s0;->m(III)I

    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_4

    .line 210
    sget-object v6, Lj7/s0;->c:Lj7/s0;

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    new-instance v11, Lj7/r0;

    .line 215
    invoke-direct {v11, v6, v7, v9}, Lj7/r0;-><init>([BII)V

    .line 218
    move-object v6, v11

    .line 219
    :goto_3
    invoke-virtual {v6}, Lj7/s0;->l()Ljava/io/ByteArrayInputStream;

    .line 222
    move-result-object v6

    .line 223
    new-instance v7, Lj7/e1;

    .line 225
    invoke-direct {v7, v6}, Lj7/e1;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 228
    :try_end_6
    .catch Lj7/b1; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lj7/x0; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v7}, Lj7/a;->k(Lj7/e1;)Lj7/c1;

    .line 231
    move-result-object v6

    .line 232
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v7}, Lj7/e1;->close()V

    .line 235
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lj7/b1; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_1
    :try_start_9
    invoke-virtual {v6, v0}, Lj7/c1;->b(Ljava/lang/Class;)Lj7/c1;

    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lj7/z0;

    .line 241
    :try_end_9
    .catch Lj7/b1; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lj7/x0; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v0, v0, Lj7/z0;->b:Lj7/r;

    .line 243
    new-instance v6, Lj7/y0;

    .line 245
    const-wide/16 v11, 0x3

    .line 247
    invoke-direct {v6, v11, v12}, Lj7/y0;-><init>(J)V

    .line 250
    invoke-virtual {v0, v6}, Lj7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lj7/c1;

    .line 256
    new-instance v7, Lj7/y0;

    .line 258
    const-wide/16 v11, 0x1

    .line 260
    invoke-direct {v7, v11, v12}, Lj7/y0;-><init>(J)V

    .line 263
    invoke-virtual {v0, v7}, Lj7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lj7/c1;

    .line 269
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    const-string v9, "COSE key missing required fields"

    .line 271
    if-eqz v6, :cond_e

    .line 273
    if-eqz v7, :cond_e

    .line 275
    :try_start_b
    invoke-virtual {v6, v2}, Lj7/c1;->b(Ljava/lang/Class;)Lj7/c1;

    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lj7/y0;

    .line 281
    iget-wide v13, v6, Lj7/y0;->a:J

    .line 283
    invoke-virtual {v7, v2}, Lj7/c1;->b(Ljava/lang/Class;)Lj7/c1;

    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lj7/y0;

    .line 289
    iget-wide v6, v6, Lj7/y0;->a:J

    .line 291
    cmp-long v15, v6, v11

    .line 293
    const/16 v16, 0x0

    .line 295
    const-wide/16 v17, 0x2

    .line 297
    if-eqz v15, :cond_6

    .line 299
    cmp-long v6, v6, v17

    .line 301
    if-nez v6, :cond_5

    .line 303
    move-wide/from16 v6, v17

    .line 305
    goto :goto_5

    .line 306
    :cond_5
    :goto_4
    move-object/from16 v0, v16

    .line 308
    goto/16 :goto_6

    .line 310
    :cond_6
    :goto_5
    new-instance v15, Lj7/y0;

    .line 312
    move-wide/from16 v19, v11

    .line 314
    const-wide/16 v11, -0x1

    .line 316
    invoke-direct {v15, v11, v12}, Lj7/y0;-><init>(J)V

    .line 319
    invoke-virtual {v0, v15}, Lj7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lj7/c1;

    .line 325
    if-eqz v11, :cond_d

    .line 327
    invoke-virtual {v11, v2}, Lj7/c1;->b(Ljava/lang/Class;)Lj7/c1;

    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lj7/y0;

    .line 333
    iget-wide v11, v2, Lj7/y0;->a:J

    .line 335
    :try_end_b
    .catch Lj7/b1; {:try_start_b .. :try_end_b} :catch_2
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    cmp-long v2, v6, v17

    .line 337
    const/16 v17, 0x1

    .line 339
    const/16 v18, 0x2

    .line 341
    const-string v15, "COSE coordinates are the wrong size"

    .line 343
    move-object/from16 v21, v9

    .line 345
    const-wide/16 v8, -0x2

    .line 347
    if-nez v2, :cond_9

    .line 349
    cmp-long v2, v11, v19

    .line 351
    if-nez v2, :cond_9

    .line 353
    :try_start_c
    new-instance v2, Lj7/y0;

    .line 355
    invoke-direct {v2, v8, v9}, Lj7/y0;-><init>(J)V

    .line 358
    invoke-virtual {v0, v2}, Lj7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lj7/c1;

    .line 364
    new-instance v6, Lj7/y0;

    .line 366
    const-wide/16 v7, -0x3

    .line 368
    invoke-direct {v6, v7, v8}, Lj7/y0;-><init>(J)V

    .line 371
    invoke-virtual {v0, v6}, Lj7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lj7/c1;

    .line 377
    if-eqz v2, :cond_8

    .line 379
    if-eqz v0, :cond_8

    .line 381
    invoke-virtual {v2, v3}, Lj7/c1;->b(Ljava/lang/Class;)Lj7/c1;

    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lj7/w0;

    .line 387
    iget-object v2, v2, Lj7/w0;->a:Lj7/s0;

    .line 389
    invoke-virtual {v0, v3}, Lj7/c1;->b(Ljava/lang/Class;)Lj7/c1;

    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lj7/w0;

    .line 395
    iget-object v0, v0, Lj7/w0;->a:Lj7/s0;

    .line 397
    iget-object v3, v2, Lj7/s0;->b:[B

    .line 399
    array-length v3, v3

    .line 400
    if-ne v3, v10, :cond_7

    .line 402
    iget-object v3, v0, Lj7/s0;->b:[B

    .line 404
    array-length v3, v3

    .line 405
    if-ne v3, v10, :cond_7

    .line 407
    const-string v3, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    .line 409
    const/4 v6, 0x0

    .line 410
    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2}, Lj7/s0;->o()[B

    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v0}, Lj7/s0;->o()[B

    .line 421
    move-result-object v0

    .line 422
    const/4 v7, 0x3

    .line 423
    new-array v7, v7, [[B

    .line 425
    aput-object v3, v7, v6

    .line 427
    aput-object v2, v7, v17

    .line 429
    aput-object v0, v7, v18

    .line 431
    invoke-static {v7}, Lj7/a;->j([[B)[B

    .line 434
    move-result-object v16

    .line 435
    goto/16 :goto_4

    .line 437
    :catch_2
    move-exception v0

    .line 438
    goto/16 :goto_7

    .line 440
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 442
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    throw v0

    .line 446
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 448
    move-object/from16 v2, v21

    .line 450
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    throw v0

    .line 454
    :cond_9
    move-object/from16 v2, v21

    .line 456
    cmp-long v6, v6, v19

    .line 458
    if-nez v6, :cond_5

    .line 460
    const-wide/16 v6, 0x6

    .line 462
    cmp-long v6, v11, v6

    .line 464
    if-nez v6, :cond_5

    .line 466
    new-instance v6, Lj7/y0;

    .line 468
    invoke-direct {v6, v8, v9}, Lj7/y0;-><init>(J)V

    .line 471
    invoke-virtual {v0, v6}, Lj7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lj7/c1;

    .line 477
    if-eqz v0, :cond_b

    .line 479
    invoke-virtual {v0, v3}, Lj7/c1;->b(Ljava/lang/Class;)Lj7/c1;

    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lj7/w0;

    .line 485
    iget-object v0, v0, Lj7/w0;->a:Lj7/s0;

    .line 487
    iget-object v2, v0, Lj7/s0;->b:[B

    .line 489
    array-length v2, v2

    .line 490
    if-ne v2, v10, :cond_a

    .line 492
    const-string v2, "MCowBQYDK2VwAyEA"

    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v0}, Lj7/s0;->o()[B

    .line 502
    move-result-object v0

    .line 503
    move/from16 v3, v18

    .line 505
    new-array v3, v3, [[B

    .line 507
    aput-object v2, v3, v6

    .line 509
    aput-object v0, v3, v17

    .line 511
    invoke-static {v3}, Lj7/a;->j([[B)[B

    .line 514
    move-result-object v16

    .line 515
    goto/16 :goto_4

    .line 517
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 519
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 522
    throw v0

    .line 523
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 525
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 528
    throw v0

    .line 529
    :try_end_c
    .catch Lj7/b1; {:try_start_c .. :try_end_c} :catch_2
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    :goto_6
    :try_start_d
    const-string v2, "authenticatorData"

    .line 531
    invoke-virtual {v4}, Lj7/s0;->o()[B

    .line 534
    move-result-object v3

    .line 535
    invoke-static {v3}, Lq6/b;->c([B)Ljava/lang/String;

    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 542
    const-string/jumbo v2, "publicKeyAlgorithm"

    .line 545
    invoke-virtual {v5, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 548
    if-eqz v0, :cond_c

    .line 550
    const-string/jumbo v2, "publicKey"

    .line 553
    const/16 v3, 0xb

    .line 555
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 562
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    :cond_c
    return-object v5

    .line 563
    :cond_d
    move-object v2, v9

    .line 564
    :try_start_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 566
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 569
    throw v0

    .line 570
    :try_end_e
    .catch Lj7/b1; {:try_start_e .. :try_end_e} :catch_2
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    :goto_7
    :try_start_f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 572
    const-string v3, "COSE key ill-formed"

    .line 574
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 577
    throw v2

    .line 578
    :cond_e
    move-object v2, v9

    .line 579
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 581
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 584
    throw v0

    .line 585
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    :catchall_0
    move-exception v0

    .line 586
    :try_start_10
    invoke-virtual {v7}, Lj7/e1;->close()V

    .line 589
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lj7/b1; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_3
    :try_start_11
    throw v0

    .line 590
    :try_end_11
    .catch Lj7/b1; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lj7/x0; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    :catch_4
    move-exception v0

    .line 591
    goto :goto_8

    .line 592
    :catch_5
    move-exception v0

    .line 593
    :goto_8
    :try_start_12
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 595
    const-string v3, "failed to parse COSE key"

    .line 597
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    throw v2

    .line 601
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    :catch_6
    move-exception v0

    .line 602
    goto :goto_9

    .line 603
    :cond_f
    :try_start_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 605
    const-string v2, "authData does not include credential data"

    .line 607
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 610
    throw v0

    .line 611
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    :goto_9
    :try_start_14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 613
    const-string v3, "ill-formed authenticator data"

    .line 615
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    throw v2

    .line 619
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0

    :catch_7
    move-exception v0

    .line 620
    goto :goto_a

    .line 621
    :cond_10
    :try_start_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 623
    const-string v2, "attestation object missing authData"

    .line 625
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 628
    throw v0

    .line 629
    :try_end_15
    .catch Lj7/b1; {:try_start_15 .. :try_end_15} :catch_7
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0

    :goto_a
    :try_start_16
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 631
    const-string v3, "authData value has wrong type"

    .line 633
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 636
    throw v2

    .line 637
    :catch_8
    move-exception v0

    .line 638
    goto :goto_b

    .line 639
    :catch_9
    move-exception v0

    .line 640
    :goto_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 642
    const-string v3, "failed to parse attestation object"

    .line 644
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 647
    throw v2

    .line 648
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0

    :goto_c
    new-instance v2, Ljava/lang/RuntimeException;

    .line 650
    const-string v3, "Error encoding AuthenticatorAttestationResponse to JSON object"

    .line 652
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655
    throw v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ly6/j;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ly6/j;

    .line 8
    iget-object v0, p0, Ly6/j;->a:Lj7/s0;

    .line 10
    iget-object v1, p1, Ly6/j;->a:Lj7/s0;

    .line 12
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Ly6/j;->b:Lj7/s0;

    .line 20
    iget-object v1, p1, Ly6/j;->b:Lj7/s0;

    .line 22
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Ly6/j;->c:Lj7/s0;

    .line 30
    iget-object p1, p1, Ly6/j;->c:Lj7/s0;

    .line 32
    invoke-static {v0, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ly6/j;->a:Lj7/s0;

    .line 7
    aput-object v3, v1, v2

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 19
    iget-object v4, p0, Ly6/j;->b:Lj7/s0;

    .line 21
    aput-object v4, v3, v2

    .line 23
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v3

    .line 31
    new-array v4, v0, [Ljava/lang/Object;

    .line 33
    iget-object v5, p0, Ly6/j;->c:Lj7/s0;

    .line 35
    aput-object v5, v4, v2

    .line 37
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x3

    .line 46
    new-array v5, v5, [Ljava/lang/Object;

    .line 48
    aput-object v1, v5, v2

    .line 50
    aput-object v3, v5, v0

    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v4, v5, v0

    .line 55
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/biometric/e;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x19

    .line 13
    invoke-direct {v1, v0, v2}, Landroidx/biometric/e;-><init>(Ljava/lang/String;I)V

    .line 16
    sget-object v0, Lj7/m0;->d:Lj7/k0;

    .line 18
    iget-object v2, p0, Ly6/j;->a:Lj7/s0;

    .line 20
    invoke-virtual {v2}, Lj7/s0;->o()[B

    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    invoke-virtual {v0, v3, v2}, Lj7/m0;->c(I[B)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const-string v3, "keyHandle"

    .line 31
    invoke-virtual {v1, v2, v3}, Landroidx/biometric/e;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Ly6/j;->b:Lj7/s0;

    .line 36
    invoke-virtual {v2}, Lj7/s0;->o()[B

    .line 39
    move-result-object v2

    .line 40
    array-length v3, v2

    .line 41
    invoke-virtual {v0, v3, v2}, Lj7/m0;->c(I[B)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    const-string v3, "clientDataJSON"

    .line 47
    invoke-virtual {v1, v2, v3}, Landroidx/biometric/e;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v2, p0, Ly6/j;->c:Lj7/s0;

    .line 52
    invoke-virtual {v2}, Lj7/s0;->o()[B

    .line 55
    move-result-object v2

    .line 56
    array-length v3, v2

    .line 57
    invoke-virtual {v0, v3, v2}, Lj7/m0;->c(I[B)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v2, "attestationObject"

    .line 63
    invoke-virtual {v1, v0, v2}, Landroidx/biometric/e;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const-string/jumbo v0, "transports"

    .line 69
    iget-object v2, p0, Ly6/j;->d:[Ljava/lang/String;

    .line 71
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2, v0}, Landroidx/biometric/e;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1}, Landroidx/biometric/e;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Ly6/j;->a:Lj7/s0;

    .line 9
    invoke-virtual {v0}, Lj7/s0;->o()[B

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p1, v1, v0}, Ls7/o8;->c(Landroid/os/Parcel;I[B)V

    .line 17
    iget-object v0, p0, Ly6/j;->b:Lj7/s0;

    .line 19
    invoke-virtual {v0}, Lj7/s0;->o()[B

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v1, v0}, Ls7/o8;->c(Landroid/os/Parcel;I[B)V

    .line 27
    iget-object v0, p0, Ly6/j;->c:Lj7/s0;

    .line 29
    invoke-virtual {v0}, Lj7/s0;->o()[B

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p1, v1, v0}, Ls7/o8;->c(Landroid/os/Parcel;I[B)V

    .line 37
    const/4 v0, 0x5

    .line 38
    iget-object v1, p0, Ly6/j;->d:[Ljava/lang/String;

    .line 40
    invoke-static {p1, v0, v1}, Ls7/o8;->m(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 43
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 46
    return-void
.end method
