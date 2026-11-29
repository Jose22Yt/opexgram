.class public final synthetic Ld2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lh4/r0;
.implements Lz1/h;
.implements Lo5/b;
.implements Lorg/telegram/messenger/voip/NativeInstance$PayloadCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/a0;->b:Ljava/lang/Object;

    iput p2, p0, Ld2/a0;->a:I

    iput-object p3, p0, Ld2/a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Ld2/a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld2/a0;->c:Ljava/lang/Object;

    iput p3, p0, Ld2/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw1/z0;Lw1/z0;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ld2/a0;->a:I

    iput-object p1, p0, Ld2/a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld2/a0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/a0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/f0;

    .line 5
    iget-object v1, p0, Ld2/a0;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lh4/v;

    .line 9
    check-cast p1, Lf9/y;

    .line 11
    const-string v2, "MediaSessionStub"

    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lh4/w1;

    .line 19
    const-string v3, "SessionResult must not be null"

    .line 21
    invoke-static {p1, v3}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :goto_0
    const-string v3, "Session operation failed"

    .line 33
    invoke-static {v2, v3, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    new-instance v2, Lh4/w1;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    .line 44
    if-eqz p1, :cond_0

    .line 46
    const/4 p1, -0x6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 p1, -0x1

    .line 49
    :goto_1
    invoke-direct {v2, p1}, Lh4/w1;-><init>(I)V

    .line 52
    move-object p1, v2

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    const-string v3, "Session operation cancelled"

    .line 56
    invoke-static {v2, v3, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    new-instance p1, Lh4/w1;

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p1, v2}, Lh4/w1;-><init>(I)V

    .line 65
    :goto_3
    iget v2, p0, Ld2/a0;->a:I

    .line 67
    invoke-static {v0, v1, v2, p1}, Lh4/m1;->P0(Lh4/f0;Lh4/v;ILh4/w1;)V

    .line 70
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/a0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lm5/e;

    .line 5
    iget-object v1, p0, Ld2/a0;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lg5/i;

    .line 9
    iget-object v0, v0, Lm5/e;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Ll5/c;

    .line 13
    iget v2, p0, Ld2/a0;->a:I

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->k(Lg5/i;IZ)V

    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public f(Lh4/v;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Ld2/a0;->b:Ljava/lang/Object;

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lh4/s0;

    .line 10
    iget-object v0, v1, Ld2/a0;->c:Ljava/lang/Object;

    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Li4/h;

    .line 15
    iget-object v0, v4, Li4/h;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const-string v0, "MediaSessionLegacyStub"

    .line 25
    const-string/jumbo v2, "onAddQueueItem(): Media ID shouldn\'t be empty"

    .line 28
    invoke-static {v0, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget v0, Lh4/n;->a:I

    .line 34
    iget-object v0, v4, Li4/h;->a:Ljava/lang/String;

    .line 36
    new-instance v5, Lw1/a0;

    .line 38
    invoke-direct {v5}, Lw1/a0;-><init>()V

    .line 41
    sget-object v6, La9/n0;->b:La9/l0;

    .line 43
    sget-object v6, La9/a2;->e:La9/a2;

    .line 45
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    new-instance v6, Lh2/t;

    .line 49
    invoke-direct {v6}, Lh2/t;-><init>()V

    .line 52
    sget-object v7, Lw1/h0;->d:Lw1/h0;

    .line 54
    if-nez v0, :cond_1

    .line 56
    const-string v0, ""

    .line 58
    :cond_1
    move-object v8, v0

    .line 59
    new-instance v0, Ll5/c;

    .line 61
    const/16 v7, 0x13

    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-direct {v0, v7, v14}, Ll5/c;-><init>(IZ)V

    .line 67
    iget-object v7, v4, Li4/h;->n:Landroid/net/Uri;

    .line 69
    iput-object v7, v0, Ll5/c;->b:Ljava/lang/Object;

    .line 71
    new-instance v13, Lw1/h0;

    .line 73
    invoke-direct {v13, v0}, Lw1/h0;-><init>(Ll5/c;)V

    .line 76
    iget-object v7, v4, Li4/h;->b:Ljava/lang/CharSequence;

    .line 78
    new-instance v9, Lw1/m0;

    .line 80
    invoke-direct {v9}, Lw1/m0;-><init>()V

    .line 83
    iget-object v0, v4, Li4/h;->c:Ljava/lang/CharSequence;

    .line 85
    iput-object v0, v9, Lw1/m0;->f:Ljava/lang/CharSequence;

    .line 87
    iget-object v0, v4, Li4/h;->d:Ljava/lang/CharSequence;

    .line 89
    iput-object v0, v9, Lw1/m0;->g:Ljava/lang/CharSequence;

    .line 91
    iget-object v0, v4, Li4/h;->h:Landroid/net/Uri;

    .line 93
    iput-object v0, v9, Lw1/m0;->n:Landroid/net/Uri;

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static {v10}, Lh4/n;->c(Li4/z;)Lw1/b1;

    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v9, Lw1/m0;->i:Lw1/b1;

    .line 102
    iget-object v0, v4, Li4/h;->e:Landroid/graphics/Bitmap;

    .line 104
    if-nez v0, :cond_2

    .line 106
    move-object v0, v10

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    iget-object v11, v4, Li4/h;->f:[B

    .line 110
    if-nez v11, :cond_3

    .line 112
    :try_start_0
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 114
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 117
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 119
    invoke-virtual {v0, v12, v14, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 122
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v4, Li4/h;->f:[B

    .line 128
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 131
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 132
    :catch_0
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object v12, v0

    .line 136
    :try_start_3
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 139
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_4
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 144
    :goto_0
    throw v12

    .line 145
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const-string v11, "MediaDescriptionCompat"

    .line 147
    const-string v12, "Failed to compress MediaDescriptionCompat artwork"

    .line 149
    invoke-static {v11, v12, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    :cond_3
    :goto_2
    iget-object v0, v4, Li4/h;->f:[B

    .line 154
    :goto_3
    const/4 v11, 0x3

    .line 155
    if-eqz v0, :cond_4

    .line 157
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v9, v0, v12}, Lw1/m0;->b([BLjava/lang/Integer;)V

    .line 164
    :cond_4
    iget-object v0, v4, Li4/h;->l:Landroid/os/Bundle;

    .line 166
    if-nez v0, :cond_5

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    new-instance v10, Landroid/os/Bundle;

    .line 171
    invoke-direct {v10, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 174
    :goto_4
    if-eqz v10, :cond_d

    .line 176
    const-string v0, "android.media.extra.BT_FOLDER_TYPE"

    .line 178
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_d

    .line 184
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 187
    move-result-wide v15

    .line 188
    const-wide/16 v17, 0x0

    .line 190
    cmp-long v4, v15, v17

    .line 192
    if-nez v4, :cond_7

    .line 194
    :cond_6
    move v11, v14

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const-wide/16 v17, 0x1

    .line 198
    cmp-long v4, v15, v17

    .line 200
    if-nez v4, :cond_8

    .line 202
    const/4 v11, 0x1

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    const-wide/16 v17, 0x2

    .line 206
    cmp-long v4, v15, v17

    .line 208
    if-nez v4, :cond_9

    .line 210
    const/4 v11, 0x2

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    const-wide/16 v17, 0x3

    .line 214
    cmp-long v4, v15, v17

    .line 216
    if-nez v4, :cond_a

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    const-wide/16 v11, 0x4

    .line 221
    cmp-long v4, v15, v11

    .line 223
    if-nez v4, :cond_b

    .line 225
    const/4 v11, 0x4

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    const-wide/16 v11, 0x5

    .line 229
    cmp-long v4, v15, v11

    .line 231
    if-nez v4, :cond_c

    .line 233
    const/4 v11, 0x5

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    const-wide/16 v11, 0x6

    .line 237
    cmp-long v4, v15, v11

    .line 239
    if-nez v4, :cond_6

    .line 241
    const/4 v11, 0x6

    .line 242
    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v4

    .line 246
    iput-object v4, v9, Lw1/m0;->q:Ljava/lang/Integer;

    .line 248
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 251
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    iput-object v0, v9, Lw1/m0;->r:Ljava/lang/Boolean;

    .line 255
    if-eqz v10, :cond_e

    .line 257
    const-string v0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 259
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_e

    .line 265
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 268
    move-result-wide v11

    .line 269
    long-to-int v4, v11

    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v4

    .line 274
    iput-object v4, v9, Lw1/m0;->H:Ljava/lang/Integer;

    .line 276
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 279
    :cond_e
    if-eqz v10, :cond_f

    .line 281
    const-string v0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 283
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_f

    .line 289
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-static {v0}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v9, Lw1/m0;->J:La9/n0;

    .line 306
    :cond_f
    if-eqz v10, :cond_10

    .line 308
    const-string v0, "androidx.media3.mediadescriptioncompat.title"

    .line 310
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_10

    .line 316
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 319
    move-result-object v4

    .line 320
    iput-object v4, v9, Lw1/m0;->a:Ljava/lang/CharSequence;

    .line 322
    iput-object v7, v9, Lw1/m0;->e:Ljava/lang/CharSequence;

    .line 324
    invoke-virtual {v10, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 327
    goto :goto_6

    .line 328
    :cond_10
    iput-object v7, v9, Lw1/m0;->a:Ljava/lang/CharSequence;

    .line 330
    :goto_6
    if-eqz v10, :cond_11

    .line 332
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_11

    .line 338
    iput-object v10, v9, Lw1/m0;->I:Landroid/os/Bundle;

    .line 340
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 342
    iput-object v0, v9, Lw1/m0;->s:Ljava/lang/Boolean;

    .line 344
    new-instance v12, Lw1/n0;

    .line 346
    invoke-direct {v12, v9}, Lw1/n0;-><init>(Lw1/m0;)V

    .line 349
    new-instance v7, Lw1/k0;

    .line 351
    new-instance v9, Lw1/c0;

    .line 353
    invoke-direct {v9, v5}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 356
    new-instance v11, Lw1/f0;

    .line 358
    invoke-direct {v11, v6}, Lw1/f0;-><init>(Lh2/t;)V

    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-direct/range {v7 .. v13}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    .line 365
    iget-object v0, v3, Lh4/s0;->g:Lh4/f0;

    .line 367
    invoke-static {v7}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v0, v2, v4}, Lh4/f0;->l(Lh4/v;Ljava/util/List;)Lf9/y;

    .line 374
    move-result-object v0

    .line 375
    new-instance v4, La9/q0;

    .line 377
    iget v5, v1, Ld2/a0;->a:I

    .line 379
    invoke-direct {v4, v3, v2, v5}, La9/q0;-><init>(Lh4/s0;Lh4/v;I)V

    .line 382
    new-instance v2, Lf9/u;

    .line 384
    invoke-direct {v2, v0, v4, v14}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 387
    sget-object v3, Lf9/r;->a:Lf9/r;

    .line 389
    invoke-interface {v0, v2, v3}, Lf9/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 392
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/a0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw1/z0;

    .line 5
    iget-object v1, p0, Ld2/a0;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw1/z0;

    .line 9
    check-cast p1, Lw1/y0;

    .line 11
    iget v2, p0, Ld2/a0;->a:I

    .line 13
    invoke-interface {p1, v2}, Lw1/y0;->onPositionDiscontinuity(I)V

    .line 16
    invoke-interface {p1, v0, v1, v2}, Lw1/y0;->onPositionDiscontinuity(Lw1/z0;Lw1/z0;I)V

    .line 19
    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/a0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    iget-object v1, p0, Ld2/a0;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    iget v2, p0, Ld2/a0;->a:I

    invoke-static {v0, v2, v1, p1, p2}, Lorg/telegram/ui/Business/BusinessLinksActivity;->k(Lorg/telegram/ui/Components/EditTextBoldCursor;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public run(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/a0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    iget-object v1, p0, Ld2/a0;->c:Ljava/lang/Object;

    check-cast v1, [Z

    iget v2, p0, Ld2/a0;->a:I

    invoke-static {v0, v2, v1, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->s0(Lorg/telegram/messenger/voip/VoIPService;I[ZILjava/lang/String;)V

    return-void
.end method
